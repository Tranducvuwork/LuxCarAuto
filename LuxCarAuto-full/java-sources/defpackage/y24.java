package defpackage;

import android.content.Context;
import android.speech.tts.UtteranceProgressListener;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class y24 extends UtteranceProgressListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;

    public y24(w08 w08Var) {
        this.b = w08Var;
    }

    private final void a(String str) {
    }

    private final void b(String str) {
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onDone(String str) {
        switch (this.a) {
            case 0:
                if (str != null && b77.u(str, "luxnav-car-", false)) {
                    File fileB = z24.b((Context) this.b, str);
                    rn7 rn7VarC = zd9.c(fileB);
                    fileB.delete();
                    if (str.equals("luxnav-car-" + (z24.f - 1))) {
                        x73 x73Var = zd9.d;
                        if (x73Var == null) {
                            x73Var = zd9.c;
                        }
                        if (rn7VarC == null || x73Var == null) {
                            File file = ez1.a;
                            gv2.x("tts: car voice lost (", rn7VarC == null ? "bad file" : "car gone", ")", 'W', "LuxNav");
                        } else {
                            short[] sArr = (short[]) rn7VarC.a;
                            int iIntValue = ((Number) rn7VarC.b).intValue();
                            int iIntValue2 = ((Number) rn7VarC.c).intValue();
                            x73Var.b(sArr, sArr.length / iIntValue2, iIntValue, iIntValue2);
                        }
                    }
                } else {
                    z24.a((Context) this.b);
                }
                break;
            default:
                w08 w08Var = (w08) this.b;
                w08Var.c.post(new v08(w08Var, str, (byte) 2));
                break;
        }
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onError(String str) {
        byte b = this.a;
        byte b2 = 1;
        Object obj = this.b;
        switch (b) {
            case 0:
                Context context = (Context) obj;
                if (str != null && b77.u(str, "luxnav-car-", false)) {
                    z24.b(context, str).delete();
                } else {
                    z24.a(context);
                }
                break;
            default:
                w08 w08Var = (w08) obj;
                w08Var.c.post(new v08(w08Var, str, b2));
                break;
        }
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onStart(String str) {
        byte b = this.a;
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public final void onStop(String str, boolean z) {
        switch (this.a) {
            case 1:
                w08 w08Var = (w08) this.b;
                w08Var.c.post(new v08(w08Var, str, (byte) 0));
                break;
            default:
                super.onStop(str, z);
                break;
        }
    }

    public y24(z24 z24Var, Context context) {
        this.b = context;
    }
}
