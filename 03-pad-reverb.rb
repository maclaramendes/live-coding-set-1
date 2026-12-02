live_loop :pad do
  with_fx :reverb, room: 0.9, mix: 0.7 do
    use_synth :hollow
    play_chord chord(:e3, :minor7), attack: 3, release: 5, amp: 1.2
  end
  sleep 8
end