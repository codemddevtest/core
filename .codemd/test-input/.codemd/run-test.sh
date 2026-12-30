#!/usr/bin/env bash
root="$(pwd)"
target="${1:-all}"
status=0
mkdir -p "$root/codemd-reports" "$root/.codemd/test-results"
if [ "$target" = "finalize" ]; then
  if [ ! -f "$root/.codemd/test-results/0.exit" ]; then if [ -f "$root/.codemd/test-results/0.started" ]; then echo "CODEMD_TIMEOUT 0"; else echo "CODEMD_NOT_REACHED 0"; fi; echo "CODEMD_RESULT 0 124"; else code="$(cat "$root/.codemd/test-results/0.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/1.exit" ]; then if [ -f "$root/.codemd/test-results/1.started" ]; then echo "CODEMD_TIMEOUT 1"; else echo "CODEMD_NOT_REACHED 1"; fi; echo "CODEMD_RESULT 1 124"; else code="$(cat "$root/.codemd/test-results/1.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/2.exit" ]; then if [ -f "$root/.codemd/test-results/2.started" ]; then echo "CODEMD_TIMEOUT 2"; else echo "CODEMD_NOT_REACHED 2"; fi; echo "CODEMD_RESULT 2 124"; else code="$(cat "$root/.codemd/test-results/2.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/3.exit" ]; then if [ -f "$root/.codemd/test-results/3.started" ]; then echo "CODEMD_TIMEOUT 3"; else echo "CODEMD_NOT_REACHED 3"; fi; echo "CODEMD_RESULT 3 124"; else code="$(cat "$root/.codemd/test-results/3.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/4.exit" ]; then if [ -f "$root/.codemd/test-results/4.started" ]; then echo "CODEMD_TIMEOUT 4"; else echo "CODEMD_NOT_REACHED 4"; fi; echo "CODEMD_RESULT 4 124"; else code="$(cat "$root/.codemd/test-results/4.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/5.exit" ]; then if [ -f "$root/.codemd/test-results/5.started" ]; then echo "CODEMD_TIMEOUT 5"; else echo "CODEMD_NOT_REACHED 5"; fi; echo "CODEMD_RESULT 5 124"; else code="$(cat "$root/.codemd/test-results/5.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/6.exit" ]; then if [ -f "$root/.codemd/test-results/6.started" ]; then echo "CODEMD_TIMEOUT 6"; else echo "CODEMD_NOT_REACHED 6"; fi; echo "CODEMD_RESULT 6 124"; else code="$(cat "$root/.codemd/test-results/6.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/7.exit" ]; then if [ -f "$root/.codemd/test-results/7.started" ]; then echo "CODEMD_TIMEOUT 7"; else echo "CODEMD_NOT_REACHED 7"; fi; echo "CODEMD_RESULT 7 124"; else code="$(cat "$root/.codemd/test-results/7.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/8.exit" ]; then if [ -f "$root/.codemd/test-results/8.started" ]; then echo "CODEMD_TIMEOUT 8"; else echo "CODEMD_NOT_REACHED 8"; fi; echo "CODEMD_RESULT 8 124"; else code="$(cat "$root/.codemd/test-results/8.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/9.exit" ]; then if [ -f "$root/.codemd/test-results/9.started" ]; then echo "CODEMD_TIMEOUT 9"; else echo "CODEMD_NOT_REACHED 9"; fi; echo "CODEMD_RESULT 9 124"; else code="$(cat "$root/.codemd/test-results/9.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/10.exit" ]; then if [ -f "$root/.codemd/test-results/10.started" ]; then echo "CODEMD_TIMEOUT 10"; else echo "CODEMD_NOT_REACHED 10"; fi; echo "CODEMD_RESULT 10 124"; else code="$(cat "$root/.codemd/test-results/10.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/11.exit" ]; then if [ -f "$root/.codemd/test-results/11.started" ]; then echo "CODEMD_TIMEOUT 11"; else echo "CODEMD_NOT_REACHED 11"; fi; echo "CODEMD_RESULT 11 124"; else code="$(cat "$root/.codemd/test-results/11.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/12.exit" ]; then if [ -f "$root/.codemd/test-results/12.started" ]; then echo "CODEMD_TIMEOUT 12"; else echo "CODEMD_NOT_REACHED 12"; fi; echo "CODEMD_RESULT 12 124"; else code="$(cat "$root/.codemd/test-results/12.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/13.exit" ]; then if [ -f "$root/.codemd/test-results/13.started" ]; then echo "CODEMD_TIMEOUT 13"; else echo "CODEMD_NOT_REACHED 13"; fi; echo "CODEMD_RESULT 13 124"; else code="$(cat "$root/.codemd/test-results/13.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/14.exit" ]; then if [ -f "$root/.codemd/test-results/14.started" ]; then echo "CODEMD_TIMEOUT 14"; else echo "CODEMD_NOT_REACHED 14"; fi; echo "CODEMD_RESULT 14 124"; else code="$(cat "$root/.codemd/test-results/14.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/15.exit" ]; then if [ -f "$root/.codemd/test-results/15.started" ]; then echo "CODEMD_TIMEOUT 15"; else echo "CODEMD_NOT_REACHED 15"; fi; echo "CODEMD_RESULT 15 124"; else code="$(cat "$root/.codemd/test-results/15.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/16.exit" ]; then if [ -f "$root/.codemd/test-results/16.started" ]; then echo "CODEMD_TIMEOUT 16"; else echo "CODEMD_NOT_REACHED 16"; fi; echo "CODEMD_RESULT 16 124"; else code="$(cat "$root/.codemd/test-results/16.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/17.exit" ]; then if [ -f "$root/.codemd/test-results/17.started" ]; then echo "CODEMD_TIMEOUT 17"; else echo "CODEMD_NOT_REACHED 17"; fi; echo "CODEMD_RESULT 17 124"; else code="$(cat "$root/.codemd/test-results/17.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/18.exit" ]; then if [ -f "$root/.codemd/test-results/18.started" ]; then echo "CODEMD_TIMEOUT 18"; else echo "CODEMD_NOT_REACHED 18"; fi; echo "CODEMD_RESULT 18 124"; else code="$(cat "$root/.codemd/test-results/18.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/19.exit" ]; then if [ -f "$root/.codemd/test-results/19.started" ]; then echo "CODEMD_TIMEOUT 19"; else echo "CODEMD_NOT_REACHED 19"; fi; echo "CODEMD_RESULT 19 124"; else code="$(cat "$root/.codemd/test-results/19.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/20.exit" ]; then if [ -f "$root/.codemd/test-results/20.started" ]; then echo "CODEMD_TIMEOUT 20"; else echo "CODEMD_NOT_REACHED 20"; fi; echo "CODEMD_RESULT 20 124"; else code="$(cat "$root/.codemd/test-results/20.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/21.exit" ]; then if [ -f "$root/.codemd/test-results/21.started" ]; then echo "CODEMD_TIMEOUT 21"; else echo "CODEMD_NOT_REACHED 21"; fi; echo "CODEMD_RESULT 21 124"; else code="$(cat "$root/.codemd/test-results/21.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/22.exit" ]; then if [ -f "$root/.codemd/test-results/22.started" ]; then echo "CODEMD_TIMEOUT 22"; else echo "CODEMD_NOT_REACHED 22"; fi; echo "CODEMD_RESULT 22 124"; else code="$(cat "$root/.codemd/test-results/22.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/23.exit" ]; then if [ -f "$root/.codemd/test-results/23.started" ]; then echo "CODEMD_TIMEOUT 23"; else echo "CODEMD_NOT_REACHED 23"; fi; echo "CODEMD_RESULT 23 124"; else code="$(cat "$root/.codemd/test-results/23.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/24.exit" ]; then if [ -f "$root/.codemd/test-results/24.started" ]; then echo "CODEMD_TIMEOUT 24"; else echo "CODEMD_NOT_REACHED 24"; fi; echo "CODEMD_RESULT 24 124"; else code="$(cat "$root/.codemd/test-results/24.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/25.exit" ]; then if [ -f "$root/.codemd/test-results/25.started" ]; then echo "CODEMD_TIMEOUT 25"; else echo "CODEMD_NOT_REACHED 25"; fi; echo "CODEMD_RESULT 25 124"; else code="$(cat "$root/.codemd/test-results/25.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/26.exit" ]; then if [ -f "$root/.codemd/test-results/26.started" ]; then echo "CODEMD_TIMEOUT 26"; else echo "CODEMD_NOT_REACHED 26"; fi; echo "CODEMD_RESULT 26 124"; else code="$(cat "$root/.codemd/test-results/26.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/27.exit" ]; then if [ -f "$root/.codemd/test-results/27.started" ]; then echo "CODEMD_TIMEOUT 27"; else echo "CODEMD_NOT_REACHED 27"; fi; echo "CODEMD_RESULT 27 124"; else code="$(cat "$root/.codemd/test-results/27.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/28.exit" ]; then if [ -f "$root/.codemd/test-results/28.started" ]; then echo "CODEMD_TIMEOUT 28"; else echo "CODEMD_NOT_REACHED 28"; fi; echo "CODEMD_RESULT 28 124"; else code="$(cat "$root/.codemd/test-results/28.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/29.exit" ]; then if [ -f "$root/.codemd/test-results/29.started" ]; then echo "CODEMD_TIMEOUT 29"; else echo "CODEMD_NOT_REACHED 29"; fi; echo "CODEMD_RESULT 29 124"; else code="$(cat "$root/.codemd/test-results/29.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/30.exit" ]; then if [ -f "$root/.codemd/test-results/30.started" ]; then echo "CODEMD_TIMEOUT 30"; else echo "CODEMD_NOT_REACHED 30"; fi; echo "CODEMD_RESULT 30 124"; else code="$(cat "$root/.codemd/test-results/30.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/31.exit" ]; then if [ -f "$root/.codemd/test-results/31.started" ]; then echo "CODEMD_TIMEOUT 31"; else echo "CODEMD_NOT_REACHED 31"; fi; echo "CODEMD_RESULT 31 124"; else code="$(cat "$root/.codemd/test-results/31.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/32.exit" ]; then if [ -f "$root/.codemd/test-results/32.started" ]; then echo "CODEMD_TIMEOUT 32"; else echo "CODEMD_NOT_REACHED 32"; fi; echo "CODEMD_RESULT 32 124"; else code="$(cat "$root/.codemd/test-results/32.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/33.exit" ]; then if [ -f "$root/.codemd/test-results/33.started" ]; then echo "CODEMD_TIMEOUT 33"; else echo "CODEMD_NOT_REACHED 33"; fi; echo "CODEMD_RESULT 33 124"; else code="$(cat "$root/.codemd/test-results/33.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/34.exit" ]; then if [ -f "$root/.codemd/test-results/34.started" ]; then echo "CODEMD_TIMEOUT 34"; else echo "CODEMD_NOT_REACHED 34"; fi; echo "CODEMD_RESULT 34 124"; else code="$(cat "$root/.codemd/test-results/34.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/35.exit" ]; then if [ -f "$root/.codemd/test-results/35.started" ]; then echo "CODEMD_TIMEOUT 35"; else echo "CODEMD_NOT_REACHED 35"; fi; echo "CODEMD_RESULT 35 124"; else code="$(cat "$root/.codemd/test-results/35.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/36.exit" ]; then if [ -f "$root/.codemd/test-results/36.started" ]; then echo "CODEMD_TIMEOUT 36"; else echo "CODEMD_NOT_REACHED 36"; fi; echo "CODEMD_RESULT 36 124"; else code="$(cat "$root/.codemd/test-results/36.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/37.exit" ]; then if [ -f "$root/.codemd/test-results/37.started" ]; then echo "CODEMD_TIMEOUT 37"; else echo "CODEMD_NOT_REACHED 37"; fi; echo "CODEMD_RESULT 37 124"; else code="$(cat "$root/.codemd/test-results/37.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/38.exit" ]; then if [ -f "$root/.codemd/test-results/38.started" ]; then echo "CODEMD_TIMEOUT 38"; else echo "CODEMD_NOT_REACHED 38"; fi; echo "CODEMD_RESULT 38 124"; else code="$(cat "$root/.codemd/test-results/38.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/39.exit" ]; then if [ -f "$root/.codemd/test-results/39.started" ]; then echo "CODEMD_TIMEOUT 39"; else echo "CODEMD_NOT_REACHED 39"; fi; echo "CODEMD_RESULT 39 124"; else code="$(cat "$root/.codemd/test-results/39.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/40.exit" ]; then if [ -f "$root/.codemd/test-results/40.started" ]; then echo "CODEMD_TIMEOUT 40"; else echo "CODEMD_NOT_REACHED 40"; fi; echo "CODEMD_RESULT 40 124"; else code="$(cat "$root/.codemd/test-results/40.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/41.exit" ]; then if [ -f "$root/.codemd/test-results/41.started" ]; then echo "CODEMD_TIMEOUT 41"; else echo "CODEMD_NOT_REACHED 41"; fi; echo "CODEMD_RESULT 41 124"; else code="$(cat "$root/.codemd/test-results/41.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/42.exit" ]; then if [ -f "$root/.codemd/test-results/42.started" ]; then echo "CODEMD_TIMEOUT 42"; else echo "CODEMD_NOT_REACHED 42"; fi; echo "CODEMD_RESULT 42 124"; else code="$(cat "$root/.codemd/test-results/42.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/43.exit" ]; then if [ -f "$root/.codemd/test-results/43.started" ]; then echo "CODEMD_TIMEOUT 43"; else echo "CODEMD_NOT_REACHED 43"; fi; echo "CODEMD_RESULT 43 124"; else code="$(cat "$root/.codemd/test-results/43.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/44.exit" ]; then if [ -f "$root/.codemd/test-results/44.started" ]; then echo "CODEMD_TIMEOUT 44"; else echo "CODEMD_NOT_REACHED 44"; fi; echo "CODEMD_RESULT 44 124"; else code="$(cat "$root/.codemd/test-results/44.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/45.exit" ]; then if [ -f "$root/.codemd/test-results/45.started" ]; then echo "CODEMD_TIMEOUT 45"; else echo "CODEMD_NOT_REACHED 45"; fi; echo "CODEMD_RESULT 45 124"; else code="$(cat "$root/.codemd/test-results/45.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/46.exit" ]; then if [ -f "$root/.codemd/test-results/46.started" ]; then echo "CODEMD_TIMEOUT 46"; else echo "CODEMD_NOT_REACHED 46"; fi; echo "CODEMD_RESULT 46 124"; else code="$(cat "$root/.codemd/test-results/46.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/47.exit" ]; then if [ -f "$root/.codemd/test-results/47.started" ]; then echo "CODEMD_TIMEOUT 47"; else echo "CODEMD_NOT_REACHED 47"; fi; echo "CODEMD_RESULT 47 124"; else code="$(cat "$root/.codemd/test-results/47.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/48.exit" ]; then if [ -f "$root/.codemd/test-results/48.started" ]; then echo "CODEMD_TIMEOUT 48"; else echo "CODEMD_NOT_REACHED 48"; fi; echo "CODEMD_RESULT 48 124"; else code="$(cat "$root/.codemd/test-results/48.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/49.exit" ]; then if [ -f "$root/.codemd/test-results/49.started" ]; then echo "CODEMD_TIMEOUT 49"; else echo "CODEMD_NOT_REACHED 49"; fi; echo "CODEMD_RESULT 49 124"; else code="$(cat "$root/.codemd/test-results/49.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/50.exit" ]; then if [ -f "$root/.codemd/test-results/50.started" ]; then echo "CODEMD_TIMEOUT 50"; else echo "CODEMD_NOT_REACHED 50"; fi; echo "CODEMD_RESULT 50 124"; else code="$(cat "$root/.codemd/test-results/50.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/51.exit" ]; then if [ -f "$root/.codemd/test-results/51.started" ]; then echo "CODEMD_TIMEOUT 51"; else echo "CODEMD_NOT_REACHED 51"; fi; echo "CODEMD_RESULT 51 124"; else code="$(cat "$root/.codemd/test-results/51.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/52.exit" ]; then if [ -f "$root/.codemd/test-results/52.started" ]; then echo "CODEMD_TIMEOUT 52"; else echo "CODEMD_NOT_REACHED 52"; fi; echo "CODEMD_RESULT 52 124"; else code="$(cat "$root/.codemd/test-results/52.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/53.exit" ]; then if [ -f "$root/.codemd/test-results/53.started" ]; then echo "CODEMD_TIMEOUT 53"; else echo "CODEMD_NOT_REACHED 53"; fi; echo "CODEMD_RESULT 53 124"; else code="$(cat "$root/.codemd/test-results/53.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/54.exit" ]; then if [ -f "$root/.codemd/test-results/54.started" ]; then echo "CODEMD_TIMEOUT 54"; else echo "CODEMD_NOT_REACHED 54"; fi; echo "CODEMD_RESULT 54 124"; else code="$(cat "$root/.codemd/test-results/54.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/55.exit" ]; then if [ -f "$root/.codemd/test-results/55.started" ]; then echo "CODEMD_TIMEOUT 55"; else echo "CODEMD_NOT_REACHED 55"; fi; echo "CODEMD_RESULT 55 124"; else code="$(cat "$root/.codemd/test-results/55.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/56.exit" ]; then if [ -f "$root/.codemd/test-results/56.started" ]; then echo "CODEMD_TIMEOUT 56"; else echo "CODEMD_NOT_REACHED 56"; fi; echo "CODEMD_RESULT 56 124"; else code="$(cat "$root/.codemd/test-results/56.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/57.exit" ]; then if [ -f "$root/.codemd/test-results/57.started" ]; then echo "CODEMD_TIMEOUT 57"; else echo "CODEMD_NOT_REACHED 57"; fi; echo "CODEMD_RESULT 57 124"; else code="$(cat "$root/.codemd/test-results/57.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/58.exit" ]; then if [ -f "$root/.codemd/test-results/58.started" ]; then echo "CODEMD_TIMEOUT 58"; else echo "CODEMD_NOT_REACHED 58"; fi; echo "CODEMD_RESULT 58 124"; else code="$(cat "$root/.codemd/test-results/58.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/59.exit" ]; then if [ -f "$root/.codemd/test-results/59.started" ]; then echo "CODEMD_TIMEOUT 59"; else echo "CODEMD_NOT_REACHED 59"; fi; echo "CODEMD_RESULT 59 124"; else code="$(cat "$root/.codemd/test-results/59.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/60.exit" ]; then if [ -f "$root/.codemd/test-results/60.started" ]; then echo "CODEMD_TIMEOUT 60"; else echo "CODEMD_NOT_REACHED 60"; fi; echo "CODEMD_RESULT 60 124"; else code="$(cat "$root/.codemd/test-results/60.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/61.exit" ]; then if [ -f "$root/.codemd/test-results/61.started" ]; then echo "CODEMD_TIMEOUT 61"; else echo "CODEMD_NOT_REACHED 61"; fi; echo "CODEMD_RESULT 61 124"; else code="$(cat "$root/.codemd/test-results/61.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/62.exit" ]; then if [ -f "$root/.codemd/test-results/62.started" ]; then echo "CODEMD_TIMEOUT 62"; else echo "CODEMD_NOT_REACHED 62"; fi; echo "CODEMD_RESULT 62 124"; else code="$(cat "$root/.codemd/test-results/62.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/63.exit" ]; then if [ -f "$root/.codemd/test-results/63.started" ]; then echo "CODEMD_TIMEOUT 63"; else echo "CODEMD_NOT_REACHED 63"; fi; echo "CODEMD_RESULT 63 124"; else code="$(cat "$root/.codemd/test-results/63.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/64.exit" ]; then if [ -f "$root/.codemd/test-results/64.started" ]; then echo "CODEMD_TIMEOUT 64"; else echo "CODEMD_NOT_REACHED 64"; fi; echo "CODEMD_RESULT 64 124"; else code="$(cat "$root/.codemd/test-results/64.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/65.exit" ]; then if [ -f "$root/.codemd/test-results/65.started" ]; then echo "CODEMD_TIMEOUT 65"; else echo "CODEMD_NOT_REACHED 65"; fi; echo "CODEMD_RESULT 65 124"; else code="$(cat "$root/.codemd/test-results/65.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/66.exit" ]; then if [ -f "$root/.codemd/test-results/66.started" ]; then echo "CODEMD_TIMEOUT 66"; else echo "CODEMD_NOT_REACHED 66"; fi; echo "CODEMD_RESULT 66 124"; else code="$(cat "$root/.codemd/test-results/66.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/67.exit" ]; then if [ -f "$root/.codemd/test-results/67.started" ]; then echo "CODEMD_TIMEOUT 67"; else echo "CODEMD_NOT_REACHED 67"; fi; echo "CODEMD_RESULT 67 124"; else code="$(cat "$root/.codemd/test-results/67.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/68.exit" ]; then if [ -f "$root/.codemd/test-results/68.started" ]; then echo "CODEMD_TIMEOUT 68"; else echo "CODEMD_NOT_REACHED 68"; fi; echo "CODEMD_RESULT 68 124"; else code="$(cat "$root/.codemd/test-results/68.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/69.exit" ]; then if [ -f "$root/.codemd/test-results/69.started" ]; then echo "CODEMD_TIMEOUT 69"; else echo "CODEMD_NOT_REACHED 69"; fi; echo "CODEMD_RESULT 69 124"; else code="$(cat "$root/.codemd/test-results/69.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/70.exit" ]; then if [ -f "$root/.codemd/test-results/70.started" ]; then echo "CODEMD_TIMEOUT 70"; else echo "CODEMD_NOT_REACHED 70"; fi; echo "CODEMD_RESULT 70 124"; else code="$(cat "$root/.codemd/test-results/70.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/71.exit" ]; then if [ -f "$root/.codemd/test-results/71.started" ]; then echo "CODEMD_TIMEOUT 71"; else echo "CODEMD_NOT_REACHED 71"; fi; echo "CODEMD_RESULT 71 124"; else code="$(cat "$root/.codemd/test-results/71.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/72.exit" ]; then if [ -f "$root/.codemd/test-results/72.started" ]; then echo "CODEMD_TIMEOUT 72"; else echo "CODEMD_NOT_REACHED 72"; fi; echo "CODEMD_RESULT 72 124"; else code="$(cat "$root/.codemd/test-results/72.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/73.exit" ]; then if [ -f "$root/.codemd/test-results/73.started" ]; then echo "CODEMD_TIMEOUT 73"; else echo "CODEMD_NOT_REACHED 73"; fi; echo "CODEMD_RESULT 73 124"; else code="$(cat "$root/.codemd/test-results/73.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/74.exit" ]; then if [ -f "$root/.codemd/test-results/74.started" ]; then echo "CODEMD_TIMEOUT 74"; else echo "CODEMD_NOT_REACHED 74"; fi; echo "CODEMD_RESULT 74 124"; else code="$(cat "$root/.codemd/test-results/74.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/75.exit" ]; then if [ -f "$root/.codemd/test-results/75.started" ]; then echo "CODEMD_TIMEOUT 75"; else echo "CODEMD_NOT_REACHED 75"; fi; echo "CODEMD_RESULT 75 124"; else code="$(cat "$root/.codemd/test-results/75.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/76.exit" ]; then if [ -f "$root/.codemd/test-results/76.started" ]; then echo "CODEMD_TIMEOUT 76"; else echo "CODEMD_NOT_REACHED 76"; fi; echo "CODEMD_RESULT 76 124"; else code="$(cat "$root/.codemd/test-results/76.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/77.exit" ]; then if [ -f "$root/.codemd/test-results/77.started" ]; then echo "CODEMD_TIMEOUT 77"; else echo "CODEMD_NOT_REACHED 77"; fi; echo "CODEMD_RESULT 77 124"; else code="$(cat "$root/.codemd/test-results/77.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/78.exit" ]; then if [ -f "$root/.codemd/test-results/78.started" ]; then echo "CODEMD_TIMEOUT 78"; else echo "CODEMD_NOT_REACHED 78"; fi; echo "CODEMD_RESULT 78 124"; else code="$(cat "$root/.codemd/test-results/78.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/79.exit" ]; then if [ -f "$root/.codemd/test-results/79.started" ]; then echo "CODEMD_TIMEOUT 79"; else echo "CODEMD_NOT_REACHED 79"; fi; echo "CODEMD_RESULT 79 124"; else code="$(cat "$root/.codemd/test-results/79.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/80.exit" ]; then if [ -f "$root/.codemd/test-results/80.started" ]; then echo "CODEMD_TIMEOUT 80"; else echo "CODEMD_NOT_REACHED 80"; fi; echo "CODEMD_RESULT 80 124"; else code="$(cat "$root/.codemd/test-results/80.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/81.exit" ]; then if [ -f "$root/.codemd/test-results/81.started" ]; then echo "CODEMD_TIMEOUT 81"; else echo "CODEMD_NOT_REACHED 81"; fi; echo "CODEMD_RESULT 81 124"; else code="$(cat "$root/.codemd/test-results/81.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/82.exit" ]; then if [ -f "$root/.codemd/test-results/82.started" ]; then echo "CODEMD_TIMEOUT 82"; else echo "CODEMD_NOT_REACHED 82"; fi; echo "CODEMD_RESULT 82 124"; else code="$(cat "$root/.codemd/test-results/82.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/83.exit" ]; then if [ -f "$root/.codemd/test-results/83.started" ]; then echo "CODEMD_TIMEOUT 83"; else echo "CODEMD_NOT_REACHED 83"; fi; echo "CODEMD_RESULT 83 124"; else code="$(cat "$root/.codemd/test-results/83.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/84.exit" ]; then if [ -f "$root/.codemd/test-results/84.started" ]; then echo "CODEMD_TIMEOUT 84"; else echo "CODEMD_NOT_REACHED 84"; fi; echo "CODEMD_RESULT 84 124"; else code="$(cat "$root/.codemd/test-results/84.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/85.exit" ]; then if [ -f "$root/.codemd/test-results/85.started" ]; then echo "CODEMD_TIMEOUT 85"; else echo "CODEMD_NOT_REACHED 85"; fi; echo "CODEMD_RESULT 85 124"; else code="$(cat "$root/.codemd/test-results/85.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/86.exit" ]; then if [ -f "$root/.codemd/test-results/86.started" ]; then echo "CODEMD_TIMEOUT 86"; else echo "CODEMD_NOT_REACHED 86"; fi; echo "CODEMD_RESULT 86 124"; else code="$(cat "$root/.codemd/test-results/86.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/87.exit" ]; then if [ -f "$root/.codemd/test-results/87.started" ]; then echo "CODEMD_TIMEOUT 87"; else echo "CODEMD_NOT_REACHED 87"; fi; echo "CODEMD_RESULT 87 124"; else code="$(cat "$root/.codemd/test-results/87.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/88.exit" ]; then if [ -f "$root/.codemd/test-results/88.started" ]; then echo "CODEMD_TIMEOUT 88"; else echo "CODEMD_NOT_REACHED 88"; fi; echo "CODEMD_RESULT 88 124"; else code="$(cat "$root/.codemd/test-results/88.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/89.exit" ]; then if [ -f "$root/.codemd/test-results/89.started" ]; then echo "CODEMD_TIMEOUT 89"; else echo "CODEMD_NOT_REACHED 89"; fi; echo "CODEMD_RESULT 89 124"; else code="$(cat "$root/.codemd/test-results/89.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/90.exit" ]; then if [ -f "$root/.codemd/test-results/90.started" ]; then echo "CODEMD_TIMEOUT 90"; else echo "CODEMD_NOT_REACHED 90"; fi; echo "CODEMD_RESULT 90 124"; else code="$(cat "$root/.codemd/test-results/90.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/91.exit" ]; then if [ -f "$root/.codemd/test-results/91.started" ]; then echo "CODEMD_TIMEOUT 91"; else echo "CODEMD_NOT_REACHED 91"; fi; echo "CODEMD_RESULT 91 124"; else code="$(cat "$root/.codemd/test-results/91.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/92.exit" ]; then if [ -f "$root/.codemd/test-results/92.started" ]; then echo "CODEMD_TIMEOUT 92"; else echo "CODEMD_NOT_REACHED 92"; fi; echo "CODEMD_RESULT 92 124"; else code="$(cat "$root/.codemd/test-results/92.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/93.exit" ]; then if [ -f "$root/.codemd/test-results/93.started" ]; then echo "CODEMD_TIMEOUT 93"; else echo "CODEMD_NOT_REACHED 93"; fi; echo "CODEMD_RESULT 93 124"; else code="$(cat "$root/.codemd/test-results/93.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/94.exit" ]; then if [ -f "$root/.codemd/test-results/94.started" ]; then echo "CODEMD_TIMEOUT 94"; else echo "CODEMD_NOT_REACHED 94"; fi; echo "CODEMD_RESULT 94 124"; else code="$(cat "$root/.codemd/test-results/94.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/95.exit" ]; then if [ -f "$root/.codemd/test-results/95.started" ]; then echo "CODEMD_TIMEOUT 95"; else echo "CODEMD_NOT_REACHED 95"; fi; echo "CODEMD_RESULT 95 124"; else code="$(cat "$root/.codemd/test-results/95.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/96.exit" ]; then if [ -f "$root/.codemd/test-results/96.started" ]; then echo "CODEMD_TIMEOUT 96"; else echo "CODEMD_NOT_REACHED 96"; fi; echo "CODEMD_RESULT 96 124"; else code="$(cat "$root/.codemd/test-results/96.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/97.exit" ]; then if [ -f "$root/.codemd/test-results/97.started" ]; then echo "CODEMD_TIMEOUT 97"; else echo "CODEMD_NOT_REACHED 97"; fi; echo "CODEMD_RESULT 97 124"; else code="$(cat "$root/.codemd/test-results/97.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/98.exit" ]; then if [ -f "$root/.codemd/test-results/98.started" ]; then echo "CODEMD_TIMEOUT 98"; else echo "CODEMD_NOT_REACHED 98"; fi; echo "CODEMD_RESULT 98 124"; else code="$(cat "$root/.codemd/test-results/98.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/99.exit" ]; then if [ -f "$root/.codemd/test-results/99.started" ]; then echo "CODEMD_TIMEOUT 99"; else echo "CODEMD_NOT_REACHED 99"; fi; echo "CODEMD_RESULT 99 124"; else code="$(cat "$root/.codemd/test-results/99.exit")"; fi
  exit "$status"
