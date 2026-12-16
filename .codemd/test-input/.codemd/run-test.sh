#!/usr/bin/env bash
root="$(pwd)"
target="${1:-all}"
status=0
mkdir -p "$root/codemd-reports" "$root/.codemd/test-results"
if [ "$target" = "finalize" ]; then
  if [ ! -f "$root/.codemd/test-results/0.exit" ]; then echo "CODEMD_TIMEOUT 0"; echo "CODEMD_RESULT 0 124"; else code="$(cat "$root/.codemd/test-results/0.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/1.exit" ]; then echo "CODEMD_TIMEOUT 1"; echo "CODEMD_RESULT 1 124"; else code="$(cat "$root/.codemd/test-results/1.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/2.exit" ]; then echo "CODEMD_TIMEOUT 2"; echo "CODEMD_RESULT 2 124"; else code="$(cat "$root/.codemd/test-results/2.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/3.exit" ]; then echo "CODEMD_TIMEOUT 3"; echo "CODEMD_RESULT 3 124"; else code="$(cat "$root/.codemd/test-results/3.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/4.exit" ]; then echo "CODEMD_TIMEOUT 4"; echo "CODEMD_RESULT 4 124"; else code="$(cat "$root/.codemd/test-results/4.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/5.exit" ]; then echo "CODEMD_TIMEOUT 5"; echo "CODEMD_RESULT 5 124"; else code="$(cat "$root/.codemd/test-results/5.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/6.exit" ]; then echo "CODEMD_TIMEOUT 6"; echo "CODEMD_RESULT 6 124"; else code="$(cat "$root/.codemd/test-results/6.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/7.exit" ]; then echo "CODEMD_TIMEOUT 7"; echo "CODEMD_RESULT 7 124"; else code="$(cat "$root/.codemd/test-results/7.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/8.exit" ]; then echo "CODEMD_TIMEOUT 8"; echo "CODEMD_RESULT 8 124"; else code="$(cat "$root/.codemd/test-results/8.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/9.exit" ]; then echo "CODEMD_TIMEOUT 9"; echo "CODEMD_RESULT 9 124"; else code="$(cat "$root/.codemd/test-results/9.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/10.exit" ]; then echo "CODEMD_TIMEOUT 10"; echo "CODEMD_RESULT 10 124"; else code="$(cat "$root/.codemd/test-results/10.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/11.exit" ]; then echo "CODEMD_TIMEOUT 11"; echo "CODEMD_RESULT 11 124"; else code="$(cat "$root/.codemd/test-results/11.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/12.exit" ]; then echo "CODEMD_TIMEOUT 12"; echo "CODEMD_RESULT 12 124"; else code="$(cat "$root/.codemd/test-results/12.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/13.exit" ]; then echo "CODEMD_TIMEOUT 13"; echo "CODEMD_RESULT 13 124"; else code="$(cat "$root/.codemd/test-results/13.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/14.exit" ]; then echo "CODEMD_TIMEOUT 14"; echo "CODEMD_RESULT 14 124"; else code="$(cat "$root/.codemd/test-results/14.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/15.exit" ]; then echo "CODEMD_TIMEOUT 15"; echo "CODEMD_RESULT 15 124"; else code="$(cat "$root/.codemd/test-results/15.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/16.exit" ]; then echo "CODEMD_TIMEOUT 16"; echo "CODEMD_RESULT 16 124"; else code="$(cat "$root/.codemd/test-results/16.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/17.exit" ]; then echo "CODEMD_TIMEOUT 17"; echo "CODEMD_RESULT 17 124"; else code="$(cat "$root/.codemd/test-results/17.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/18.exit" ]; then echo "CODEMD_TIMEOUT 18"; echo "CODEMD_RESULT 18 124"; else code="$(cat "$root/.codemd/test-results/18.exit")"; fi
  if [ ! -f "$root/.codemd/test-results/19.exit" ]; then echo "CODEMD_TIMEOUT 19"; echo "CODEMD_RESULT 19 124"; else code="$(cat "$root/.codemd/test-results/19.exit")"; fi
  exit "$status"
