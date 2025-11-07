import 'package:flutter/material.dart';
import 'package:youtube_player_flutter/youtube_player_flutter.dart';
class Video_player extends StatefulWidget {
  const Video_player({super.key});

  @override
  State<Video_player> createState() => _Video_playerState();
}

class _Video_playerState extends State<Video_player> {
  String video_url = "https://www.youtube.com/watch?v=l1d6HYu_XlI";
  YoutubePlayerController ? youtubePlayerController;
  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    final video_id = YoutubePlayer.convertUrlToId(video_url);
    youtubePlayerController = YoutubePlayerController(initialVideoId: video_id!,
      flags: YoutubePlayerFlags(autoPlay: true,
        isLive: true,
      ),
    );

  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: ListView(
          children: [
            YoutubePlayer(controller: youtubePlayerController!,//Null Safety
              liveUIColor: Colors.red,


            ),
          ],
        ),
      ),
    );
  }
}