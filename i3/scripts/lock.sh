img=/tmp/i3lock.png

scrot -o $img
# convert $img -scale 10% -scale 1000% $img
# convert "$img" -filter Gaussian -blur 0x12 "$img"
convert "$img" -filter Gaussian -blur 0x6 \ -fill 'black' -colorize 40% "$img"

i3lock -u -i $img
