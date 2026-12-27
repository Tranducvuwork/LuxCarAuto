package defpackage;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.speech.tts.TextToSpeech;

/* JADX INFO: loaded from: classes.dex */
public final class pi4 {
    public final Context a;
    public final AudioManager b;
    public final Handler c;
    public TextToSpeech d;
    public Boolean e;
    public String f;
    public long g;
    public String h;
    public AudioFocusRequest i;
    public boolean j;
    public final ni4 k;
    public final AudioAttributes l;

    public pi4(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.b = (AudioManager) applicationContext.getSystemService(AudioManager.class);
        this.c = new Handler(Looper.getMainLooper());
        this.f = "";
        this.k = new ni4(this, (byte) 0);
        this.l = new AudioAttributes.Builder().setUsage(16).setContentType(1).build();
    }

    public final void a() {
        this.c.removeCallbacks(this.k);
        AudioFocusRequest audioFocusRequest = this.i;
        if (audioFocusRequest != null) {
            this.i = null;
            try {
                AudioManager audioManager = this.b;
                if (audioManager != null) {
                    audioManager.abandonAudioFocusRequest(audioFocusRequest);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final void b(String str) {
        s33.z("voice: no text-to-speech for \"", str, "\" on this phone, the reply is shown only", rw0.a);
        this.e = Boolean.FALSE;
        this.g = SystemClock.elapsedRealtime();
        this.h = null;
        this.d = null;
    }

    public final void c(String str) {
        Object sa3Var;
        if (this.j) {
            return;
        }
        String string = cv3.p0(jv3.E(str, " · ", ". ")).toString();
        if (string.length() != 0) {
            ll llVar = ll.a;
            String strB = ll.b();
            Boolean bool = this.e;
            Boolean bool2 = Boolean.FALSE;
            boolean z = ur1.n(bool, bool2) && SystemClock.elapsedRealtime() - this.g > 300000;
            if (ur1.n(strB, this.f) && !z && (this.d != null || ur1.n(this.e, bool2))) {
                Boolean bool3 = this.e;
                if (bool3 == null) {
                    this.h = string;
                    return;
                } else if (bool3.equals(Boolean.TRUE)) {
                    d(string);
                    return;
                } else {
                    if (bool3.equals(bool2)) {
                        return;
                    }
                    zv3.i();
                    return;
                }
            }
            this.h = string;
            TextToSpeech textToSpeech = this.d;
            if (textToSpeech != null) {
                this.d = null;
                try {
                    textToSpeech.setOnUtteranceProgressListener(null);
                } catch (Throwable unused) {
                }
                try {
                    textToSpeech.shutdown();
                } catch (Throwable unused2) {
                }
            }
            this.f = strB;
            this.e = null;
            n83 n83Var = new n83();
            try {
                sa3Var = new TextToSpeech(this.a, new z80(this, n83Var, strB));
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                s33.z("voice: text-to-speech failed to start (", thA.getClass().getSimpleName(), "), the reply is shown only", rw0.a);
            }
            Object obj = sa3Var instanceof sa3 ? null : sa3Var;
            n83Var.a = obj;
            this.d = (TextToSpeech) obj;
            if (obj == null) {
                b(strB);
            }
        }
    }

    public final void d(String str) {
        Object sa3Var;
        TextToSpeech textToSpeech = this.d;
        if (textToSpeech != null) {
            AudioManager audioManager = this.b;
            if (audioManager != null) {
                AudioFocusRequest audioFocusRequestBuild = new AudioFocusRequest.Builder(3).setAudioAttributes(this.l).build();
                this.i = audioFocusRequestBuild;
                try {
                    audioManager.requestAudioFocus(audioFocusRequestBuild);
                } catch (Throwable unused) {
                }
                Handler handler = this.c;
                ni4 ni4Var = this.k;
                handler.removeCallbacks(ni4Var);
                handler.postDelayed(ni4Var, (((long) str.length()) * 150) + 5000);
            }
            try {
                sa3Var = Integer.valueOf(textToSpeech.speak(str, 0, null, "luxcar-voice-reply"));
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = -1;
            }
            if (((Number) sa3Var).intValue() != 0) {
                a();
            }
        }
    }
}
