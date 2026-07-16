edit: there is a new method to achieve even more light levels with different blocks, that's why there are 2 datapacks and scripts now

## if you just want to use the datapack
download the zip and drag the new_badapple_datapack folder into saves/yourworld/datapacks

#### commands
```/function bad_apple:setup``` <sup>(only tested while standing on a flat surface)</sup>

```/function bad_apple:start```

```/function bad_apple:stop```



## for the curious

the script is really simple it takes the video frames and reduces them down to 5 levels which are then mapped to different copperbulb blocks which emit different light levels you can read more about that on the minecraft wiki. those blocks are then placed at the correct position each frame and only update the blocks that changed between frames so it doesnt have to rewrite the entire display every tick

i exported the frames with ffmpeg i could've included it in the script but the only reason i made this was to play bad apple on it. technically you could generate and play any pure black and white video tho

ffmpeg -i yourvideo.mp4 -vf "fps=20,scale=64:64:flags=lanczos" output_%04d.png

you have to put the frames into the empty frames folder i won't provide the bad apple frames