package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v08 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w08 b;
    public final /* synthetic */ String c;

    public /* synthetic */ v08(w08 w08Var, String str, byte b) {
        this.a = b;
        this.b = w08Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                w08 w08Var = this.b;
                String str = this.c;
                if (str != null && b77.u(str, "luxcar-voice-car-", false)) {
                    str.getClass();
                    w08Var.b(str).delete();
                } else {
                    w08Var.a();
                }
                break;
            case 1:
                w08 w08Var2 = this.b;
                String str2 = this.c;
                if (str2 != null && b77.u(str2, "luxcar-voice-car-", false)) {
                    str2.getClass();
                    w08Var2.b(str2).delete();
                } else {
                    w08Var2.a();
                }
                break;
            default:
                w08 w08Var3 = this.b;
                String str3 = this.c;
                if (str3 != null && b77.u(str3, "luxcar-voice-car-", false)) {
                    str3.getClass();
                    File fileB = w08Var3.b(str3);
                    rn7 rn7VarC = zd9.c(fileB);
                    fileB.delete();
                    if (!w08Var3.m) {
                        if (str3.equals("luxcar-voice-car-" + w08Var3.k)) {
                            x73 x73Var = zd9.d;
                            if (x73Var == null) {
                                x73Var = zd9.c;
                            }
                            if (rn7VarC == null || x73Var == null) {
                                jf0.x("voice: reply lost on the way to the car (", rn7VarC == null ? "bad file" : "car gone", ")", fz1.a);
                            } else {
                                short[] sArr = (short[]) rn7VarC.a;
                                int iIntValue = ((Number) rn7VarC.b).intValue();
                                int iIntValue2 = ((Number) rn7VarC.c).intValue();
                                x73Var.b(sArr, sArr.length / iIntValue2, iIntValue, iIntValue2);
                            }
                        }
                    }
                } else {
                    w08Var3.a();
                }
                break;
        }
    }
}