fi
if [ "$target" = "difftest" ]; then
  work="${RUNNER_TEMP:-/tmp}/codemd-difftest"; rm -rf "$work"
  if ! git -C "$root" cat-file -e 8801495cb3263e7db402edab7927b18628963fc8^{commit} 2>/dev/null && ! git -C "$root" fetch --no-tags --quiet --depth=1 origin 8801495cb3263e7db402edab7927b18628963fc8 >/dev/null 2>&1; then echo "CODEMD_DIFFTEST_UNAVAILABLE base"; exit 0; fi
  ( cd . && { python -m pytest --version >/dev/null 2>&1 || python -m pip install -q pytest >/dev/null 2>&1; } ) || true
  ( cd . && timeout 810 python "$root/.codemd/difftest/codemd-difftest.py" --repo "$root" --base 8801495cb3263e7db402edab7927b18628963fc8 --target HEAD --work "$work" --watch-file "$root/.codemd/difftest/watch.json" --tests '["benchmarks/test_core_services.py", "tests/components/midea/test_init.py", "tests/components/assist_pipeline/test_pipeline.py", "tests/components/climate/test_init.py", "tests/components/airvisual_pro/test_sensor.py", "tests/components/asuswrt/test_sensor.py", "tests/components/calendar/test_init.py", "tests/components/cloud/test_llm.py", "tests/components/config/test_llm.py", "tests/components/control4/test_climate.py", "tests/components/conversation/test_chat_log.py", "tests/components/daikin/test_config_flow.py", "tests/components/dormakaba_dkey/test_init.py", "tests/components/dynalite/test_bridge.py", "tests/components/dynalite/test_config_flow.py", "tests/components/dynalite/test_init.py", "tests/components/dynalite/test_panel.py", "tests/components/emby/test_config_flow.py", "tests/components/emby/test_init.py", "tests/components/esphome/test_assist_satellite.py", "tests/components/esphome/test_ffmpeg_proxy.py", "tests/components/esphome/test_media_player.py", "tests/components/evohome/test_button.py", "tests/components/google/test_calendar.py", "tests/components/growatt_server/test_init.py", "tests/components/homekit/test_accessories.py", "tests/components/homekit/test_init.py", "tests/components/homekit/test_type_switches.py", "tests/components/homematicip_cloud/test_binary_sensor.py", "tests/components/homematicip_cloud/test_device.py"]' --extra-root "$root" --timeout 300 ) || true
  ( cd . && python "$root/.codemd/difftest/report.py" "$work/result.json" ) 2>/dev/null || python3 "$root/.codemd/difftest/report.py" "$work/result.json" || echo "CODEMD_DIFFTEST_DATA none"
  exit 0
