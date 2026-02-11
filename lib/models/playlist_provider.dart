import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:musicalapplication/models/song.dart';
import 'package:flutter/foundation.dart' show kIsWeb;

class PlaylistProvider extends ChangeNotifier {
  //playlist of songs
  final List<Song> _playlistMobile = [
    Song(
      songName: "Floby 1",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img1.jpg",
      audioPath: "audio/Floby1.mp3",
    ),
    Song(
      songName: "Floby 2",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img2.jpg",
      audioPath: "audio/Floby2.mp3",
    ),
    Song(
      songName: "Floby 3",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img3.jpg",
      audioPath: "audio/Floby3.mp3",
    ),
    Song(
      songName: "Floby 4",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img4.jpg",
      audioPath: "audio/Floby4.mp3",
    ),
    Song(
      songName: "Floby 5",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img5.jpg",
      audioPath: "audio/Floby5.mp3",
    ),
    Song(
      songName: "Floby 6",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img6.jpg",
      audioPath: "audio/Floby6.mp3",
    ),
    Song(
      songName: "Floby 7",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img7.jpg",
      audioPath: "audio/Floby7.mp3",
    ),
    Song(
      songName: "Floby 8",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img8.jpg",
      audioPath: "audio/Floby8.mp3",
    ),
    Song(
      songName: "Floby 9",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img9.jpg",
      audioPath: "audio/Floby9.mp3",
    ),
    Song(
      songName: "Floby 10",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img10.jpg",
      audioPath: "audio/Floby10.mp3",
    ),
    Song(
      songName: "Floby 11",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img11.jpg",
      audioPath: "audio/Floby11.mp3",
    ),
    Song(
      songName: "Floby 12",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img12.jpg",
      audioPath: "audio/Floby12.mp3",
    ),
    Song(
      songName: "Floby 13",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img13.jpg",
      audioPath: "audio/Floby13.mp3",
    ),
    Song(
      songName: "Floby 14",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img13.jpg",
      audioPath: "audio/Floby14.mp3",
    ),
    Song(
      songName: "Floby 15",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img13.jpg",
      audioPath: "audio/Floby15.mp3",
    ),
    Song(
      songName: "Floby 16",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img13.jpg",
      audioPath: "audio/Floby16.mp3",
    ),
    Song(
      songName: "Floby 17",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img13.jpg",
      audioPath: "audio/Floby17.mp3",
    ),
    Song(
      songName: "Floby 18",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img13.jpg",
      audioPath: "audio/Floby18.mp3",
    ),
    Song(
      songName: "Floby 19",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img13.jpg",
      audioPath: "audio/Floby19.mp3",
    ),
  ];

  final List<Song> _playlistWeb = [
    Song(
      songName: "Floby 1",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img1.jpg",
      audioPath: "assets/audio/Floby1.mp3",
    ),
    Song(
      songName: "Floby 2",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img2.jpg",
      audioPath: "assets/audio/Floby2.mp3",
    ),
    Song(
      songName: "Floby 3",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img3.jpg",
      audioPath: "assets/audio/Floby3.mp3",
    ),
    Song(
      songName: "Floby 4",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img4.jpg",
      audioPath: "assets/audio/Floby4.mp3",
    ),
    Song(
      songName: "Floby 5",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img5.jpg",
      audioPath: "assets/audio/Floby5.mp3",
    ),
    Song(
      songName: "Floby 6",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img6.jpg",
      audioPath: "assets/audio/Floby6.mp3",
    ),
    Song(
      songName: "Floby 7",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img7.jpg",
      audioPath: "assets/audio/Floby7.mp3",
    ),
    Song(
      songName: "Floby 8",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img8.jpg",
      audioPath: "assets/audio/Floby8.mp3",
    ),
    Song(
      songName: "Floby 9",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img9.jpg",
      audioPath: "assets/audio/Floby9.mp3",
    ),
    Song(
      songName: "Floby 10",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img10.jpg",
      audioPath: "assets/audio/Floby10.mp3",
    ),
    Song(
      songName: "Floby 11",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img11.jpg",
      audioPath: "assets/audio/Floby11.mp3",
    ),
    Song(
      songName: "Floby 12",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img12.jpg",
      audioPath: "assets/audio/Floby12.mp3",
    ),
    Song(
      songName: "Floby 13",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img13.jpg",
      audioPath: "assets/audio/Floby13.mp3",
    ),
    Song(
      songName: "Floby 14",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img13.jpg",
      audioPath: "assets/audio/Floby14.mp3",
    ),
    Song(
      songName: "Floby 15",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img13.jpg",
      audioPath: "assets/audio/Floby15.mp3",
    ),
    Song(
      songName: "Floby 16",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img13.jpg",
      audioPath: "assets/audio/Floby16.mp3",
    ),
    Song(
      songName: "Floby 17",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img13.jpg",
      audioPath: "assets/audio/Floby17.mp3",
    ),
    Song(
      songName: "Floby 18",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img13.jpg",
      audioPath: "assets/audio/Floby18.mp3",
    ),
    Song(
      songName: "Floby 19",
      artistName: "Floby",
      albumArtImagePath: "assets/images/img13.jpg",
      audioPath: "assets/audio/Floby19.mp3",
    ),
  ];

