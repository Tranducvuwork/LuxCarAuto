package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.speech.RecognitionListener;
import com.carluxury.auto.R;
import com.carluxury.launcher.voice.b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dd0 implements RecognitionListener {
    public final int a;
    public final /* synthetic */ vd0 b;

    public dd0(vd0 vd0Var, int i) {
        this.b = vd0Var;
        this.a = i;
    }

    @Override // android.speech.RecognitionListener
    public final void onBeginningOfSpeech() {
    }

    @Override // android.speech.RecognitionListener
    public final void onBufferReceived(byte[] bArr) {
    }

    @Override // android.speech.RecognitionListener
    public final void onEndOfSpeech() {
        int i = this.a;
        vd0 vd0Var = this.b;
        if (i != vd0Var.n || Build.VERSION.SDK_INT < 33) {
            return;
        }
        fp4 fp4Var = vd0Var.k;
        if (fp4Var == null) {
            fp4Var = null;
        }
        if (fp4Var != null) {
            fp4Var.d = false;
            gp4 gp4Var = fp4Var.e;
            if (gp4Var != null) {
                gp4Var.a();
            }
            fp4Var.e = null;
        }
    }

    @Override // android.speech.RecognitionListener
    public final void onError(int i) {
        String strI;
        vd0 vd0Var;
        int i2;
        fp4 fp4Var;
        int i3 = this.a;
        vd0 vd0Var2 = this.b;
        if (i3 != vd0Var2.n) {
            return;
        }
        int length = vd0Var2.o.length();
        fp4 fp4Var2 = null;
        if (length > 0) {
            vd0 vd0Var3 = this.b;
            vd0Var3.q(this.a, vd0Var3.o, null);
            return;
        }
        if (Build.VERSION.SDK_INT >= 33 && (fp4Var = this.b.k) != null) {
            fp4Var2 = fp4Var;
        }
        fz1 fz1Var = fz1.a;
        fz1Var.a("voice: recognizer error " + i + (fp4Var2 != null ? vc5.m(" (car microphone: ", fp4Var2.f.a(), ")") : ""));
        if ((i == 7 || i == 6) && fp4Var2 != null && !fp4Var2.f.i) {
            vd0 vd0Var4 = this.b;
            if (!vd0Var4.q) {
                vd0Var4.x(this.a, fp4Var2.f.a(), fp4Var2.f.e);
                return;
            }
        }
        if (i == 11 && (i2 = (vd0Var = this.b).t) < 1) {
            vd0Var.t = i2 + 1;
            fz1Var.a("voice: recognizer service disconnected, starting it again");
            vd0 vd0Var5 = this.b;
            vd0Var5.w(this.a, vd0Var5.q);
            return;
        }
        if (i == 5) {
            vd0 vd0Var6 = this.b;
            if (vd0Var6.k != null && !vd0Var6.q) {
                boolean z = vd0.v;
                vd0.v = true;
                fz1Var.a("voice: recognizer refused the car microphone, retrying with the phone microphone");
                this.b.w(this.a, true);
                return;
            }
            if (vd0Var6.p) {
                int i4 = this.a;
                st stVar = st.a;
                vd0.l(vd0Var6, i4, st.i(R.string.av_no_speech, new Object[0]), true, null, 8);
                return;
            }
        }
        if (i == 12 || i == 13) {
            List list = b.a;
            b.f = true;
            Context context = this.b.b;
            context.getClass();
            if (b.e(context) > 0) {
                fz1Var.a("voice: recognizer has no Vietnamese, switching to the speech pack");
                this.b.w(this.a, false);
                return;
            }
        }
        if (i == 1 || i == 2) {
            st stVar2 = st.a;
            strI = st.i(R.string.av_err_network, new Object[0]);
        } else if (i == 6 || i == 7) {
            st stVar3 = st.a;
            strI = st.i(R.string.av_no_speech, new Object[0]);
        } else if (i == 9) {
            st stVar4 = st.a;
            strI = st.i(R.string.av_err_permission, new Object[0]);
        } else if (i == 12 || i == 13) {
            st stVar5 = st.a;
            strI = st.i(R.string.av_err_language, new Object[0]);
        } else {
            st stVar6 = st.a;
            strI = st.i(R.string.av_err_generic, Integer.valueOf(i));
        }
        vd0.l(this.b, this.a, strI, i == 7 || i == 6, null, 8);
    }

    @Override // android.speech.RecognitionListener
    public final void onEvent(int i, Bundle bundle) {
    }

    @Override // android.speech.RecognitionListener
    public final void onPartialResults(Bundle bundle) {
        ArrayList<String> stringArrayList;
        String str;
        vd0 vd0Var = this.b;
        o20 o20Var = vd0Var.a;
        if (this.a == vd0Var.n) {
            String string = (bundle == null || (stringArrayList = bundle.getStringArrayList("results_recognition")) == null || (str = (String) pa1.O(stringArrayList)) == null) ? null : t67.o0(str).toString();
            if (string == null || string.length() == 0) {
                return;
            }
            vd0Var.o = string;
            y08 y08VarM = o20Var.M();
            if (y08VarM != null) {
                o20Var.v0(y08.a(y08VarM, string, 13));
            }
        }
    }

    @Override // android.speech.RecognitionListener
    public final void onReadyForSpeech(Bundle bundle) {
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    @Override // android.speech.RecognitionListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResults(android.os.Bundle r7) {
        /*
            r6 = this;
            vd0 r0 = r6.b
            int r1 = r0.n
            int r2 = r6.a
            if (r2 == r1) goto L9
            return
        L9:
            r1 = 0
            if (r7 == 0) goto L25
            java.lang.String r2 = "results_recognition"
            java.util.ArrayList r7 = r7.getStringArrayList(r2)
            if (r7 == 0) goto L25
            java.lang.Object r7 = defpackage.pa1.O(r7)
            java.lang.String r7 = (java.lang.String) r7
            if (r7 == 0) goto L25
            java.lang.CharSequence r7 = defpackage.t67.o0(r7)
            java.lang.String r7 = r7.toString()
            goto L26
        L25:
            r7 = r1
        L26:
            if (r7 == 0) goto L31
            int r2 = r7.length()
            if (r2 > 0) goto L2f
            r7 = r1
        L2f:
            if (r7 != 0) goto L33
        L31:
            java.lang.String r7 = r0.o
        L33:
            int r2 = r7.length()
            int r6 = r6.a
            if (r2 != 0) goto L50
            st r7 = defpackage.st.a
            r7 = 0
            java.lang.Object[] r7 = new java.lang.Object[r7]
            r1 = 2131755948(0x7f1003ac, float:1.914279E38)
            java.lang.String r2 = defpackage.st.i(r1, r7)
            r4 = 0
            r5 = 8
            r3 = 1
            r1 = r6
            defpackage.vd0.l(r0, r1, r2, r3, r4, r5)
            return
        L50:
            r0.q(r6, r7, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dd0.onResults(android.os.Bundle):void");
    }

    @Override // android.speech.RecognitionListener
    public final void onRmsChanged(float f) {
        vd0 vd0Var = this.b;
        if (this.a == vd0Var.n && vd0Var.k == null) {
            vd0Var.a.w0(eb9.c((f + 2.0f) / 12.0f, 0.0f, 1.0f));
        }
    }
}