fi
codemd_base_paths=(.strict-typing homeassistant/components/airvisual_pro/entity.py homeassistant/components/airvisual_pro/sensor.py homeassistant/components/asuswrt/const.py homeassistant/components/asuswrt/helpers.py homeassistant/components/asuswrt/sensor.py homeassistant/components/asuswrt/strings.json homeassistant/components/calendar/__init__.py homeassistant/components/calendar/helper.py homeassistant/components/cloud/llm.py homeassistant/components/co2signal/manifest.json homeassistant/components/collection_image/quality_scale.yaml homeassistant/components/config/llm.py homeassistant/components/control4/climate.py homeassistant/components/conversation/chat_log.py homeassistant/components/daikin/config_flow.py homeassistant/components/dlna_dmr/manifest.json homeassistant/components/dlna_dms/manifest.json homeassistant/components/dormakaba_dkey/__init__.py homeassistant/components/dormakaba_dkey/strings.json homeassistant/components/dynalite/config_flow.py homeassistant/components/dynalite/panel.py homeassistant/components/dynalite/services.py homeassistant/components/dynalite/strings.json homeassistant/components/emby/__init__.py homeassistant/components/emby/config_flow.py homeassistant/components/emby/quality_scale.yaml homeassistant/components/emby/strings.json homeassistant/components/esphome/assist_satellite.py homeassistant/components/esphome/ffmpeg_proxy.py homeassistant/components/esphome/media_player.py homeassistant/components/growatt_server/__init__.py homeassistant/components/growatt_server/coordinator.py homeassistant/components/hassio/const.py homeassistant/components/hassio/coordinator.py homeassistant/components/hassio/discovery.py homeassistant/components/hassio/repairs.py homeassistant/components/hassio/websocket_api.py homeassistant/components/homekit/accessories.py homeassistant/components/homekit/const.py homeassistant/components/homekit/logbook.py homeassistant/components/homekit/type_media_players.py homeassistant/components/homekit/type_remotes.py homeassistant/components/homematicip_cloud/binary_sensor.py homeassistant/components/honeywell/climate.py homeassistant/components/http/llm.py homeassistant/components/huawei_lte/__init__.py homeassistant/components/huawei_lte/quality_scale.yaml homeassistant/components/icloud/coordinator.py homeassistant/components/lametric/icons.json homeassistant/components/lametric/notify.py homeassistant/components/lametric/quality_scale.yaml homeassistant/components/lametric/services.py homeassistant/components/lametric/services.yaml homeassistant/components/lametric/strings.json homeassistant/components/lektrico/sensor.py homeassistant/components/lg_thinq/manifest.json homeassistant/components/libresync/__init__.py homeassistant/components/libresync/diagnostics.py homeassistant/components/libresync/manifest.json homeassistant/components/libresync/quality_scale.yaml homeassistant/components/logbook/const.py homeassistant/components/logbook/helpers.py homeassistant/components/logbook/processor.py homeassistant/components/lyngdorf/diagnostics.py homeassistant/components/lyngdorf/media_player.py homeassistant/components/lyngdorf/select.py homeassistant/components/lyngdorf/sensor.py homeassistant/components/marketplace/__init__.py homeassistant/components/marketplace/base.py homeassistant/components/marketplace/const.py homeassistant/components/marketplace/llm.py homeassistant/components/marketplace/repairs.py homeassistant/components/marketplace/repositories/base.py homeassistant/components/marketplace/repositories/integration.py homeassistant/components/marketplace/repositories/plugin.py homeassistant/components/marketplace/strings.json homeassistant/components/marketplace/utils/data.py homeassistant/components/matter/climate.py homeassistant/components/matter/const.py homeassistant/components/matter/discovery.py homeassistant/components/matter/event.py homeassistant/components/matter/icons.json homeassistant/components/matter/models.py homeassistant/components/matter/semantic_tags.py homeassistant/components/matter/services.py homeassistant/components/matter/services.yaml homeassistant/components/matter/strings.json homeassistant/components/matter/switch.py homeassistant/components/mqtt_eventstream/__init__.py homeassistant/components/myuplink/coordinator.py homeassistant/components/myuplink/icons.json homeassistant/components/myuplink/select.py homeassistant/components/myuplink/strings.json homeassistant/components/netatmo/coordinator.py homeassistant/components/nmap_tracker/__init__.py homeassistant/components/nmap_tracker/config_flow.py homeassistant/components/onvif/config_flow.py homeassistant/components/openai_conversation/__init__.py homeassistant/components/openai_conversation/config_flow.py homeassistant/components/openai_conversation/const.py homeassistant/components/openai_conversation/entity.py homeassistant/components/openai_conversation/manifest.json homeassistant/components/openai_conversation/strings.json homeassistant/components/openai_conversation/tts.py homeassistant/components/proxmoxve/coordinator.py homeassistant/components/proxmoxve/entity.py homeassistant/components/proxmoxve/icons.json homeassistant/components/proxmoxve/sensor.py homeassistant/components/proxmoxve/strings.json homeassistant/components/rainbird/calendar.py homeassistant/components/recorder/core.py homeassistant/components/samsungtv/manifest.json homeassistant/components/skoda/binary_sensor.py homeassistant/components/skoda/strings.json homeassistant/components/sofar/manifest.json homeassistant/components/ssdp/manifest.json homeassistant/components/sun/__init__.py homeassistant/components/sun/condition.py homeassistant/components/sun/entity.py homeassistant/components/sun/strings.json homeassistant/components/sun/trigger.py homeassistant/components/system_bridge/binary_sensor.py homeassistant/components/system_bridge/coordinator.py homeassistant/components/system_bridge/quality_scale.yaml homeassistant/components/system_bridge/sensor.py homeassistant/components/tankerkoenig/binary_sensor.py homeassistant/components/tankerkoenig/manifest.json homeassistant/components/telegram_bot/__init__.py homeassistant/components/telegram_bot/bot.py homeassistant/components/telegram_bot/broadcast.py homeassistant/components/telegram_bot/config_flow.py homeassistant/components/telegram_bot/polling.py homeassistant/components/telegram_bot/webhooks.py homeassistant/components/template/coordinator.py homeassistant/components/teslemetry/binary_sensor.py homeassistant/components/teslemetry/const.py homeassistant/components/teslemetry/sensor.py homeassistant/components/tessie/cover.py homeassistant/components/tessie/entity.py homeassistant/components/tessie/helpers.py homeassistant/components/tessie/lock.py homeassistant/components/triggercmd/__init__.py homeassistant/components/tuya/const.py homeassistant/components/tuya/sensor.py homeassistant/components/tuya/strings.json homeassistant/components/upnp/manifest.json homeassistant/components/usb/__init__.py homeassistant/components/utility_meter/sensor.py homeassistant/components/vesync/__init__.py homeassistant/components/vesync/coordinator.py homeassistant/components/vesync/icons.json homeassistant/components/vesync/quality_scale.yaml homeassistant/components/vesync/sensor.py homeassistant/components/vesync/strings.json homeassistant/components/vicare/icons.json homeassistant/components/vicare/strings.json homeassistant/components/vicare/switch.py homeassistant/components/vlc_telnet/media_player.py homeassistant/components/vlc_telnet/strings.json homeassistant/components/watergate/__init__.py homeassistant/components/watergate/binary_sensor.py homeassistant/components/watergate/coordinator.py homeassistant/components/watergate/diagnostics.py homeassistant/components/watergate/number.py homeassistant/components/watergate/sensor.py homeassistant/components/watergate/strings.json homeassistant/components/watergate/switch.py homeassistant/components/watergate/valve.py homeassistant/components/wiim/manifest.json homeassistant/components/yeelight/manifest.json homeassistant/components/zha/__init__.py homeassistant/components/zha/config_flow.py homeassistant/components/zha/helpers.py homeassistant/components/zha/websocket_api.py homeassistant/components/zwave_js/__init__.py homeassistant/components/zwave_js/binary_sensor.py homeassistant/components/zwave_js/button.py homeassistant/components/zwave_js/climate.py homeassistant/components/zwave_js/cover.py homeassistant/components/zwave_js/discovery.py homeassistant/components/zwave_js/discovery_data_template.py homeassistant/components/zwave_js/entity.py homeassistant/components/zwave_js/event.py homeassistant/components/zwave_js/fan.py homeassistant/components/zwave_js/humidifier.py homeassistant/components/zwave_js/light.py homeassistant/components/zwave_js/lock.py homeassistant/components/zwave_js/models.py homeassistant/components/zwave_js/number.py homeassistant/components/zwave_js/select.py homeassistant/components/zwave_js/sensor.py homeassistant/components/zwave_js/siren.py homeassistant/components/zwave_js/strings.json homeassistant/components/zwave_js/switch.py homeassistant/config_entries.py homeassistant/const.py homeassistant/core.py homeassistant/helpers/llm.py homeassistant/helpers/template/context.py homeassistant/package_constraints.txt mypy.ini)
codemd_base_put() (
  cd "$root" || exit 1
  export GIT_LITERAL_PATHSPECS=1
  list="$(mktemp)" || exit 1
  trap 'rm -f -- "$list"' EXIT
  git ls-tree -z --name-only "$1" -- "${codemd_base_paths[@]}" >"$list" 2>/dev/null || exit 1
  present=()
  while IFS= read -r -d "" p; do present+=("$p"); done <"$list"
  git rm -r -f --cached --quiet --ignore-unmatch -- "${codemd_base_paths[@]}" >/dev/null 2>&1
  rm -f -- "${codemd_base_paths[@]}" 2>/dev/null
  [ "${#present[@]}" -eq 0 ] || git checkout --quiet "$1" -- "${present[@]}" 2>/dev/null
)
codemd_base_run() {
  local index="$1" folder="$2" command="$3" out bcode
  if ! git -C "$root" cat-file -e 8801495cb3263e7db402edab7927b18628963fc8^{commit} 2>/dev/null && ! git -C "$root" fetch --no-tags --quiet --depth=1 origin 8801495cb3263e7db402edab7927b18628963fc8 >/dev/null 2>&1; then echo "CODEMD_BASE $index unavailable"; return 0; fi
  if ! codemd_base_put 8801495cb3263e7db402edab7927b18628963fc8; then codemd_base_put HEAD; echo "CODEMD_BASE $index unavailable"; return 0; fi
  echo "CODEMD_BASE_OUTPUT $index"
  out="$( cd "$root" && cd "$folder" && PYTHONPYCACHEPREFIX="$(mktemp -d 2>/dev/null)" timeout 300 bash -c "$command" 2>&1 )"; bcode=$?
  printf "%s\n" "$out" | tail -n 80
  codemd_base_put HEAD
  echo "CODEMD_BASE $index $bcode"
}
codemd_services() {
  local test_file="$1" dir name port image options ready pattern n
  [ -n "$test_file" ] && [ -f "$root/$test_file" ] && command -v docker >/dev/null 2>&1 || return 0
  dir="$(dirname "$root/$test_file")"
  local files=("$root/$test_file")
  case "$test_file" in *.go) files+=("$dir"/*_test.go);; esac
  [ -f "$dir/conftest.py" ] && files+=("$dir/conftest.py")
  while IFS=$'\t' read -r name port image options ready pattern; do
    grep -qEi -- "$pattern" "${files[@]}" 2>/dev/null || continue
    (exec 3<>"/dev/tcp/127.0.0.1/$port") 2>/dev/null && continue
    [ "$options" = "-" ] && options=""
    echo "CodeMD: starting $name ($image) on port $port: this test names it and the run had none"
    docker run -d --name "codemd-$name" -p "$port:$port" $options "$image" >/dev/null 2>&1 || continue
    grep -qE "[[:space:]]$name([[:space:]]|$)" /etc/hosts || echo "127.0.0.1 $name" | sudo tee -a /etc/hosts >/dev/null 2>&1
    for n in $(seq 1 90); do docker exec "codemd-$name" $ready >/dev/null 2>&1 && break; sleep 1; done
    echo "CODEMD_SERVICE $name"
  done <<'CODEMD_SERVICES'
redis	6379	redis:7	-	redis-cli ping	\bredis\b
postgres	5432	postgres:16	-e POSTGRES_PASSWORD=postgres -e POSTGRES_USER=postgres -e POSTGRES_DB=test -e POSTGRES_HOST_AUTH_METHOD=trust	pg_isready -U postgres -h 127.0.0.1	postgres(ql)?://|:5432\b|psycopg|jackc/pgx|lib/pq\b|asyncpg|POSTGRES_(HOST|URL|DSN)
mysql	3306	mysql:8	-e MYSQL_ALLOW_EMPTY_PASSWORD=yes -e MYSQL_DATABASE=test	mysqladmin ping -h 127.0.0.1 --silent	mysql://|:3306\b|go-sql-driver/mysql|pymysql|MySQLdb|mysql2|MYSQL_(HOST|URL|DSN)
mongo	27017	mongo:7	-	mongosh --quiet --eval 1	mongodb://|:27017\b|mongo-driver|pymongo|mongoose|motor_asyncio
CODEMD_SERVICES
}
codemd_with_requirements() {
  local folder="$1" command="$2" log line n code=0 seen="|"
  if ! { [ -f "$root/requirements_all.txt" ] || [ -f "$root/requirements_test_all.txt" ]; }; then
    ( cd "$folder" && eval "$command" ) || code=$?
    return "$code"
  fi
  log="$(mktemp)"
  for n in $(seq 1 30); do
    code=0; ( cd "$folder" && eval "$command" ) >"$log" 2>&1 || code=$?
    [ "$code" -eq 0 ] && break
    line="$(cd "$root" && python3 -c 'ALIASES = {'"'"'yaml'"'"': '"'"'pyyaml'"'"', '"'"'pil'"'"': '"'"'pillow'"'"', '"'"'sklearn'"'"': '"'"'scikit-learn'"'"', '"'"'cv2'"'"': '"'"'opencv-python-headless'"'"', '"'"'bs4'"'"': '"'"'beautifulsoup4'"'"', '"'"'dateutil'"'"': '"'"'python-dateutil'"'"', '"'"'jwt'"'"': '"'"'pyjwt'"'"', '"'"'crypto'"'"': '"'"'pycryptodome'"'"', '"'"'serial'"'"': '"'"'pyserial'"'"', '"'"'usb'"'"': '"'"'pyusb'"'"', '"'"'paho'"'"': '"'"'paho-mqtt'"'"', '"'"'openssl'"'"': '"'"'pyopenssl'"'"'}
import glob, re, sys
missing = re.search(r"No module named '"'"'([A-Za-z0-9_]+)", open(sys.argv[1], errors="ignore").read())
if not missing:
    sys.exit()
found = {}
for name in sorted(glob.glob("requirements*.txt") + glob.glob("requirements/*.txt")):
    for line in open(name, errors="ignore"):
        m = re.match(r"\s*([A-Za-z0-9][A-Za-z0-9._-]*)(\[[^\]]*\])?\s*((?:==|>=|~=|<=|<|>|!=)[^#;\s]*)?", line)
        if m:
            found.setdefault(re.sub(r"[._]", "-", m.group(1).lower()), "".join(g or "" for g in m.groups()))
module = missing.group(1).lower().replace("_", "-")
for package in (ALIASES.get(module, module), module, "python-" + module, "py" + module):
    if package in found:
        print(found[package])
        break
' "$log" 2>/dev/null)"
    [ -n "$line" ] || break
    case "$seen" in *"|$line|"*) break;; esac
    seen="$seen$line|"
    python -m pip install -q "$line" >/dev/null 2>&1 || break
    echo "CodeMD: installed $line from this repository's requirements: the tests import it"
  done
  cat "$log"; rm -f "$log"
  return "$code"
}
if [ "$target" = "all" ] || [ "$target" = "0" ]; then { echo '### CodeMD: changed-line coverage'; echo; echo 'Lines this change touched that the tests ran. The raw reports are in the **codemd-coverage-reports** zip under Artifacts, kept 90 days.'; echo; echo '| File | Changed lines run | Not run |'; echo '|---|---|---|'; } >> "${GITHUB_STEP_SUMMARY:-/dev/null}"; fi
if [ "$target" = "all" ] || [ "$target" = "0" ]; then
codemd_services benchmarks/test_core_services.py
: > "$root/.codemd/test-results/0.started"
code=0; codemd_with_requirements . 'python -m pytest -q benchmarks/test_core_services.py' || code=$?
echo "$code" > "$root/.codemd/test-results/0.exit"
echo "CODEMD_RESULT 0 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q benchmarks/test_core_services.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 0 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 0 . 'python -m pytest -q benchmarks/test_core_services.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "1" ]; then
codemd_services tests/components/midea/test_init.py
: > "$root/.codemd/test-results/1.started"
code=0; codemd_with_requirements . 'python -m coverage run -m pytest -q tests/components/midea/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/1.exit"
echo "CODEMD_RESULT 1 $code"
( cd . && eval 'python -m coverage json -q -o .codemd-coverage.json' ) >/dev/null 2>&1
( cd . && [ -f .codemd-coverage.json ] && cp .codemd-coverage.json "$root/codemd-reports/"1-coverage.py-codemd-coverage.json ) || true
( cd . && eval 'python -m coverage xml -q -o .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/1-cobertura.xml" ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/calendar/__init__.py 1 514 1 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/calendar/__init__.py 156 174 1.f0 156,157,158,159,160,161,162,163,164,165,166,167,168,169,170,171,172,173,174 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/calendar/__init__.py 177 184 1.f1 177,178,179,180,181,182,183,184 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/calendar/__init__.py 187 189 1.f2 187,188,189 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/dormakaba_dkey/__init__.py 1 82 1.1 1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/dormakaba_dkey/__init__.py 19 75 1.1.f0 19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/dormakaba_dkey/__init__.py 78 82 1.1.f1 78,79,80,81,82 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/emby/__init__.py 1 52 1.2 1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/emby/__init__.py 16 47 1.2.f0 16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/emby/__init__.py 50 52 1.2.f1 50,51,52 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/growatt_server/__init__.py 1 527 1.3 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/growatt_server/__init__.py 82 86 1.3.f0 82,83,84,85,86 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/growatt_server/__init__.py 333 520 1.3.f1 333,334,335,336,337,338,339,340,341,342,343,344,345,346,347,348,349,350,351,352,353,354,355,356,357,358,359,360,361,362,363,364,365,366,367,368,369,370,371,372,373,374,375,376,377,378,379,380,381,382,383,384,385,386,387,388,389,390,391,392,393,394,395,396,397,398,399,400,401,402,403,404,405,406,407,408,409,410,411,412,413,414,415,416,417,418,419,420,421,422,423,424,425,426,427,428,429,430,431,432,433,434,435,436,437,438,439,440,441,442,443,444,445,446,447,448,449,450,451,452,453,454,455,456,457,458,459,460,461,462,463,464,465,466,467,468,469,470,471,472,473,474,475,476,477,478,479,480,481,482,483,484,485,486,487,488,489,490,491,492,493,494,495,496,497,498,499,500,501,502,503,504,505,506,507,508,509,510,511,512,513,514,515,516,517,518,519,520 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/growatt_server/__init__.py 523 527 1.3.f2 523,524,525,526,527 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/huawei_lte/__init__.py 1 499 1.4 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/huawei_lte/__init__.py 286 292 1.4.f0 286,287,288,289,290,291,292 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/huawei_lte/__init__.py 203 272 1.4.f1 203,204,205,206,207,208,209,210,211,212,213,214,215,216,217,218,219,220,221,222,223,224,225,226,227,228,229,230,231,232,233,234,235,236,237,238,239,240,241,242,243,244,245,246,247,248,249,250,251,252,253,254,255,256,257,258,259,260,261,262,263,264,265,266,267,268,269,270,271,272 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/huawei_lte/__init__.py 471 478 1.4.f2 471,472,473,474,475,476,477,478 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/huawei_lte/__init__.py 298 453 1.4.f3 298,299,300,301,302,303,304,305,306,307,308,309,310,311,312,313,314,315,316,317,318,319,320,321,322,323,324,325,326,327,328,329,330,331,332,333,334,335,336,337,338,339,340,341,342,343,344,345,346,347,348,349,350,351,352,353,354,355,356,357,358,359,360,361,362,363,364,365,366,367,368,369,370,371,372,373,374,375,376,377,378,379,380,381,382,383,384,385,386,387,388,389,390,391,392,393,394,395,396,397,398,399,400,401,402,403,404,405,406,407,408,409,410,411,412,413,414,415,416,417,418,419,420,421,422,423,424,425,426,427,428,429,430,431,432,433,434,435,436,437,438,439,440,441,442,443,444,445,446,447,448,449,450,451,452,453 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/huawei_lte/__init__.py 456 468 1.4.f4 456,457,458,459,460,461,462,463,464,465,466,467,468 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/libresync/__init__.py 1 152 1.5 1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,91,92,93,94,95,96,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,123,124,125,126,127,128,129,130,131,132,133,134,135,136,137,138,139,140,141,142,143,144,145,146,147,148,149,150,151,152 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/libresync/__init__.py 122 127 1.5.f0 122,123,124,125,126,127 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/libresync/__init__.py 41 112 1.5.f1 41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,91,92,93,94,95,96,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/libresync/__init__.py 150 152 1.5.f2 150,151,152 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/marketplace/__init__.py 1 389 1.6 1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,91,92,93,94,95,96,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,123,124,125,126,127,128,129,130,131,132,133,134,135,136,137,138,139,140,141,142,143,144,145,146,147,148,149,150,151,152,153,154,155,156,157,158,159,160,161,162,163,164,165,166,167,168,169,170,171,172,173,174,175,176,177,178,179,180,181,182,183,184,185,186,187,188,189,190,191,192,193,194,195,196,197,198,199,200,201,202,203,204,205,206,207,208,209,210,211,212,213,214,215,216,217,218,219,220,221,222,223,224,225,226,227,228,229,230,231,232,233,234,235,236,237,238,239,240,241,242,243,244,245,246,247,248,249,250,251,252,253,254,255,256,257,258,259,260,261,262,263,264,265,266,267,268,269,270,271,272,273,274,275,276,277,278,279,280,281,282,283,284,285,286,287,288,289,290,291,292,293,294,295,296,297,298,299,300,301,302,303,304,305,306,307,308,309,310,311,312,313,314,315,316,317,318,319,320,321,322,323,324,325,326,327,328,329,330,331,332,333,334,335,336,337,338,339,340,341,342,343,344,345,346,347,348,349,350,351,352,353,354,355,356,357,358,359,360,361,362,363,364,365,366,367,368,369,370,371,372,373,374,375,376,377,378,379,380,381,382,383,384,385,386,387,388,389 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/marketplace/__init__.py 85 116 1.6.f0 85,86,87,88,89,90,91,92,93,94,95,96,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/marketplace/__init__.py 167 198 1.6.f1 167,168,169,170,171,172,173,174,175,176,177,178,179,180,181,182,183,184,185,186,187,188,189,190,191,192,193,194,195,196,197,198 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/marketplace/__init__.py 314 348 1.6.f2 314,315,316,317,318,319,320,321,322,323,324,325,326,327,328,329,330,331,332,333,334,335,336,337,338,339,340,341,342,343,344,345,346,347,348 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/nmap_tracker/__init__.py 1 464 1.7 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/nmap_tracker/__init__.py 202 237 1.7.f0 202,203,204,205,206,207,208,209,210,211,212,213,214,215,216,217,218,219,220,221,222,223,224,225,226,227,228,229,230,231,232,233,234,235,236,237 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/nmap_tracker/__init__.py 100 108 1.7.f1 100,101,102,103,104,105,106,107,108 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/nmap_tracker/__init__.py 111 117 1.7.f2 111,112,113,114,115,116,117 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/openai_conversation/__init__.py 1 350 1.8 1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,91,92,93,94,95,96,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,123,124,125,126,127,128,129,130,131,132,133,134,135,136,137,138,139,140,141,142,143,144,145,146,147,148,149,150,151,152,153,154,155,156,157,158,159,160,161,162,163,164,165,166,167,168,169,170,171,172,173,174,175,176,177,178,179,180,181,182,183,184,185,186,187,188,189,190,191,192,193,194,195,196,197,198,199,200,201,202,203,204,205,206,207,208,209,210,211,212,213,214,215,216,217,218,219,220,221,222,223,224,225,226,227,228,229,230,231,232,233,234,235,236,237,238,239,240,241,242,243,244,245,246,247,248,249,250,251,252,253,254,255,256,257,258,259,260,261,262,263,264,265,266,267,268,269,270,271,272,273,274,275,276,277,278,279,280,281,282,283,284,285,286,287,288,289,290,291,292,293,294,295,296,297,298,299,300,301,302,303,304,305,306,307,308,309,310,311,312,313,314,315,316,317,318,319,320,321,322,323,324,325,326,327,328,329,330,331,332,333,334,335,336,337,338,339,340,341,342,343,344,345,346,347,348,349,350 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/openai_conversation/__init__.py 52 56 1.8.f0 52,53,54,55,56 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/openai_conversation/__init__.py 59 81 1.8.f1 59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/openai_conversation/__init__.py 84 86 1.8.f2 84,85,86 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/sun/__init__.py 1 73 1.9 1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/sun/__init__.py 37 50 1.9.f0 37,38,39,40,41,42,43,44,45,46,47,48,49,50 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/sun/__init__.py 53 67 1.9.f1 53,54,55,56,57,58,59,60,61,62,63,64,65,66,67 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/sun/__init__.py 70 73 1.9.f2 70,71,72,73 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/telegram_bot/__init__.py 1 285 1.10 1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,91,92,93,94,95,96,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,123,124,125,126,127,128,129,130,131,132,133,134,135,136,137,138,139,140,141,142,143,144,145,146,147,148,149,150,151,152,153,154,155,156,157,158,159,160,161,162,163,164,165,166,167,168,169,170,171,172,173,174,175,176,177,178,179,180,181,182,183,184,185,186,187,188,189,190,191,192,193,194,195,196,197,198,199,200,201,202,203,204,205,206,207,208,209,210,211,212,213,214,215,216,217,218,219,220,221,222,223,224,225,226,227,228,229,230,231,232,233,234,235,236,237,238,239,240,241,242,243,244,245,246,247,248,249,250,251,252,253,254,255,256,257,258,259,260,261,262,263,264,265,266,267,268,269,270,271,272,273,274,275,276,277,278,279,280,281,282,283,284,285 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/telegram_bot/__init__.py 67 71 1.10.f0 67,68,69,70,71 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/telegram_bot/__init__.py 213 263 1.10.f1 213,214,215,216,217,218,219,220,221,222,223,224,225,226,227,228,229,230,231,232,233,234,235,236,237,238,239,240,241,242,243,244,245,246,247,248,249,250,251,252,253,254,255,256,257,258,259,260,261,262,263 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/telegram_bot/__init__.py 279 285 1.10.f2 279,280,281,282,283,284,285 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/triggercmd/__init__.py 1 35 1.11 1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/triggercmd/__init__.py 18 30 1.11.f0 18,19,20,21,22,23,24,25,26,27,28,29,30 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/triggercmd/__init__.py 33 35 1.11.f1 33,34,35 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/vesync/__init__.py 1 198 1.12 1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,91,92,93,94,95,96,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,123,124,125,126,127,128,129,130,131,132,133,134,135,136,137,138,139,140,141,142,143,144,145,146,147,148,149,150,151,152,153,154,155,156,157,158,159,160,161,162,163,164,165,166,167,168,169,170,171,172,173,174,175,176,177,178,179,180,181,182,183,184,185,186,187,188,189,190,191,192,193,194,195,196,197,198 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/vesync/__init__.py 55 60 1.12.f0 55,56,57,58,59,60 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/vesync/__init__.py 63 139 1.12.f1 63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,91,92,93,94,95,96,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,123,124,125,126,127,128,129,130,131,132,133,134,135,136,137,138,139 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/vesync/__init__.py 142 144 1.12.f2 142,143,144 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/watergate/__init__.py 1 161 1.13 1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,91,92,93,94,95,96,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,123,124,125,126,127,128,129,130,131,132,133,134,135,136,137,138,139,140,141,142,143,144,145,146,147,148,149,150,151,152,153,154,155,156,157,158,159,160,161 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/watergate/__init__.py 51 86 1.13.f0 51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/watergate/__init__.py 89 97 1.13.f1 89,90,91,92,93,94,95,96,97 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/zha/__init__.py 1 444 1.14 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/zha/__init__.py 132 173 1.14.f0 132,133,134,135,136,137,138,139,140,141,142,143,144,145,146,147,148,149,150,151,152,153,154,155,156,157,158,159,160,161,162,163,164,165,166,167,168,169,170,171,172,173 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/zha/__init__.py 184 346 1.14.f1 184,185,186,187,188,189,190,191,192,193,194,195,196,197,198,199,200,201,202,203,204,205,206,207,208,209,210,211,212,213,214,215,216,217,218,219,220,221,222,223,224,225,226,227,228,229,230,231,232,233,234,235,236,237,238,239,240,241,242,243,244,245,246,247,248,249,250,251,252,253,254,255,256,257,258,259,260,261,262,263,264,265,266,267,268,269,270,271,272,273,274,275,276,277,278,279,280,281,282,283,284,285,286,287,288,289,290,291,292,293,294,295,296,297,298,299,300,301,302,303,304,305,306,307,308,309,310,311,312,313,314,315,316,317,318,319,320,321,322,323,324,325,326,327,328,329,330,331,332,333,334,335,336,337,338,339,340,341,342,343,344,345,346 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/zha/__init__.py 349 356 1.14.f2 349,350,351,352,353,354,355,356 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/zwave_js/__init__.py 1 1794 1.15 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/zwave_js/__init__.py 467 642 1.15.f0 467,468,469,470,471,472,473,474,475,476,477,478,479,480,481,482,483,484,485,486,487,488,489,490,491,492,493,494,495,496,497,498,499,500,501,502,503,504,505,506,507,508,509,510,511,512,513,514,515,516,517,518,519,520,521,522,523,524,525,526,527,528,529,530,531,532,533,534,535,536,537,538,539,540,541,542,543,544,545,546,547,548,549,550,551,552,553,554,555,556,557,558,559,560,561,562,563,564,565,566,567,568,569,570,571,572,573,574,575,576,577,578,579,580,581,582,583,584,585,586,587,588,589,590,591,592,593,594,595,596,597,598,599,600,601,602,603,604,605,606,607,608,609,610,611,612,613,614,615,616,617,618,619,620,621,622,623,624,625,626,627,628,629,630,631,632,633,634,635,636,637,638,639,640,641,642 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/zwave_js/__init__.py 196 200 1.15.f1 196,197,198,199,200 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/zwave_js/__init__.py 285 440 1.15.f2 285,286,287,288,289,290,291,292,293,294,295,296,297,298,299,300,301,302,303,304,305,306,307,308,309,310,311,312,313,314,315,316,317,318,319,320,321,322,323,324,325,326,327,328,329,330,331,332,333,334,335,336,337,338,339,340,341,342,343,344,345,346,347,348,349,350,351,352,353,354,355,356,357,358,359,360,361,362,363,364,365,366,367,368,369,370,371,372,373,374,375,376,377,378,379,380,381,382,383,384,385,386,387,388,389,390,391,392,393,394,395,396,397,398,399,400,401,402,403,404,405,406,407,408,409,410,411,412,413,414,415,416,417,418,419,420,421,422,423,424,425,426,427,428,429,430,431,432,433,434,435,436,437,438,439,440 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/zwave_js/__init__.py 1608 1633 1.15.f3 1608,1609,1610,1611,1612,1613,1614,1615,1616,1617,1618,1619,1620,1621,1622,1623,1624,1625,1626,1627,1628,1629,1630,1631,1632,1633 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m coverage run -m pytest -q tests/components/midea/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 1 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 1 . 'python -m coverage run -m pytest -q tests/components/midea/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "2" ]; then
codemd_services tests/components/assist_pipeline/test_pipeline.py
: > "$root/.codemd/test-results/2.started"
code=0; codemd_with_requirements . 'python -m coverage run -m pytest -q tests/components/assist_pipeline/test_pipeline.py' || code=$?
echo "$code" > "$root/.codemd/test-results/2.exit"
echo "CODEMD_RESULT 2 $code"
( cd . && eval 'python -m coverage json -q -o .codemd-coverage.json' ) >/dev/null 2>&1
( cd . && [ -f .codemd-coverage.json ] && cp .codemd-coverage.json "$root/codemd-reports/"2-coverage.py-codemd-coverage.json ) || true
( cd . && eval 'python -m coverage xml -q -o .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/2-cobertura.xml" ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/cloud/llm.py 1 262 2 1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,91,92,93,94,95,96,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,123,124,125,126,127,128,129,130,131,132,133,134,135,136,137,138,139,140,141,142,143,144,145,146,147,148,149,150,151,152,153,154,155,156,157,158,159,160,161,162,163,164,165,166,167,168,169,170,171,172,173,174,175,176,177,178,179,180,181,182,183,184,185,186,187,188,189,190,191,192,193,194,195,196,197,198,199,200,201,202,203,204,205,206,207,208,209,210,211,212,213,214,215,216,217,218,219,220,221,222,223,224,225,226,227,228,229,230,231,232,233,234,235,236,237,238,239,240,241,242,243,244,245,246,247,248,249,250,251,252,253,254,255,256,257,258,259,260,261,262 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/cloud/llm.py 69 118 2.f0 69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,91,92,93,94,95,96,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/cloud/llm.py 255 262 2.f1 255,256,257,258,259,260,261,262 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/config/llm.py 1 2705 2.1 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/config/llm.py 303 330 2.1.f0 303,304,305,306,307,308,309,310,311,312,313,314,315,316,317,318,319,320,321,322,323,324,325,326,327,328,329,330 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/config/llm.py 2666 2705 2.1.f1 2666,2667,2668,2669,2670,2671,2672,2673,2674,2675,2676,2677,2678,2679,2680,2681,2682,2683,2684,2685,2686,2687,2688,2689,2690,2691,2692,2693,2694,2695,2696,2697,2698,2699,2700,2701,2702,2703,2704,2705 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/conversation/chat_log.py 1 1031 2.2 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/conversation/chat_log.py 540 615 2.2.f0 540,541,542,543,544,545,546,547,548,549,550,551,552,553,554,555,556,557,558,559,560,561,562,563,564,565,566,567,568,569,570,571,572,573,574,575,576,577,578,579,580,581,582,583,584,585,586,587,588,589,590,591,592,593,594,595,596,597,598,599,600,601,602,603,604,605,606,607,608,609,610,611,612,613,614,615 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/conversation/chat_log.py 516 538 2.2.f1 516,517,518,519,520,521,522,523,524,525,526,527,528,529,530,531,532,533,534,535,536,537,538 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/conversation/chat_log.py 653 815 2.2.f2 653,654,655,656,657,658,659,660,661,662,663,664,665,666,667,668,669,670,671,672,673,674,675,676,677,678,679,680,681,682,683,684,685,686,687,688,689,690,691,692,693,694,695,696,697,698,699,700,701,702,703,704,705,706,707,708,709,710,711,712,713,714,715,716,717,718,719,720,721,722,723,724,725,726,727,728,729,730,731,732,733,734,735,736,737,738,739,740,741,742,743,744,745,746,747,748,749,750,751,752,753,754,755,756,757,758,759,760,761,762,763,764,765,766,767,768,769,770,771,772,773,774,775,776,777,778,779,780,781,782,783,784,785,786,787,788,789,790,791,792,793,794,795,796,797,798,799,800,801,802,803,804,805,806,807,808,809,810,811,812,813,814,815 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/conversation/chat_log.py 442 466 2.2.f3 442,443,444,445,446,447,448,449,450,451,452,453,454,455,456,457,458,459,460,461,462,463,464,465,466 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/conversation/chat_log.py 866 1017 2.2.f4 866,867,868,869,870,871,872,873,874,875,876,877,878,879,880,881,882,883,884,885,886,887,888,889,890,891,892,893,894,895,896,897,898,899,900,901,902,903,904,905,906,907,908,909,910,911,912,913,914,915,916,917,918,919,920,921,922,923,924,925,926,927,928,929,930,931,932,933,934,935,936,937,938,939,940,941,942,943,944,945,946,947,948,949,950,951,952,953,954,955,956,957,958,959,960,961,962,963,964,965,966,967,968,969,970,971,972,973,974,975,976,977,978,979,980,981,982,983,984,985,986,987,988,989,990,991,992,993,994,995,996,997,998,999,1000,1001,1002,1003,1004,1005,1006,1007,1008,1009,1010,1011,1012,1013,1014,1015,1016,1017 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/http/llm.py 1 140 2.3 1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,91,92,93,94,95,96,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,123,124,125,126,127,128,129,130,131,132,133,134,135,136,137,138,139,140 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/http/llm.py 49 74 2.3.f0 49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/http/llm.py 133 140 2.3.f1 133,134,135,136,137,138,139,140 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/marketplace/llm.py 1 388 2.4 1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,91,92,93,94,95,96,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,123,124,125,126,127,128,129,130,131,132,133,134,135,136,137,138,139,140,141,142,143,144,145,146,147,148,149,150,151,152,153,154,155,156,157,158,159,160,161,162,163,164,165,166,167,168,169,170,171,172,173,174,175,176,177,178,179,180,181,182,183,184,185,186,187,188,189,190,191,192,193,194,195,196,197,198,199,200,201,202,203,204,205,206,207,208,209,210,211,212,213,214,215,216,217,218,219,220,221,222,223,224,225,226,227,228,229,230,231,232,233,234,235,236,237,238,239,240,241,242,243,244,245,246,247,248,249,250,251,252,253,254,255,256,257,258,259,260,261,262,263,264,265,266,267,268,269,270,271,272,273,274,275,276,277,278,279,280,281,282,283,284,285,286,287,288,289,290,291,292,293,294,295,296,297,298,299,300,301,302,303,304,305,306,307,308,309,310,311,312,313,314,315,316,317,318,319,320,321,322,323,324,325,326,327,328,329,330,331,332,333,334,335,336,337,338,339,340,341,342,343,344,345,346,347,348,349,350,351,352,353,354,355,356,357,358,359,360,361,362,363,364,365,366,367,368,369,370,371,372,373,374,375,376,377,378,379,380,381,382,383,384,385,386,387,388 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/marketplace/llm.py 100 122 2.4.f0 100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/marketplace/llm.py 373 388 2.4.f1 373,374,375,376,377,378,379,380,381,382,383,384,385,386,387,388 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/openai_conversation/tts.py 1 396 2.5 1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,91,92,93,94,95,96,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,123,124,125,126,127,128,129,130,131,132,133,134,135,136,137,138,139,140,141,142,143,144,145,146,147,148,149,150,151,152,153,154,155,156,157,158,159,160,161,162,163,164,165,166,167,168,169,170,171,172,173,174,175,176,177,178,179,180,181,182,183,184,185,186,187,188,189,190,191,192,193,194,195,196,197,198,199,200,201,202,203,204,205,206,207,208,209,210,211,212,213,214,215,216,217,218,219,220,221,222,223,224,225,226,227,228,229,230,231,232,233,234,235,236,237,238,239,240,241,242,243,244,245,246,247,248,249,250,251,252,253,254,255,256,257,258,259,260,261,262,263,264,265,266,267,268,269,270,271,272,273,274,275,276,277,278,279,280,281,282,283,284,285,286,287,288,289,290,291,292,293,294,295,296,297,298,299,300,301,302,303,304,305,306,307,308,309,310,311,312,313,314,315,316,317,318,319,320,321,322,323,324,325,326,327,328,329,330,331,332,333,334,335,336,337,338,339,340,341,342,343,344,345,346,347,348,349,350,351,352,353,354,355,356,357,358,359,360,361,362,363,364,365,366,367,368,369,370,371,372,373,374,375,376,377,378,379,380,381,382,383,384,385,386,387,388,389,390,391,392,393,394,395,396 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/openai_conversation/tts.py 190 200 2.5.f0 190,191,192,193,194,195,196,197,198,199,200 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/openai_conversation/tts.py 195 196 2.5.f1 195,196 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/openai_conversation/tts.py 203 208 2.5.f2 203,204,205,206,207,208 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m coverage run -m pytest -q tests/components/assist_pipeline/test_pipeline.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 2 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 2 . 'python -m coverage run -m pytest -q tests/components/assist_pipeline/test_pipeline.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "3" ]; then
codemd_services tests/components/climate/test_init.py
: > "$root/.codemd/test-results/3.started"
code=0; codemd_with_requirements . 'python -m coverage run -m pytest -q tests/components/climate/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/3.exit"
echo "CODEMD_RESULT 3 $code"
( cd . && eval 'python -m coverage json -q -o .codemd-coverage.json' ) >/dev/null 2>&1
( cd . && [ -f .codemd-coverage.json ] && cp .codemd-coverage.json "$root/codemd-reports/"3-coverage.py-codemd-coverage.json ) || true
( cd . && eval 'python -m coverage xml -q -o .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/3-cobertura.xml" ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/control4/climate.py 1 346 3 1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25,26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53,54,55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,91,92,93,94,95,96,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,123,124,125,126,127,128,129,130,131,132,133,134,135,136,137,138,139,140,141,142,143,144,145,146,147,148,149,150,151,152,153,154,155,156,157,158,159,160,161,162,163,164,165,166,167,168,169,170,171,172,173,174,175,176,177,178,179,180,181,182,183,184,185,186,187,188,189,190,191,192,193,194,195,196,197,198,199,200,201,202,203,204,205,206,207,208,209,210,211,212,213,214,215,216,217,218,219,220,221,222,223,224,225,226,227,228,229,230,231,232,233,234,235,236,237,238,239,240,241,242,243,244,245,246,247,248,249,250,251,252,253,254,255,256,257,258,259,260,261,262,263,264,265,266,267,268,269,270,271,272,273,274,275,276,277,278,279,280,281,282,283,284,285,286,287,288,289,290,291,292,293,294,295,296,297,298,299,300,301,302,303,304,305,306,307,308,309,310,311,312,313,314,315,316,317,318,319,320,321,322,323,324,325,326,327,328,329,330,331,332,333,334,335,336,337,338,339,340,341,342,343,344,345,346 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/control4/climate.py 299 304 3.f0 299,300,301,302,303,304 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/control4/climate.py 307 339 3.f1 307,308,309,310,311,312,313,314,315,316,317,318,319,320,321,322,323,324,325,326,327,328,329,330,331,332,333,334,335,336,337,338,339 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/control4/climate.py 132 134 3.f2 132,133,134 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/control4/climate.py 276 284 3.f3 276,277,278,279,280,281,282,283,284 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/control4/climate.py 217 223 3.f4 217,218,219,220,221,222,223 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/honeywell/climate.py 1 753 3.1 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/honeywell/climate.py 288 305 3.1.f0 288,289,290,291,292,293,294,295,296,297,298,299,300,301,302,303,304,305 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/honeywell/climate.py 552 561 3.1.f1 552,553,554,555,556,557,558,559,560,561 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/honeywell/climate.py 516 537 3.1.f2 516,517,518,519,520,521,522,523,524,525,526,527,528,529,530,531,532,533,534,535,536,537 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/honeywell/climate.py 425 427 3.1.f3 425,426,427 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/honeywell/climate.py 364 366 3.1.f4 364,365,366 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/matter/climate.py 1 859 3.2 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/matter/climate.py 324 333 3.2.f0 324,325,326,327,328,329,330,331,332,333 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/matter/climate.py 441 459 3.2.f1 441,442,443,444,445,446,447,448,449,450,451,452,453,454,455,456,457,458,459 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/matter/climate.py 361 409 3.2.f2 361,362,363,364,365,366,367,368,369,370,371,372,373,374,375,376,377,378,379,380,381,382,383,384,385,386,387,388,389,390,391,392,393,394,395,396,397,398,399,400,401,402,403,404,405,406,407,408,409 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/matter/climate.py 344 358 3.2.f3 344,345,346,347,348,349,350,351,352,353,354,355,356,357,358 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/zwave_js/climate.py 1 936 3.3 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/zwave_js/climate.py 252 259 3.3.f0 252,253,254,255,256,257,258,259 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/zwave_js/climate.py 627 638 3.3.f1 627,628,629,630,631,632,633,634,635,636,637,638 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/zwave_js/climate.py 574 624 3.3.f2 574,575,576,577,578,579,580,581,582,583,584,585,586,587,588,589,590,591,592,593,594,595,596,597,598,599,600,601,602,603,604,605,606,607,608,609,610,611,612,613,614,615,616,617,618,619,620,621,622,623,624 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/zwave_js/climate.py 641 643 3.3.f3 641,642,643 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/zwave_js/climate.py 646 682 3.3.f4 646,647,648,649,650,651,652,653,654,655,656,657,658,659,660,661,662,663,664,665,666,667,668,669,670,671,672,673,674,675,676,677,678,679,680,681,682 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m coverage run -m pytest -q tests/components/climate/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 3 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 3 . 'python -m coverage run -m pytest -q tests/components/climate/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "4" ]; then
codemd_services tests/components/airvisual_pro/test_sensor.py
: > "$root/.codemd/test-results/4.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/airvisual_pro/test_sensor.py' || code=$?
echo "$code" > "$root/.codemd/test-results/4.exit"
echo "CODEMD_RESULT 4 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/airvisual_pro/test_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 4 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 4 . 'python -m pytest -q tests/components/airvisual_pro/test_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "5" ]; then
codemd_services tests/components/asuswrt/test_sensor.py
: > "$root/.codemd/test-results/5.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/asuswrt/test_sensor.py' || code=$?
echo "$code" > "$root/.codemd/test-results/5.exit"
echo "CODEMD_RESULT 5 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/asuswrt/test_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 5 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 5 . 'python -m pytest -q tests/components/asuswrt/test_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "6" ]; then
codemd_services tests/components/calendar/test_init.py
: > "$root/.codemd/test-results/6.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/calendar/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/6.exit"
echo "CODEMD_RESULT 6 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/calendar/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 6 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 6 . 'python -m pytest -q tests/components/calendar/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "7" ]; then
codemd_services tests/components/cloud/test_llm.py
: > "$root/.codemd/test-results/7.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/cloud/test_llm.py' || code=$?
echo "$code" > "$root/.codemd/test-results/7.exit"
echo "CODEMD_RESULT 7 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/cloud/test_llm.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 7 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 7 . 'python -m pytest -q tests/components/cloud/test_llm.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "8" ]; then
codemd_services tests/components/config/test_llm.py
: > "$root/.codemd/test-results/8.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/config/test_llm.py' || code=$?
echo "$code" > "$root/.codemd/test-results/8.exit"
echo "CODEMD_RESULT 8 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/config/test_llm.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 8 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 8 . 'python -m pytest -q tests/components/config/test_llm.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "9" ]; then
codemd_services tests/components/control4/test_climate.py
: > "$root/.codemd/test-results/9.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/control4/test_climate.py' || code=$?
echo "$code" > "$root/.codemd/test-results/9.exit"
echo "CODEMD_RESULT 9 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/control4/test_climate.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 9 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 9 . 'python -m pytest -q tests/components/control4/test_climate.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "10" ]; then
codemd_services tests/components/conversation/test_chat_log.py
: > "$root/.codemd/test-results/10.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/conversation/test_chat_log.py' || code=$?
echo "$code" > "$root/.codemd/test-results/10.exit"
echo "CODEMD_RESULT 10 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/conversation/test_chat_log.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 10 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 10 . 'python -m pytest -q tests/components/conversation/test_chat_log.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "11" ]; then
codemd_services tests/components/daikin/test_config_flow.py
: > "$root/.codemd/test-results/11.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/daikin/test_config_flow.py' || code=$?
echo "$code" > "$root/.codemd/test-results/11.exit"
echo "CODEMD_RESULT 11 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/daikin/test_config_flow.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 11 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 11 . 'python -m pytest -q tests/components/daikin/test_config_flow.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "12" ]; then
codemd_services tests/components/dormakaba_dkey/test_init.py
: > "$root/.codemd/test-results/12.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/dormakaba_dkey/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/12.exit"
echo "CODEMD_RESULT 12 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/dormakaba_dkey/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 12 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 12 . 'python -m pytest -q tests/components/dormakaba_dkey/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "13" ]; then
codemd_services tests/components/dynalite/test_bridge.py
: > "$root/.codemd/test-results/13.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/dynalite/test_bridge.py' || code=$?
echo "$code" > "$root/.codemd/test-results/13.exit"
echo "CODEMD_RESULT 13 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/dynalite/test_bridge.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 13 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 13 . 'python -m pytest -q tests/components/dynalite/test_bridge.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "14" ]; then
codemd_services tests/components/dynalite/test_config_flow.py
: > "$root/.codemd/test-results/14.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/dynalite/test_config_flow.py' || code=$?
echo "$code" > "$root/.codemd/test-results/14.exit"
echo "CODEMD_RESULT 14 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/dynalite/test_config_flow.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 14 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 14 . 'python -m pytest -q tests/components/dynalite/test_config_flow.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "15" ]; then
codemd_services tests/components/dynalite/test_init.py
: > "$root/.codemd/test-results/15.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/dynalite/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/15.exit"
echo "CODEMD_RESULT 15 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/dynalite/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 15 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 15 . 'python -m pytest -q tests/components/dynalite/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "16" ]; then
codemd_services tests/components/dynalite/test_panel.py
: > "$root/.codemd/test-results/16.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/dynalite/test_panel.py' || code=$?
echo "$code" > "$root/.codemd/test-results/16.exit"
echo "CODEMD_RESULT 16 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/dynalite/test_panel.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 16 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 16 . 'python -m pytest -q tests/components/dynalite/test_panel.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "17" ]; then
codemd_services tests/components/emby/test_config_flow.py
: > "$root/.codemd/test-results/17.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/emby/test_config_flow.py' || code=$?
echo "$code" > "$root/.codemd/test-results/17.exit"
echo "CODEMD_RESULT 17 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/emby/test_config_flow.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 17 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 17 . 'python -m pytest -q tests/components/emby/test_config_flow.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "18" ]; then
codemd_services tests/components/emby/test_init.py
: > "$root/.codemd/test-results/18.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/emby/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/18.exit"
echo "CODEMD_RESULT 18 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/emby/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 18 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 18 . 'python -m pytest -q tests/components/emby/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "19" ]; then
codemd_services tests/components/esphome/test_assist_satellite.py
: > "$root/.codemd/test-results/19.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/esphome/test_assist_satellite.py' || code=$?
echo "$code" > "$root/.codemd/test-results/19.exit"
echo "CODEMD_RESULT 19 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/esphome/test_assist_satellite.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 19 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 19 . 'python -m pytest -q tests/components/esphome/test_assist_satellite.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "20" ]; then
codemd_services tests/components/esphome/test_ffmpeg_proxy.py
: > "$root/.codemd/test-results/20.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/esphome/test_ffmpeg_proxy.py' || code=$?
echo "$code" > "$root/.codemd/test-results/20.exit"
echo "CODEMD_RESULT 20 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/esphome/test_ffmpeg_proxy.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 20 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 20 . 'python -m pytest -q tests/components/esphome/test_ffmpeg_proxy.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "21" ]; then
codemd_services tests/components/esphome/test_media_player.py
: > "$root/.codemd/test-results/21.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/esphome/test_media_player.py' || code=$?
echo "$code" > "$root/.codemd/test-results/21.exit"
echo "CODEMD_RESULT 21 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/esphome/test_media_player.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 21 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 21 . 'python -m pytest -q tests/components/esphome/test_media_player.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "22" ]; then
codemd_services tests/components/evohome/test_button.py
: > "$root/.codemd/test-results/22.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/evohome/test_button.py' || code=$?
echo "$code" > "$root/.codemd/test-results/22.exit"
echo "CODEMD_RESULT 22 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/evohome/test_button.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 22 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 22 . 'python -m pytest -q tests/components/evohome/test_button.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "23" ]; then
codemd_services tests/components/google/test_calendar.py
: > "$root/.codemd/test-results/23.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/google/test_calendar.py' || code=$?
echo "$code" > "$root/.codemd/test-results/23.exit"
echo "CODEMD_RESULT 23 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/google/test_calendar.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 23 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 23 . 'python -m pytest -q tests/components/google/test_calendar.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "24" ]; then
codemd_services tests/components/growatt_server/test_init.py
: > "$root/.codemd/test-results/24.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/growatt_server/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/24.exit"
echo "CODEMD_RESULT 24 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/growatt_server/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 24 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 24 . 'python -m pytest -q tests/components/growatt_server/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "25" ]; then
codemd_services tests/components/homekit/test_accessories.py
: > "$root/.codemd/test-results/25.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/homekit/test_accessories.py' || code=$?
echo "$code" > "$root/.codemd/test-results/25.exit"
echo "CODEMD_RESULT 25 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/homekit/test_accessories.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 25 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 25 . 'python -m pytest -q tests/components/homekit/test_accessories.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "26" ]; then
codemd_services tests/components/homekit/test_init.py
: > "$root/.codemd/test-results/26.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/homekit/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/26.exit"
echo "CODEMD_RESULT 26 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/homekit/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 26 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 26 . 'python -m pytest -q tests/components/homekit/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "27" ]; then
codemd_services tests/components/homekit/test_type_switches.py
: > "$root/.codemd/test-results/27.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/homekit/test_type_switches.py' || code=$?
echo "$code" > "$root/.codemd/test-results/27.exit"
echo "CODEMD_RESULT 27 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/homekit/test_type_switches.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 27 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 27 . 'python -m pytest -q tests/components/homekit/test_type_switches.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "28" ]; then
codemd_services tests/components/homematicip_cloud/test_binary_sensor.py
: > "$root/.codemd/test-results/28.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/homematicip_cloud/test_binary_sensor.py' || code=$?
echo "$code" > "$root/.codemd/test-results/28.exit"
echo "CODEMD_RESULT 28 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/homematicip_cloud/test_binary_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 28 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 28 . 'python -m pytest -q tests/components/homematicip_cloud/test_binary_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "29" ]; then
codemd_services tests/components/homematicip_cloud/test_device.py
: > "$root/.codemd/test-results/29.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/homematicip_cloud/test_device.py' || code=$?
echo "$code" > "$root/.codemd/test-results/29.exit"
echo "CODEMD_RESULT 29 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/homematicip_cloud/test_device.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 29 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 29 . 'python -m pytest -q tests/components/homematicip_cloud/test_device.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "30" ]; then
codemd_services tests/components/honeywell/test_climate.py
: > "$root/.codemd/test-results/30.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/honeywell/test_climate.py' || code=$?
echo "$code" > "$root/.codemd/test-results/30.exit"
echo "CODEMD_RESULT 30 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/honeywell/test_climate.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 30 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 30 . 'python -m pytest -q tests/components/honeywell/test_climate.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "31" ]; then
codemd_services tests/components/http/test_llm.py
: > "$root/.codemd/test-results/31.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/http/test_llm.py' || code=$?
echo "$code" > "$root/.codemd/test-results/31.exit"
echo "CODEMD_RESULT 31 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/http/test_llm.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 31 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 31 . 'python -m pytest -q tests/components/http/test_llm.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "32" ]; then
codemd_services tests/components/huawei_lte/test_config_flow.py
: > "$root/.codemd/test-results/32.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/huawei_lte/test_config_flow.py' || code=$?
echo "$code" > "$root/.codemd/test-results/32.exit"
echo "CODEMD_RESULT 32 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/huawei_lte/test_config_flow.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 32 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 32 . 'python -m pytest -q tests/components/huawei_lte/test_config_flow.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "33" ]; then
codemd_services tests/components/huawei_lte/test_init.py
: > "$root/.codemd/test-results/33.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/huawei_lte/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/33.exit"
echo "CODEMD_RESULT 33 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/huawei_lte/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 33 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 33 . 'python -m pytest -q tests/components/huawei_lte/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "34" ]; then
codemd_services tests/components/lametric/test_notify.py
: > "$root/.codemd/test-results/34.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/lametric/test_notify.py' || code=$?
echo "$code" > "$root/.codemd/test-results/34.exit"
echo "CODEMD_RESULT 34 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/lametric/test_notify.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 34 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 34 . 'python -m pytest -q tests/components/lametric/test_notify.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "35" ]; then
codemd_services tests/components/lektrico/test_sensor.py
: > "$root/.codemd/test-results/35.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/lektrico/test_sensor.py' || code=$?
echo "$code" > "$root/.codemd/test-results/35.exit"
echo "CODEMD_RESULT 35 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/lektrico/test_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 35 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 35 . 'python -m pytest -q tests/components/lektrico/test_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "36" ]; then
codemd_services tests/components/lg_thinq/test_init.py
: > "$root/.codemd/test-results/36.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/lg_thinq/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/36.exit"
echo "CODEMD_RESULT 36 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/lg_thinq/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 36 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 36 . 'python -m pytest -q tests/components/lg_thinq/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "37" ]; then
codemd_services tests/components/libresync/test_diagnostics.py
: > "$root/.codemd/test-results/37.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/libresync/test_diagnostics.py' || code=$?
echo "$code" > "$root/.codemd/test-results/37.exit"
echo "CODEMD_RESULT 37 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/libresync/test_diagnostics.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 37 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 37 . 'python -m pytest -q tests/components/libresync/test_diagnostics.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "38" ]; then
codemd_services tests/components/libresync/test_init.py
: > "$root/.codemd/test-results/38.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/libresync/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/38.exit"
echo "CODEMD_RESULT 38 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/libresync/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 38 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 38 . 'python -m pytest -q tests/components/libresync/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "39" ]; then
codemd_services tests/components/logbook/test_init.py
: > "$root/.codemd/test-results/39.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/logbook/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/39.exit"
echo "CODEMD_RESULT 39 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/logbook/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 39 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 39 . 'python -m pytest -q tests/components/logbook/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "40" ]; then
codemd_services tests/components/logbook/test_websocket_api.py
: > "$root/.codemd/test-results/40.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/logbook/test_websocket_api.py' || code=$?
echo "$code" > "$root/.codemd/test-results/40.exit"
echo "CODEMD_RESULT 40 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/logbook/test_websocket_api.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 40 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 40 . 'python -m pytest -q tests/components/logbook/test_websocket_api.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "41" ]; then
codemd_services tests/components/lyngdorf/test_media_player.py
: > "$root/.codemd/test-results/41.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/lyngdorf/test_media_player.py' || code=$?
echo "$code" > "$root/.codemd/test-results/41.exit"
echo "CODEMD_RESULT 41 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/lyngdorf/test_media_player.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 41 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 41 . 'python -m pytest -q tests/components/lyngdorf/test_media_player.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "42" ]; then
codemd_services tests/components/lyngdorf/test_select.py
: > "$root/.codemd/test-results/42.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/lyngdorf/test_select.py' || code=$?
echo "$code" > "$root/.codemd/test-results/42.exit"
echo "CODEMD_RESULT 42 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/lyngdorf/test_select.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 42 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 42 . 'python -m pytest -q tests/components/lyngdorf/test_select.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "43" ]; then
codemd_services tests/components/lyngdorf/test_sensor.py
: > "$root/.codemd/test-results/43.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/lyngdorf/test_sensor.py' || code=$?
echo "$code" > "$root/.codemd/test-results/43.exit"
echo "CODEMD_RESULT 43 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/lyngdorf/test_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 43 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 43 . 'python -m pytest -q tests/components/lyngdorf/test_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "44" ]; then
codemd_services tests/components/marketplace/test_init.py
: > "$root/.codemd/test-results/44.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/marketplace/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/44.exit"
echo "CODEMD_RESULT 44 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/marketplace/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 44 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 44 . 'python -m pytest -q tests/components/marketplace/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "45" ]; then
codemd_services tests/components/marketplace/test_llm.py
: > "$root/.codemd/test-results/45.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/marketplace/test_llm.py' || code=$?
echo "$code" > "$root/.codemd/test-results/45.exit"
echo "CODEMD_RESULT 45 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/marketplace/test_llm.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 45 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 45 . 'python -m pytest -q tests/components/marketplace/test_llm.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "46" ]; then
codemd_services tests/components/marketplace/test_reload.py
: > "$root/.codemd/test-results/46.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/marketplace/test_reload.py' || code=$?
echo "$code" > "$root/.codemd/test-results/46.exit"
echo "CODEMD_RESULT 46 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/marketplace/test_reload.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 46 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 46 . 'python -m pytest -q tests/components/marketplace/test_reload.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "47" ]; then
codemd_services tests/components/marketplace/test_repairs.py
: > "$root/.codemd/test-results/47.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/marketplace/test_repairs.py' || code=$?
echo "$code" > "$root/.codemd/test-results/47.exit"
echo "CODEMD_RESULT 47 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/marketplace/test_repairs.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 47 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 47 . 'python -m pytest -q tests/components/marketplace/test_repairs.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "48" ]; then
codemd_services tests/components/marketplace/test_repositories.py
: > "$root/.codemd/test-results/48.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/marketplace/test_repositories.py' || code=$?
echo "$code" > "$root/.codemd/test-results/48.exit"
echo "CODEMD_RESULT 48 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/marketplace/test_repositories.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 48 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 48 . 'python -m pytest -q tests/components/marketplace/test_repositories.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "49" ]; then
codemd_services tests/components/matter/test_climate.py
: > "$root/.codemd/test-results/49.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/matter/test_climate.py' || code=$?
echo "$code" > "$root/.codemd/test-results/49.exit"
echo "CODEMD_RESULT 49 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/matter/test_climate.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 49 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 49 . 'python -m pytest -q tests/components/matter/test_climate.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "50" ]; then
codemd_services tests/components/matter/test_event.py
: > "$root/.codemd/test-results/50.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/matter/test_event.py' || code=$?
echo "$code" > "$root/.codemd/test-results/50.exit"
echo "CODEMD_RESULT 50 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/matter/test_event.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 50 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 50 . 'python -m pytest -q tests/components/matter/test_event.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "51" ]; then
codemd_services tests/components/matter/test_switch.py
: > "$root/.codemd/test-results/51.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/matter/test_switch.py' || code=$?
echo "$code" > "$root/.codemd/test-results/51.exit"
echo "CODEMD_RESULT 51 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/matter/test_switch.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 51 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 51 . 'python -m pytest -q tests/components/matter/test_switch.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "52" ]; then
codemd_services tests/components/mysensors/test_config_flow.py
: > "$root/.codemd/test-results/52.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/mysensors/test_config_flow.py' || code=$?
echo "$code" > "$root/.codemd/test-results/52.exit"
echo "CODEMD_RESULT 52 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/mysensors/test_config_flow.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 52 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 52 . 'python -m pytest -q tests/components/mysensors/test_config_flow.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "53" ]; then
codemd_services tests/components/myuplink/test_init.py
: > "$root/.codemd/test-results/53.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/myuplink/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/53.exit"
echo "CODEMD_RESULT 53 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/myuplink/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 53 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 53 . 'python -m pytest -q tests/components/myuplink/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "54" ]; then
codemd_services tests/components/myuplink/test_select.py
: > "$root/.codemd/test-results/54.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/myuplink/test_select.py' || code=$?
echo "$code" > "$root/.codemd/test-results/54.exit"
echo "CODEMD_RESULT 54 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/myuplink/test_select.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 54 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 54 . 'python -m pytest -q tests/components/myuplink/test_select.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "55" ]; then
codemd_services tests/components/netatmo/test_camera.py
: > "$root/.codemd/test-results/55.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/netatmo/test_camera.py' || code=$?
echo "$code" > "$root/.codemd/test-results/55.exit"
echo "CODEMD_RESULT 55 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/netatmo/test_camera.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 55 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 55 . 'python -m pytest -q tests/components/netatmo/test_camera.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "56" ]; then
codemd_services tests/components/nmap_tracker/test_config_flow.py
: > "$root/.codemd/test-results/56.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/nmap_tracker/test_config_flow.py' || code=$?
echo "$code" > "$root/.codemd/test-results/56.exit"
echo "CODEMD_RESULT 56 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/nmap_tracker/test_config_flow.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 56 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 56 . 'python -m pytest -q tests/components/nmap_tracker/test_config_flow.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "57" ]; then
codemd_services tests/components/nmap_tracker/test_device_tracker.py
: > "$root/.codemd/test-results/57.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/nmap_tracker/test_device_tracker.py' || code=$?
echo "$code" > "$root/.codemd/test-results/57.exit"
echo "CODEMD_RESULT 57 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/nmap_tracker/test_device_tracker.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 57 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 57 . 'python -m pytest -q tests/components/nmap_tracker/test_device_tracker.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "58" ]; then
codemd_services tests/components/nmap_tracker/test_init.py
: > "$root/.codemd/test-results/58.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/nmap_tracker/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/58.exit"
echo "CODEMD_RESULT 58 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/nmap_tracker/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 58 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 58 . 'python -m pytest -q tests/components/nmap_tracker/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "59" ]; then
codemd_services tests/components/onvif/test_config_flow.py
: > "$root/.codemd/test-results/59.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/onvif/test_config_flow.py' || code=$?
echo "$code" > "$root/.codemd/test-results/59.exit"
echo "CODEMD_RESULT 59 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/onvif/test_config_flow.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 59 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 59 . 'python -m pytest -q tests/components/onvif/test_config_flow.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "60" ]; then
codemd_services tests/components/openai_conversation/test_config_flow.py
: > "$root/.codemd/test-results/60.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/openai_conversation/test_config_flow.py' || code=$?
echo "$code" > "$root/.codemd/test-results/60.exit"
echo "CODEMD_RESULT 60 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/openai_conversation/test_config_flow.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 60 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 60 . 'python -m pytest -q tests/components/openai_conversation/test_config_flow.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "61" ]; then
codemd_services tests/components/openai_conversation/test_init.py
: > "$root/.codemd/test-results/61.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/openai_conversation/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/61.exit"
echo "CODEMD_RESULT 61 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/openai_conversation/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 61 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 61 . 'python -m pytest -q tests/components/openai_conversation/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "62" ]; then
codemd_services tests/components/openai_conversation/test_tts.py
: > "$root/.codemd/test-results/62.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/openai_conversation/test_tts.py' || code=$?
echo "$code" > "$root/.codemd/test-results/62.exit"
echo "CODEMD_RESULT 62 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/openai_conversation/test_tts.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 62 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 62 . 'python -m pytest -q tests/components/openai_conversation/test_tts.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "63" ]; then
codemd_services tests/components/proxmoxve/test_sensor.py
: > "$root/.codemd/test-results/63.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/proxmoxve/test_sensor.py' || code=$?
echo "$code" > "$root/.codemd/test-results/63.exit"
echo "CODEMD_RESULT 63 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/proxmoxve/test_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 63 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 63 . 'python -m pytest -q tests/components/proxmoxve/test_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "64" ]; then
codemd_services tests/components/rainbird/test_calendar.py
: > "$root/.codemd/test-results/64.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/rainbird/test_calendar.py' || code=$?
echo "$code" > "$root/.codemd/test-results/64.exit"
echo "CODEMD_RESULT 64 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/rainbird/test_calendar.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 64 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 64 . 'python -m pytest -q tests/components/rainbird/test_calendar.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "65" ]; then
codemd_services tests/components/recorder/test_init.py
: > "$root/.codemd/test-results/65.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/recorder/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/65.exit"
echo "CODEMD_RESULT 65 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/recorder/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 65 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 65 . 'python -m pytest -q tests/components/recorder/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "66" ]; then
codemd_services tests/components/skoda/test_binary_sensor.py
: > "$root/.codemd/test-results/66.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/skoda/test_binary_sensor.py' || code=$?
echo "$code" > "$root/.codemd/test-results/66.exit"
echo "CODEMD_RESULT 66 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/skoda/test_binary_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 66 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 66 . 'python -m pytest -q tests/components/skoda/test_binary_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "67" ]; then
codemd_services tests/components/sun/test_condition.py
: > "$root/.codemd/test-results/67.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/sun/test_condition.py' || code=$?
echo "$code" > "$root/.codemd/test-results/67.exit"
echo "CODEMD_RESULT 67 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/sun/test_condition.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 67 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 67 . 'python -m pytest -q tests/components/sun/test_condition.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "68" ]; then
codemd_services tests/components/sun/test_init.py
: > "$root/.codemd/test-results/68.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/sun/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/68.exit"
echo "CODEMD_RESULT 68 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/sun/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 68 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 68 . 'python -m pytest -q tests/components/sun/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "69" ]; then
codemd_services tests/components/system_bridge/test_sensor.py
: > "$root/.codemd/test-results/69.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/system_bridge/test_sensor.py' || code=$?
echo "$code" > "$root/.codemd/test-results/69.exit"
echo "CODEMD_RESULT 69 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/system_bridge/test_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 69 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 69 . 'python -m pytest -q tests/components/system_bridge/test_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "70" ]; then
codemd_services tests/components/tankerkoenig/test_binary_sensor.py
: > "$root/.codemd/test-results/70.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/tankerkoenig/test_binary_sensor.py' || code=$?
echo "$code" > "$root/.codemd/test-results/70.exit"
echo "CODEMD_RESULT 70 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/tankerkoenig/test_binary_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 70 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 70 . 'python -m pytest -q tests/components/tankerkoenig/test_binary_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "71" ]; then
codemd_services tests/components/telegram_bot/test_config_flow.py
: > "$root/.codemd/test-results/71.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/telegram_bot/test_config_flow.py' || code=$?
echo "$code" > "$root/.codemd/test-results/71.exit"
echo "CODEMD_RESULT 71 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/telegram_bot/test_config_flow.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 71 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 71 . 'python -m pytest -q tests/components/telegram_bot/test_config_flow.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "72" ]; then
codemd_services tests/components/telegram_bot/test_telegram_bot.py
: > "$root/.codemd/test-results/72.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/telegram_bot/test_telegram_bot.py' || code=$?
echo "$code" > "$root/.codemd/test-results/72.exit"
echo "CODEMD_RESULT 72 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/telegram_bot/test_telegram_bot.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 72 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 72 . 'python -m pytest -q tests/components/telegram_bot/test_telegram_bot.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "73" ]; then
codemd_services tests/components/telegram_bot/test_webhooks.py
: > "$root/.codemd/test-results/73.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/telegram_bot/test_webhooks.py' || code=$?
echo "$code" > "$root/.codemd/test-results/73.exit"
echo "CODEMD_RESULT 73 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/telegram_bot/test_webhooks.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 73 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 73 . 'python -m pytest -q tests/components/telegram_bot/test_webhooks.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "74" ]; then
codemd_services tests/components/template/test_trigger_entity.py
: > "$root/.codemd/test-results/74.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/template/test_trigger_entity.py' || code=$?
echo "$code" > "$root/.codemd/test-results/74.exit"
echo "CODEMD_RESULT 74 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/template/test_trigger_entity.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 74 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 74 . 'python -m pytest -q tests/components/template/test_trigger_entity.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "75" ]; then
codemd_services tests/components/teslemetry/test_binary_sensor.py
: > "$root/.codemd/test-results/75.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/teslemetry/test_binary_sensor.py' || code=$?
echo "$code" > "$root/.codemd/test-results/75.exit"
echo "CODEMD_RESULT 75 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/teslemetry/test_binary_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 75 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 75 . 'python -m pytest -q tests/components/teslemetry/test_binary_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "76" ]; then
codemd_services tests/components/tessie/test_cover.py
: > "$root/.codemd/test-results/76.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/tessie/test_cover.py' || code=$?
echo "$code" > "$root/.codemd/test-results/76.exit"
echo "CODEMD_RESULT 76 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/tessie/test_cover.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 76 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 76 . 'python -m pytest -q tests/components/tessie/test_cover.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "77" ]; then
codemd_services tests/components/tessie/test_lock.py
: > "$root/.codemd/test-results/77.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/tessie/test_lock.py' || code=$?
echo "$code" > "$root/.codemd/test-results/77.exit"
echo "CODEMD_RESULT 77 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/tessie/test_lock.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 77 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 77 . 'python -m pytest -q tests/components/tessie/test_lock.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "78" ]; then
codemd_services tests/components/triggercmd/test_init.py
: > "$root/.codemd/test-results/78.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/triggercmd/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/78.exit"
echo "CODEMD_RESULT 78 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/triggercmd/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 78 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 78 . 'python -m pytest -q tests/components/triggercmd/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "79" ]; then
codemd_services tests/components/tuya/test_sensor.py
: > "$root/.codemd/test-results/79.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/tuya/test_sensor.py' || code=$?
echo "$code" > "$root/.codemd/test-results/79.exit"
echo "CODEMD_RESULT 79 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/tuya/test_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 79 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 79 . 'python -m pytest -q tests/components/tuya/test_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "80" ]; then
codemd_services tests/components/usb/test_init.py
: > "$root/.codemd/test-results/80.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/usb/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/80.exit"
echo "CODEMD_RESULT 80 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/usb/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 80 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 80 . 'python -m pytest -q tests/components/usb/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "81" ]; then
codemd_services tests/components/utility_meter/test_sensor.py
: > "$root/.codemd/test-results/81.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/utility_meter/test_sensor.py' || code=$?
echo "$code" > "$root/.codemd/test-results/81.exit"
echo "CODEMD_RESULT 81 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/utility_meter/test_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 81 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 81 . 'python -m pytest -q tests/components/utility_meter/test_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "82" ]; then
codemd_services tests/components/vesync/test_coordinator.py
: > "$root/.codemd/test-results/82.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/vesync/test_coordinator.py' || code=$?
echo "$code" > "$root/.codemd/test-results/82.exit"
echo "CODEMD_RESULT 82 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/vesync/test_coordinator.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 82 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 82 . 'python -m pytest -q tests/components/vesync/test_coordinator.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "83" ]; then
codemd_services tests/components/vesync/test_init.py
: > "$root/.codemd/test-results/83.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/vesync/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/83.exit"
echo "CODEMD_RESULT 83 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/vesync/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 83 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 83 . 'python -m pytest -q tests/components/vesync/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "84" ]; then
codemd_services tests/components/vesync/test_sensor.py
: > "$root/.codemd/test-results/84.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/vesync/test_sensor.py' || code=$?
echo "$code" > "$root/.codemd/test-results/84.exit"
echo "CODEMD_RESULT 84 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/vesync/test_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 84 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 84 . 'python -m pytest -q tests/components/vesync/test_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "85" ]; then
codemd_services tests/components/vicare/test_switch.py
: > "$root/.codemd/test-results/85.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/vicare/test_switch.py' || code=$?
echo "$code" > "$root/.codemd/test-results/85.exit"
echo "CODEMD_RESULT 85 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/vicare/test_switch.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 85 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 85 . 'python -m pytest -q tests/components/vicare/test_switch.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "86" ]; then
codemd_services tests/components/vlc_telnet/test_media_player.py
: > "$root/.codemd/test-results/86.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/vlc_telnet/test_media_player.py' || code=$?
echo "$code" > "$root/.codemd/test-results/86.exit"
echo "CODEMD_RESULT 86 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/vlc_telnet/test_media_player.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 86 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 86 . 'python -m pytest -q tests/components/vlc_telnet/test_media_player.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "87" ]; then
codemd_services tests/components/watergate/test_diagnostics.py
: > "$root/.codemd/test-results/87.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/watergate/test_diagnostics.py' || code=$?
echo "$code" > "$root/.codemd/test-results/87.exit"
echo "CODEMD_RESULT 87 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/watergate/test_diagnostics.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 87 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 87 . 'python -m pytest -q tests/components/watergate/test_diagnostics.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "88" ]; then
codemd_services tests/components/watergate/test_init.py
: > "$root/.codemd/test-results/88.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/watergate/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/88.exit"
echo "CODEMD_RESULT 88 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/watergate/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 88 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 88 . 'python -m pytest -q tests/components/watergate/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "89" ]; then
codemd_services tests/components/zha/test_config_flow.py
: > "$root/.codemd/test-results/89.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/zha/test_config_flow.py' || code=$?
echo "$code" > "$root/.codemd/test-results/89.exit"
echo "CODEMD_RESULT 89 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/zha/test_config_flow.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 89 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 89 . 'python -m pytest -q tests/components/zha/test_config_flow.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "90" ]; then
codemd_services tests/components/zha/test_helpers.py
: > "$root/.codemd/test-results/90.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/zha/test_helpers.py' || code=$?
echo "$code" > "$root/.codemd/test-results/90.exit"
echo "CODEMD_RESULT 90 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/zha/test_helpers.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 90 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 90 . 'python -m pytest -q tests/components/zha/test_helpers.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "91" ]; then
codemd_services tests/components/zha/test_init.py
: > "$root/.codemd/test-results/91.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/zha/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/91.exit"
echo "CODEMD_RESULT 91 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/zha/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 91 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 91 . 'python -m pytest -q tests/components/zha/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "92" ]; then
codemd_services tests/components/zha/test_websocket_api.py
: > "$root/.codemd/test-results/92.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/zha/test_websocket_api.py' || code=$?
echo "$code" > "$root/.codemd/test-results/92.exit"
echo "CODEMD_RESULT 92 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/zha/test_websocket_api.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 92 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 92 . 'python -m pytest -q tests/components/zha/test_websocket_api.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "93" ]; then
codemd_services tests/components/zwave_js/test_binary_sensor.py
: > "$root/.codemd/test-results/93.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/zwave_js/test_binary_sensor.py' || code=$?
echo "$code" > "$root/.codemd/test-results/93.exit"
echo "CODEMD_RESULT 93 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/zwave_js/test_binary_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 93 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 93 . 'python -m pytest -q tests/components/zwave_js/test_binary_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "94" ]; then
codemd_services tests/components/zwave_js/test_climate.py
: > "$root/.codemd/test-results/94.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/zwave_js/test_climate.py' || code=$?
echo "$code" > "$root/.codemd/test-results/94.exit"
echo "CODEMD_RESULT 94 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/zwave_js/test_climate.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 94 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 94 . 'python -m pytest -q tests/components/zwave_js/test_climate.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "95" ]; then
codemd_services tests/components/zwave_js/test_discovery.py
: > "$root/.codemd/test-results/95.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/zwave_js/test_discovery.py' || code=$?
echo "$code" > "$root/.codemd/test-results/95.exit"
echo "CODEMD_RESULT 95 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/zwave_js/test_discovery.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 95 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 95 . 'python -m pytest -q tests/components/zwave_js/test_discovery.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "96" ]; then
codemd_services tests/components/zwave_js/test_init.py
: > "$root/.codemd/test-results/96.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/zwave_js/test_init.py' || code=$?
echo "$code" > "$root/.codemd/test-results/96.exit"
echo "CODEMD_RESULT 96 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/zwave_js/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 96 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 96 . 'python -m pytest -q tests/components/zwave_js/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "97" ]; then
codemd_services tests/components/zwave_js/test_sensor.py
: > "$root/.codemd/test-results/97.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/components/zwave_js/test_sensor.py' || code=$?
echo "$code" > "$root/.codemd/test-results/97.exit"
echo "CODEMD_RESULT 97 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/zwave_js/test_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 97 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 97 . 'python -m pytest -q tests/components/zwave_js/test_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "98" ]; then
codemd_services tests/helpers/template/test_context.py
: > "$root/.codemd/test-results/98.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/helpers/template/test_context.py' || code=$?
echo "$code" > "$root/.codemd/test-results/98.exit"
echo "CODEMD_RESULT 98 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/helpers/template/test_context.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 98 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 98 . 'python -m pytest -q tests/helpers/template/test_context.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "99" ]; then
codemd_services tests/test_config_entries.py
: > "$root/.codemd/test-results/99.started"
code=0; codemd_with_requirements . 'python -m pytest -q tests/test_config_entries.py' || code=$?
echo "$code" > "$root/.codemd/test-results/99.exit"
echo "CODEMD_RESULT 99 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/test_config_entries.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 99 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 125 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 99 . 'python -m pytest -q tests/test_config_entries.py'; fi
fi
exit "$status"