  //current song playing index
  int? _currentSongIndex;

  /*
  A U D I O P L A Y E R
  */

  //audio player
  final AudioPlayer _audioPlayer = AudioPlayer();

  //durations
  Duration _currentDuration = Duration.zero;
  Duration _totalDuration = Duration.zero;

  //constructor
  PlaylistProvider() {
    listenToDuration();
  }

  //initially not playing
  bool _isPlaying = false;

  // fonction utilitaire pour choisir la bonne source
  Source _getAudioSource(String path) {
    if (kIsWeb) {
      return UrlSource(path); // Web utilise UrlSource
    } else {
      return AssetSource(path); // Mobile/Desktop utilise AssetSource
    }
  }

  // play the song
  void play() async {
    final String path = playlist[_currentSongIndex!].audioPath;
    await _audioPlayer.stop(); // stop current song
    await _audioPlayer.play(_getAudioSource(path)); // utilise la fonction utilitaire
    _isPlaying = true;
    notifyListeners();
  }

  //pause current song
  void pause() async {
    await _audioPlayer.pause();
    _isPlaying = false;
    notifyListeners();
  }

  //resume playing
  void resume() async {
    await _audioPlayer.resume();
    _isPlaying = true;
    notifyListeners();
  }

  //pause or resume
  void pauseOrResume() async {
    if (_isPlaying){
      pause();
    }else{
      resume();
    }
    notifyListeners();
  }

  //seek to a specific position in the current song
  void seek(Duration position) async {
    await _audioPlayer.seek(position);
  }

  //play next song
  void playNextSong(){
    if(_currentSongIndex != null) {
      if(_currentSongIndex! < playlist.length - 1) {
        //go to the next song if it's not the last song
        currentSongIndex = _currentSongIndex! + 1;
      }else{
        //if it's the last, loop back to the first song
        currentSongIndex = 0;
      }
    }
  }

  //play previous song
  void playPreviousSong() async {
    //if more the 2 seconds have passed, restart the current song
    if (_currentDuration.inSeconds > 2){
      seek(Duration.zero);
    }
    //if it's within first 2 second of the song, go to previous song
    else{
      if (_currentSongIndex! > 0){
        currentSongIndex = _currentSongIndex! - 1;
      }else{
        //if it's the first song, loop back to last song
        currentSongIndex = playlist.length - 1;
      }
    }
  }

  //listen to duration
  void listenToDuration(){
    //listen for total duration
    _audioPlayer.onDurationChanged.listen((newDuration){
      _totalDuration = newDuration;
      notifyListeners();
    });

    //listen for current duration
    _audioPlayer.onPositionChanged.listen((newPosition){
      _currentDuration = newPosition;
      notifyListeners();
    });

    //listen for song completion
    _audioPlayer.onPlayerComplete.listen((even){
      playNextSong();
    });
  }

  //dispose audio player
  /*
  G E T T E R S
  */

  List<Song> get playlist => kIsWeb ? _playlistWeb : _playlistMobile;
  int? get currentSongIndex => _currentSongIndex;
  bool get isPlaying => _isPlaying;
  Duration get currentDuration => _currentDuration;
  Duration get totalDuration => _totalDuration;

  /*
  S E T T E R S
  */

  set currentSongIndex(int? newIndex) {

    //update current song index
    _currentSongIndex = newIndex;

    if (newIndex != null) {
      play(); //play the song at the now index
    }

    //update UI
    notifyListeners();
  }
}