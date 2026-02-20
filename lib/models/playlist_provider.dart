import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:tanya/models/song.dart';
import 'package:flutter/foundation.dart' show kIsWeb;

class PlaylistProvider extends ChangeNotifier {
  //playlist of songs
  final List<Song> _playlistMobile = [
    Song(
      songName: "Tanya 1",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya1.mp3",
    ),
    Song(
      songName: "Tanya 2",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya2.mp3",
    ),
    Song(
      songName: "Tanya 3",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya3.mp3",
    ),
    Song(
      songName: "Tanya 4",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya4.mp3",
    ),
    Song(
      songName: "Tanya 5",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya5.mp3",
    ),
    Song(
      songName: "Tanya 6",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya6.mp3",
    ),
    Song(
      songName: "Tanya 7",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya7.mp3",
    ),
    Song(
      songName: "Tanya 8",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya8.mp3",
    ),
    Song(
      songName: "Tanya 9",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya9.mp3",
    ),
    Song(
      songName: "Tanya 10",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya10.mp3",
    ),
    Song(
      songName: "Tanya 11",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya11.mp3",
    ),
    Song(
      songName: "Tanya 12",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya12.mp3",
    ),
    Song(
      songName: "Tanya 13",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya13.mp3",
    ),
    Song(
      songName: "Tanya 14",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya14.mp3",
    ),
    Song(
      songName: "Tanya 15",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya15.mp3",
    ),
    Song(
      songName: "Tanya 16",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya16.mp3",
    ),
    Song(
      songName: "Tanya 17",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "audio/Tanya17.mp3",
    ),
  ];

  final List<Song> _playlistWeb = [
    Song(
      songName: "Tanya 1",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya1.mp3",
    ),
    Song(
      songName: "Tanya 2",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya2.mp3",
    ),
    Song(
      songName: "Tanya 3",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya3.mp3",
    ),
    Song(
      songName: "Tanya 4",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya4.mp3",
    ),
    Song(
      songName: "Tanya 5",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya5.mp3",
    ),
    Song(
      songName: "Tanya 6",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya6.mp3",
    ),
    Song(
      songName: "Tanya 7",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya7.mp3",
    ),
    Song(
      songName: "Tanya 8",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya8.mp3",
    ),
    Song(
      songName: "Tanya 9",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya9.mp3",
    ),
    Song(
      songName: "Tanya 10",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya10.mp3",
    ),
    Song(
      songName: "Tanya 11",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya11.mp3",
    ),
    Song(
      songName: "Tanya 12",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya12.mp3",
    ),
    Song(
      songName: "Tanya 13",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya13.mp3",
    ),
    Song(
      songName: "Tanya 14",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya14.mp3",
    ),
    Song(
      songName: "Tanya 15",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya15.mp3",
    ),
    Song(
      songName: "Tanya 16",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya16.mp3",
    ),
    Song(
      songName: "Tanya 17",
      artistName: "Tanya",
      albumArtImagePath: "assets/images/icon.png",
      audioPath: "assets/audio/Tanya17.mp3",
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