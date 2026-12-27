package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.speech.RecognitionListener;
import com.carluxury.auto.R;
import com.carluxury.launcher.voice.b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ty implements RecognitionListener {
    public final int a;
    public final /* synthetic */ iz b;

    public ty(iz izVar, int i) {
        this.b = izVar;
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
        iz izVar = this.b;
        if (i != izVar.n || Build.VERSION.SDK_INT < 33) {
            return;
        }
        hf2 hf2Var = izVar.k;
        if (hf2Var == null) {
            hf2Var = null;
        }
        if (hf2Var != null) {
            hf2Var.d = false;
            if2 if2Var = hf2Var.e;
            if (if2Var != null) {
                if2Var.a();
            }
            hf2Var.e = null;
        }
    }

    @Override // android.speech.RecognitionListener
    public final void onError(int i) {
        String strI;
        int i2 = this.a;
        iz izVar = this.b;
        if (i2 != izVar.n) {
            return;
        }
        if (izVar.o.length() > 0) {
            iz izVar2 = this.b;
            izVar2.l(this.a, izVar2.o, null);
            return;
        }
        rw0 rw0Var = rw0.a;
        rw0Var.a("voice: recognizer error " + i);
        boolean z = true;
        z = true;
        final byte b = 0;
        if (i == 5) {
            iz izVar3 = this.b;
            if (izVar3.k != null && !izVar3.q) {
                boolean z2 = iz.s;
                iz.s = true;
                rw0Var.a("voice: recognizer refused the car microphone, retrying with the phone microphone");
                final iz izVar4 = this.b;
                izVar4.h.post(new Runnable(this) { // from class: sy
                    public final /* synthetic */ ty b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        iz izVar5 = izVar4;
                        ty tyVar = this.b;
                        switch (b2) {
                            case 0:
                                if (tyVar.a == izVar5.n) {
                                    izVar5.s(true);
                                }
                                break;
                            default:
                                if (tyVar.a == izVar5.n) {
                                    izVar5.s(false);
                                }
                                break;
                        }
                    }
                });
                return;
            }
            if (izVar3.p) {
                int i3 = this.a;
                ll llVar = ll.a;
                iz.h(izVar3, i3, ll.i(R.string.av_no_speech, new Object[0]), true, 8);
                return;
            }
        }
        if (i == 12 || i == 13) {
            List list = b.a;
            b.f = true;
            Context context = this.b.b;
            context.getClass();
            if (b.e(context) > 0) {
                rw0Var.a("voice: recognizer has no Vietnamese, switching to the speech pack");
                final iz izVar5 = this.b;
                Handler handler = izVar5.h;
                final byte b2 = z ? (byte) 1 : (byte) 0;
                handler.post(new Runnable(this) { // from class: sy
                    public final /* synthetic */ ty b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        iz izVar52 = izVar5;
                        ty tyVar = this.b;
                        switch (b22) {
                            case 0:
                                if (tyVar.a == izVar52.n) {
                                    izVar52.s(true);
                                }
                                break;
                            default:
                                if (tyVar.a == izVar52.n) {
                                    izVar52.s(false);
                                }
                                break;
                        }
                    }
                });
                return;
            }
        }
        if (i == 1 || i == 2) {
            ll llVar2 = ll.a;
            strI = ll.i(R.string.av_err_network, new Object[0]);
        } else if (i == 6 || i == 7) {
            ll llVar3 = ll.a;
            strI = ll.i(R.string.av_no_speech, new Object[0]);
        } else if (i == 9) {
            ll llVar4 = ll.a;
            strI = ll.i(R.string.av_err_permission, new Object[0]);
        } else if (i == 12 || i == 13) {
            ll llVar5 = ll.a;
            strI = ll.i(R.string.av_err_language, new Object[0]);
        } else {
            ll llVar6 = ll.a;
            strI = ll.i(R.string.av_err_generic, Integer.valueOf(i));
        }
        iz izVar6 = this.b;
        int i4 = this.a;
        if (i != 7 && i != 6) {
            z = false;
        }
        iz.h(izVar6, i4, strI, z, 8);
    }

    @Override // android.speech.RecognitionListener
    public final void onEvent(int i, Bundle bundle) {
    }

    @Override // android.speech.RecognitionListener
    public final void onPartialResults(Bundle bundle) {
        ArrayList<String> stringArrayList;
        String str;
        iz izVar = this.b;
        hp hpVar = izVar.a;
        if (this.a == izVar.n) {
            String string = (bundle == null || (stringArrayList = bundle.getStringArrayList("results_recognition")) == null || (str = (String) sh0.v0(stringArrayList)) == null) ? null : cv3.p0(str).toString();
            if (string == null || string.length() == 0) {
                return;
            }
            izVar.o = string;
            ri4 ri4VarA = hpVar.A();
            if (ri4VarA != null) {
                hpVar.c0(ri4.a(ri4VarA, string, 13));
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
    public final void onResults(android.os.Bundle r4) {
        /*
            r3 = this;
            iz r0 = r3.b
            int r1 = r0.n
            int r3 = r3.a
            if (r3 == r1) goto L9
            return
        L9:
            r1 = 0
            if (r4 == 0) goto L25
            java.lang.String r2 = "results_recognition"
            java.util.ArrayList r4 = r4.getStringArrayList(r2)
            if (r4 == 0) goto L25
            java.lang.Object r4 = defpackage.sh0.v0(r4)
            java.lang.String r4 = (java.lang.String) r4
            if (r4 == 0) goto L25
            java.lang.CharSequence r4 = defpackage.cv3.p0(r4)
            java.lang.String r4 = r4.toString()
            goto L26
        L25:
            r4 = r1
        L26:
            if (r4 == 0) goto L31
            int r2 = r4.length()
            if (r2 > 0) goto L2f
            r4 = r1
        L2f:
            if (r4 != 0) goto L33
        L31:
            java.lang.String r4 = r0.o
        L33:
            int r2 = r4.length()
            if (r2 != 0) goto L4c
            ll r4 = defpackage.ll.a
            r4 = 0
            java.lang.Object[] r4 = new java.lang.Object[r4]
            r1 = 2131755846(0x7f100346, float:1.9142583E38)
            java.lang.String r4 = defpackage.ll.i(r1, r4)
            r1 = 1
            r2 = 8
            defpackage.iz.h(r0, r3, r4, r1, r2)
            return
        L4c:
            r0.l(r3, r4, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ty.onResults(android.os.Bundle):void");
    }

    @Override // android.speech.RecognitionListener
    public final void onRmsChanged(float f) {
        iz izVar = this.b;
        if (this.a == izVar.n && izVar.k == null) {
            izVar.a.d0(xn0.s((f + 2.0f) / 12.0f, 0.0f, 1.0f));
        }
    }
}