fi
codemd_base_paths=(homeassistant/components/aerosmart/config_flow.py homeassistant/components/aerosmart/coordinator.py homeassistant/components/aerosmart/icons.json homeassistant/components/aerosmart/sensor.py homeassistant/components/aerosmart/strings.json homeassistant/components/apple_tv/__init__.py homeassistant/components/duotecno/__init__.py homeassistant/components/ezviz/strings.json homeassistant/components/ezviz/switch.py homeassistant/components/goodwe/const.py homeassistant/components/goodwe/icons.json homeassistant/components/goodwe/number.py homeassistant/components/goodwe/strings.json homeassistant/components/goodwe/switch.py homeassistant/components/google_assistant/report_state.py homeassistant/components/google_generative_ai_conversation/entity.py homeassistant/components/homematicip_cloud/sensor.py homeassistant/components/isy994/__init__.py homeassistant/components/isy994/util.py homeassistant/components/kodi/__init__.py homeassistant/components/kodi/connection.py homeassistant/components/kodi/const.py homeassistant/components/kodi/diagnostics.py homeassistant/components/kodi/media_player.py homeassistant/components/kodi/notify.py homeassistant/components/kodi/quality_scale.yaml homeassistant/components/marketplace/update.py homeassistant/components/matter/strings.json homeassistant/components/matter/switch.py homeassistant/components/mqtt/strings.json homeassistant/components/myuplink/helpers.py homeassistant/components/nmap_tracker/__init__.py homeassistant/components/satel_integra/binary_sensor.py homeassistant/components/satel_integra/coordinator.py homeassistant/components/satel_integra/strings.json homeassistant/components/sleepiq/coordinator.py homeassistant/components/sleepiq/number.py homeassistant/components/tado/config_flow.py homeassistant/components/telegram_bot/services.py homeassistant/components/tuya/const.py homeassistant/components/tuya/sensor.py homeassistant/components/tuya/strings.json homeassistant/components/vesync/__init__.py homeassistant/components/xthings_cloud/manifest.json homeassistant/components/zwave_js/migrate.py homeassistant/components/zwave_js/sensor.py)
codemd_base_run() {
  local index="$1" folder="$2" command="$3" out bcode p
  if ! git -C "$root" cat-file -e 396cfcc9717e7cfe7d9bfe357ae8be98dd5589f8^{commit} 2>/dev/null && ! git -C "$root" fetch --no-tags --quiet --depth=1 origin 396cfcc9717e7cfe7d9bfe357ae8be98dd5589f8 >/dev/null 2>&1; then echo "CODEMD_BASE $index unavailable"; return 0; fi
  for p in "${codemd_base_paths[@]}"; do
    ( cd "$root" && { git checkout --quiet 396cfcc9717e7cfe7d9bfe357ae8be98dd5589f8 -- "$p" 2>/dev/null || rm -f -- "$p"; } )
  done
  echo "CODEMD_BASE_OUTPUT $index"
  out="$( cd "$root" && cd "$folder" && timeout 300 bash -c "$command" 2>&1 )"; bcode=$?
  printf "%s\n" "$out" | tail -n 80
  for p in "${codemd_base_paths[@]}"; do
    ( cd "$root" && if git cat-file -e "HEAD:$p" 2>/dev/null; then git checkout --quiet HEAD -- "$p"; else rm -f -- "$p"; fi )
  done
  echo "CODEMD_BASE $index $bcode"
}
if [ "$target" = "all" ] || [ "$target" = "0" ]; then { echo '### CodeMD: changed-line coverage'; echo; echo 'Lines this change touched that the tests ran. The raw reports are in the **codemd-coverage-reports** zip under Artifacts, kept 90 days.'; echo; echo '| File | Changed lines run | Not run |'; echo '|---|---|---|'; } >> "${GITHUB_STEP_SUMMARY:-/dev/null}"; fi
if [ "$target" = "all" ] || [ "$target" = "0" ]; then
code=0; ( cd . && eval 'python -m coverage run -m pytest -q tests/components/silla_prism/test_config_flow.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/0.exit"
echo "CODEMD_RESULT 0 $code"
( cd . && eval 'python -m coverage json -q -o .codemd-coverage.json' ) >/dev/null 2>&1
( cd . && [ -f .codemd-coverage.json ] && cp .codemd-coverage.json "$root/codemd-reports/"0-coverage.py-codemd-coverage.json ) || true
( cd . && eval 'python -m coverage xml -q -o .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/0-cobertura.xml" ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/aerosmart/config_flow.py 39 192 0 39,138,139,173,174,188,189,191,192 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/aerosmart/config_flow.py 173 192 0.f0 173,174,188,189,191,192 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m coverage run -m pytest -q tests/components/silla_prism/test_config_flow.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 0 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 0 . 'python -m coverage run -m pytest -q tests/components/silla_prism/test_config_flow.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "1" ]; then
code=0; ( cd . && eval 'python -m coverage run -m pytest -q tests/components/acaia/test_sensor.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/1.exit"
echo "CODEMD_RESULT 1 $code"
( cd . && eval 'python -m coverage json -q -o .codemd-coverage.json' ) >/dev/null 2>&1
( cd . && [ -f .codemd-coverage.json ] && cp .codemd-coverage.json "$root/codemd-reports/"1-coverage.py-codemd-coverage.json ) || true
( cd . && eval 'python -m coverage xml -q -o .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/1-cobertura.xml" ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/aerosmart/sensor.py 4 736 1 4,24,26,27,58,59,60,61,62,63,64,65,66,67,656,659,660,661,662,663,664,665,667,689,690,691,692,693,694,695,696,697,698,699,700,701,702,703,704,705,706,707,708,709,710,711,712,713,714,715,716,717,718,719,720,721,722,723,724,725,726,727,728,729,730,731,732,733,734,735,736 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/aerosmart/sensor.py 720 736 1.f0 720,721,722,723,724,725,726,727,728,729,730,731,732,733,734,735,736 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m coverage run -m pytest -q tests/components/acaia/test_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 1 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 1 . 'python -m coverage run -m pytest -q tests/components/acaia/test_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "2" ]; then
code=0; ( cd . && eval 'python -m coverage run -m pytest -q packages/pylint-homeassistant/pylint_homeassistant/checkers/tests/direct_async_setup_entry.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/2.exit"
echo "CODEMD_RESULT 2 $code"
( cd . && eval 'python -m coverage json -q -o .codemd-coverage.json' ) >/dev/null 2>&1
( cd . && [ -f .codemd-coverage.json ] && cp .codemd-coverage.json "$root/codemd-reports/"2-coverage.py-codemd-coverage.json ) || true
( cd . && eval 'python -m coverage xml -q -o .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/2-cobertura.xml" ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/duotecno/__init__.py 35 35 2 35 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/duotecno/__init__.py 35 35 2.f0 35 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/kodi/__init__.py 3 83 2.1 3,14,20,21,62,63,64,65,66,67,68,71,79,83 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/kodi/__init__.py 62 83 2.1.f0 62,63,64,65,66,67,68,71,79,83 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/nmap_tracker/__init__.py 19 424 2.2 19,20,29,100,103,191,218,219,231,232,249,250,260,302,304,314,315,316,317,318,319,320,423,424 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/nmap_tracker/__init__.py 218 232 2.2.f0 218,219,231,232 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/nmap_tracker/__init__.py 100 103 2.2.f1 100,103 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/vesync/__init__.py 9 85 2.3 9,12,14,74,75,80,81,82,83,84,85 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/vesync/__init__.py 74 85 2.3.f0 74,75,80,81,82,83,84,85 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m coverage run -m pytest -q packages/pylint-homeassistant/pylint_homeassistant/checkers/tests/direct_async_setup_entry.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 2 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 2 . 'python -m coverage run -m pytest -q packages/pylint-homeassistant/pylint_homeassistant/checkers/tests/direct_async_setup_entry.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "3" ]; then
code=0; ( cd . && eval 'python -m coverage run -m pytest -q tests/components/template/test_config_flow.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/3.exit"
echo "CODEMD_RESULT 3 $code"
( cd . && eval 'python -m coverage json -q -o .codemd-coverage.json' ) >/dev/null 2>&1
( cd . && [ -f .codemd-coverage.json ] && cp .codemd-coverage.json "$root/codemd-reports/"3-coverage.py-codemd-coverage.json ) || true
( cd . && eval 'python -m coverage xml -q -o .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/3-cobertura.xml" ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/ezviz/switch.py 4 332 3 4,5,6,9,10,11,12,13,22,23,27,29,31,32,33,34,35,36,37,38,39,125,126,127,128,129,130,131,132,151,152,153,154,155,156,157,158,159,160,161,162,163,164,165,166,167,168,169,170,171,226,227,228,229,230,231,232,233,234,235,236,237,238,239,240,241,242,243,244,245,246,247,248,249,250,251,252,253,254,255,256,257,258,259,260,261,262,263,264,265,266,267,268,269,270,271,272,273,274,275,276,277,278,279,280,281,282,283,284,285,286,287,288,289,290,291,292,293,294,295,296,297,298,299,300,301,302,303,304,305,306,307,308,309,310,311,312,313,314,315,316,317,318,319,320,321,322,323,324,325,326,327,328,329,330,331,332 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/ezviz/switch.py 257 259 3.f0 257,258,259 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/ezviz/switch.py 330 332 3.f1 330,331,332 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/ezviz/switch.py 325 327 3.f2 325,326,327 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/ezviz/switch.py 272 275 3.f3 272,273,274,275 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/ezviz/switch.py 151 170 3.f4 151,152,153,154,155,156,157,158,159,160,161,162,163,164,165,166,167,168,169,170 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m coverage run -m pytest -q tests/components/template/test_config_flow.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 3 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 3 . 'python -m coverage run -m pytest -q tests/components/template/test_config_flow.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "4" ]; then
code=0; ( cd . && eval 'python -m coverage run -m pytest -q tests/test_const.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/4.exit"
echo "CODEMD_RESULT 4 $code"
( cd . && eval 'python -m coverage json -q -o .codemd-coverage.json' ) >/dev/null 2>&1
( cd . && [ -f .codemd-coverage.json ] && cp .codemd-coverage.json "$root/codemd-reports/"4-coverage.py-codemd-coverage.json ) || true
( cd . && eval 'python -m coverage xml -q -o .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/4-cobertura.xml" ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/goodwe/const.py 9 15 4 9,10,11,12,13,14,15 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/tuya/const.py 763 959 4.1 763,764,765,766,767,768,769,770,771,772,773,774,775,776,777,778,779,780,781,782,940,941,942,943,944,945,946,947,948,949,950,951,952,953,954,955,956,957,958,959 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m coverage run -m pytest -q tests/test_const.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 4 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 4 . 'python -m coverage run -m pytest -q tests/test_const.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "5" ]; then
code=0; ( cd . && eval 'python -m coverage run -m pytest -q tests/components/cloud/test_google_config.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/5.exit"
echo "CODEMD_RESULT 5 $code"
( cd . && eval 'python -m coverage json -q -o .codemd-coverage.json' ) >/dev/null 2>&1
( cd . && [ -f .codemd-coverage.json ] && cp .codemd-coverage.json "$root/codemd-reports/"5-coverage.py-codemd-coverage.json ) || true
( cd . && eval 'python -m coverage xml -q -o .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/5-cobertura.xml" ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/google_assistant/report_state.py 45 126 5 45,52,53,55,56,57,58,59,125,126 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/google_assistant/report_state.py 45 126 5.f0 45,52,53,55,56,57,58,59,125,126 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m coverage run -m pytest -q tests/components/cloud/test_google_config.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 5 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 5 . 'python -m coverage run -m pytest -q tests/components/cloud/test_google_config.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "6" ]; then
code=0; ( cd . && eval 'python -m coverage run -m pytest -q tests/components/cloud/test_ai_task.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/6.exit"
echo "CODEMD_RESULT 6 $code"
( cd . && eval 'python -m coverage json -q -o .codemd-coverage.json' ) >/dev/null 2>&1
( cd . && [ -f .codemd-coverage.json ] && cp .codemd-coverage.json "$root/codemd-reports/"6-coverage.py-codemd-coverage.json ) || true
( cd . && eval 'python -m coverage xml -q -o .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/6-cobertura.xml" ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/google_generative_ai_conversation/entity.py 825 833 6 825,826,827,828,829,830,831,832,833 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/google_generative_ai_conversation/entity.py 825 832 6.f0 825,826,827,828,829,830,831,832 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m coverage run -m pytest -q tests/components/cloud/test_ai_task.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 6 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 6 . 'python -m coverage run -m pytest -q tests/components/cloud/test_ai_task.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "7" ]; then
code=0; ( cd . && eval 'python -m pytest -q tests/test_const.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/7.exit"
echo "CODEMD_RESULT 7 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/test_const.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 7 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 7 . 'python -m pytest -q tests/test_const.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "8" ]; then
code=0; ( cd . && eval 'python -m coverage run -m pytest -q tests/components/update/test_init.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/8.exit"
echo "CODEMD_RESULT 8 $code"
( cd . && eval 'python -m coverage json -q -o .codemd-coverage.json' ) >/dev/null 2>&1
( cd . && [ -f .codemd-coverage.json ] && cp .codemd-coverage.json "$root/codemd-reports/"8-coverage.py-codemd-coverage.json ) || true
( cd . && eval 'python -m coverage xml -q -o .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/8-cobertura.xml" ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/marketplace/update.py 130 137 8 130,137 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/marketplace/update.py 130 137 8.f0 130,137 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m coverage run -m pytest -q tests/components/update/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 8 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 8 . 'python -m coverage run -m pytest -q tests/components/update/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "9" ]; then
code=0; ( cd . && eval 'python -m coverage run -m pytest -q tests/components/balboa/test_switch.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/9.exit"
echo "CODEMD_RESULT 9 $code"
( cd . && eval 'python -m coverage json -q -o .codemd-coverage.json' ) >/dev/null 2>&1
( cd . && [ -f .codemd-coverage.json ] && cp .codemd-coverage.json "$root/codemd-reports/"9-coverage.py-codemd-coverage.json ) || true
( cd . && eval 'python -m coverage xml -q -o .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/9-cobertura.xml" ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/matter/switch.py 168 539 9 168,169,170,171,172,173,174,175,176,177,178,179,180,181,182,183,184,185,186,187,188,189,190,191,192,193,194,534,539 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/matter/switch.py 172 192 9.f0 172,173,174,175,176,177,178,179,180,181,182,183,184,185,186,187,188,189,190,191,192 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m coverage run -m pytest -q tests/components/balboa/test_switch.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 9 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 9 . 'python -m coverage run -m pytest -q tests/components/balboa/test_switch.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "10" ]; then
code=0; ( cd . && eval 'python -m coverage run -m pytest -q tests/components/myuplink/test_helpers.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/10.exit"
echo "CODEMD_RESULT 10 $code"
( cd . && eval 'python -m coverage json -q -o .codemd-coverage.json' ) >/dev/null 2>&1
( cd . && [ -f .codemd-coverage.json ] && cp .codemd-coverage.json "$root/codemd-reports/"10-coverage.py-codemd-coverage.json ) || true
( cd . && eval 'python -m coverage xml -q -o .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/10-cobertura.xml" ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/myuplink/helpers.py 211 264 10 211,212,213,214,215,216,217,218,219,220,221,222,223,261,262,263,264 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/myuplink/helpers.py 261 264 10.f0 261,262,263,264 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m coverage run -m pytest -q tests/components/myuplink/test_helpers.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 10 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 10 . 'python -m coverage run -m pytest -q tests/components/myuplink/test_helpers.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "11" ]; then
code=0; ( cd . && eval 'python -m coverage run -m pytest -q tests/helpers/test_update_coordinator.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/11.exit"
echo "CODEMD_RESULT 11 $code"
( cd . && eval 'python -m coverage json -q -o .codemd-coverage.json' ) >/dev/null 2>&1
( cd . && [ -f .codemd-coverage.json ] && cp .codemd-coverage.json "$root/codemd-reports/"11-coverage.py-codemd-coverage.json ) || true
( cd . && eval 'python -m coverage xml -q -o .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/11-cobertura.xml" ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/sleepiq/coordinator.py 96 131 11 96,105,106,107,111,118,119,120,121,122,131 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/sleepiq/coordinator.py 105 122 11.f0 105,106,107,111,118,119,120,121,122 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/sleepiq/coordinator.py 131 131 11.f1 131 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m coverage run -m pytest -q tests/helpers/test_update_coordinator.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 11 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 11 . 'python -m coverage run -m pytest -q tests/helpers/test_update_coordinator.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "12" ]; then
code=0; ( cd . && eval 'python -m coverage run -m pytest -q tests/components/liebherr/test_init.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/12.exit"
echo "CODEMD_RESULT 12 $code"
( cd . && eval 'python -m coverage json -q -o .codemd-coverage.json' ) >/dev/null 2>&1
( cd . && [ -f .codemd-coverage.json ] && cp .codemd-coverage.json "$root/codemd-reports/"12-coverage.py-codemd-coverage.json ) || true
( cd . && eval 'python -m coverage xml -q -o .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/12-cobertura.xml" ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/sleepiq/number.py 237 237 12 237 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/sleepiq/number.py 237 237 12.f0 237 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m coverage run -m pytest -q tests/components/liebherr/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 12 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 12 . 'python -m coverage run -m pytest -q tests/components/liebherr/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "13" ]; then
code=0; ( cd . && eval 'python -m coverage run -m pytest -q tests/pylint/config_flow/test_flow_call_in_try.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/13.exit"
echo "CODEMD_RESULT 13 $code"
( cd . && eval 'python -m coverage json -q -o .codemd-coverage.json' ) >/dev/null 2>&1
( cd . && [ -f .codemd-coverage.json ] && cp .codemd-coverage.json "$root/codemd-reports/"13-coverage.py-codemd-coverage.json ) || true
( cd . && eval 'python -m coverage xml -q -o .codemd-cobertura.xml' >/dev/null 2>&1 && [ -s .codemd-cobertura.xml ] && cp .codemd-cobertura.xml "$root/codemd-reports/13-cobertura.xml" ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/tado/config_flow.py 18 211 13 18,203,211 ) || true
( cd . && python3 "$root/.codemd/coverage_summary.py" coverage.py .codemd-coverage.json homeassistant/components/tado/config_flow.py 211 211 13.f0 211 ) || true
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m coverage run -m pytest -q tests/pylint/config_flow/test_flow_call_in_try.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 13 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 13 . 'python -m coverage run -m pytest -q tests/pylint/config_flow/test_flow_call_in_try.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "14" ]; then
code=0; ( cd . && eval 'python -m pytest -q tests/components/aerosmart/test_config_flow.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/14.exit"
echo "CODEMD_RESULT 14 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/aerosmart/test_config_flow.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 14 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 14 . 'python -m pytest -q tests/components/aerosmart/test_config_flow.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "15" ]; then
code=0; ( cd . && eval 'python -m pytest -q tests/components/aerosmart/test_sensor.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/15.exit"
echo "CODEMD_RESULT 15 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/aerosmart/test_sensor.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 15 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 15 . 'python -m pytest -q tests/components/aerosmart/test_sensor.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "16" ]; then
code=0; ( cd . && eval 'python -m pytest -q tests/components/apple_tv/test_init.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/16.exit"
echo "CODEMD_RESULT 16 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/apple_tv/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 16 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 16 . 'python -m pytest -q tests/components/apple_tv/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "17" ]; then
code=0; ( cd . && eval 'python -m pytest -q tests/components/duotecno/test_init.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/17.exit"
echo "CODEMD_RESULT 17 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/duotecno/test_init.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 17 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 17 . 'python -m pytest -q tests/components/duotecno/test_init.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "18" ]; then
code=0; ( cd . && eval 'python -m pytest -q tests/components/ezviz/test_switch.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/18.exit"
echo "CODEMD_RESULT 18 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/ezviz/test_switch.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 18 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 18 . 'python -m pytest -q tests/components/ezviz/test_switch.py'; fi
fi
if [ "$target" = "all" ] || [ "$target" = "19" ]; then
code=0; ( cd . && eval 'python -m pytest -q tests/components/goodwe/test_number.py' ) || code=$?
echo "$code" > "$root/.codemd/test-results/19.exit"
echo "CODEMD_RESULT 19 $code"
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ]; then passes=0; for n in 1 2; do ( cd . && timeout 300 bash -c 'python -m pytest -q tests/components/goodwe/test_number.py' ) >/dev/null 2>&1 && passes=$((passes+1)); done; echo "CODEMD_RERUN 19 $passes 2"; fi
if [ "$code" -ne 0 ] && [ "$code" -ne 124 ] && [ "$code" -ne 126 ] && [ "$code" -ne 127 ] && [ "${passes:-0}" -eq 0 ]; then codemd_base_run 19 . 'python -m pytest -q tests/components/goodwe/test_number.py'; fi
fi
exit "$status"
