package defpackage;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.speech.tts.TextToSpeech;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class w08 {
    public final Context a;
    public final AudioManager b;
    public final Handler c;
    public TextToSpeech d;
    public Boolean e;
    public String f;
    public long g;
    public long h;
    public String i;
    public ya0 j;
    public int k;
    public AudioFocusRequest l;
    public boolean m;
    public final si7 n;
    public final AudioAttributes o;

    public w08(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.b = (AudioManager) applicationContext.getSystemService(AudioManager.class);
        this.c = new Handler(Looper.getMainLooper());
        this.f = "";
        this.h = -30000L;
        this.n = new si7(this, (byte) 2);
        this.o = new AudioAttributes.Builder().setUsage(16).setContentType(1).build();
    }

    public final void a() {
        this.c.removeCallbacks(this.n);
        AudioFocusRequest audioFocusRequest = this.l;
        if (audioFocusRequest != null) {
            this.l = null;
            try {
                AudioManager audioManager = this.b;
                if (audioManager != null) {
                    audioManager.abandonAudioFocusRequest(audioFocusRequest);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final File b(String str) {
        return new File(this.a.getCacheDir(), vc5.k(str, ".wav"));
    }

    public final void c(String str) {
        jf0.x("voice: no text-to-speech for \"", str, "\" on this phone, the reply is shown only", fz1.a);
        this.e = Boolean.FALSE;
        this.g = SystemClock.elapsedRealtime();
        this.i = null;
        ya0 ya0Var = this.j;
        if (ya0Var != null) {
            this.j = null;
            this.c.post(new si7(ya0Var, (byte) 3));
        }
        this.d = null;
    }

    public final void d(String str) {
        Object p76Var;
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
        this.f = str;
        this.e = null;
        h46 h46Var = new h46();
        try {
            p76Var = new TextToSpeech(this.a, new x24(this, h46Var, str));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            jf0.x("voice: text-to-speech failed to start (", thA.getClass().getSimpleName(), "), the reply is shown only", fz1.a);
        }
        Object obj = p76Var instanceof p76 ? null : p76Var;
        h46Var.a = obj;
        this.d = (TextToSpeech) obj;
        if (obj == null) {
            c(str);
        }
    }

    public final boolean e(String str, ya0 ya0Var) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.h < 30000) {
            return false;
        }
        this.h = jElapsedRealtime;
        fz1.a.a("voice: text-to-speech engine lost, opening it again");
        this.i = str;
        this.j = ya0Var;
        d(this.f);
        return true;
    }

    public final void f(String str, ya0 ya0Var) {
        str.getClass();
        if (this.m) {
            return;
        }
        boolean z = false;
        String string = t67.o0(b77.q(str, " · ", ". ", false)).toString();
        if (string.length() != 0) {
            st stVar = st.a;
            String strB = st.b();
            Boolean bool = this.e;
            Boolean bool2 = Boolean.FALSE;
            if (pd3.g(bool, bool2) && SystemClock.elapsedRealtime() - this.g > 300000) {
                z = true;
            }
            if (!pd3.g(strB, this.f) || z || (this.d == null && !pd3.g(this.e, bool2))) {
                this.i = string;
                this.j = ya0Var;
                d(strB);
                return;
            }
            Boolean bool3 = this.e;
            if (bool3 == null) {
                this.i = string;
                this.j = ya0Var;
            } else if (bool3.equals(Boolean.TRUE)) {
                g(string, ya0Var);
            } else if (!bool3.equals(bool2)) {
                bn1.a();
            } else if (ya0Var != null) {
                ya0Var.invoke();
            }
        }
    }

    public final void g(String str, ya0 ya0Var) {
        Object p76Var;
        Object p76Var2;
        TextToSpeech textToSpeech = this.d;
        if (textToSpeech != null) {
            x73 x73Var = zd9.d;
            if (x73Var == null) {
                x73Var = zd9.c;
            }
            if (x73Var != null) {
                int i = this.k + 1;
                this.k = i;
                String strG = gv2.g(i, "luxcar-voice-car-");
                try {
                    p76Var2 = Integer.valueOf(textToSpeech.synthesizeToFile(str, new Bundle(), b(strG), strG));
                } catch (Throwable th) {
                    p76Var2 = new p76(th);
                }
                if (p76Var2 instanceof p76) {
                    p76Var2 = obj;
                }
                int iIntValue = ((Number) p76Var2).intValue();
                if (iIntValue == 0 || e(str, ya0Var)) {
                    return;
                }
                fz1.a.a("voice: text-to-speech can't write a file (" + iIntValue + "), speaking on the phone");
            }
            si7 si7Var = this.n;
            Handler handler = this.c;
            AudioManager audioManager = this.b;
            if (audioManager != null) {
                AudioFocusRequest audioFocusRequestBuild = new AudioFocusRequest.Builder(3).setAudioAttributes(this.o).build();
                this.l = audioFocusRequestBuild;
                try {
                    audioManager.requestAudioFocus(audioFocusRequestBuild);
                } catch (Throwable unused) {
                }
                handler.removeCallbacks(si7Var);
                handler.postDelayed(si7Var, (((long) str.length()) * 150) + 5000);
            }
            try {
                p76Var = Integer.valueOf(textToSpeech.speak(str, 0, null, "luxcar-voice-reply"));
            } catch (Throwable th2) {
                p76Var = new p76(th2);
            }
            if (((Number) (p76Var instanceof p76 ? -1 : p76Var)).intValue() != 0) {
                a();
                if (e(str, ya0Var) || ya0Var == null) {
                    return;
                }
                ya0Var.invoke();
            }
        }
    }

    public final void h() {
        this.i = null;
        this.j = null;
        this.k++;
        x73 x73Var = zd9.d;
        if (x73Var == null) {
            x73Var = zd9.c;
        }
        if (x73Var != null) {
            synchronized (x73Var.d) {
                x73Var.o = new short[0];
                x73Var.p = 0;
            }
        }
        try {
            TextToSpeech textToSpeech = this.d;
            if (textToSpeech != null) {
                textToSpeech.stop();
            }
        } catch (Throwable unused) {
        }
        a();
    }
}
