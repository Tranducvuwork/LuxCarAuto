package defpackage;

import android.app.PendingIntent;
import android.app.RemoteAction;
import android.os.Build;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pc7 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pc7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.wp2
    public final Object invoke() throws PendingIntent.CanceledException {
        zi0 zi0VarE;
        byte b = this.a;
        IOException iOException = null;
        Object obj = this.b;
        switch (b) {
            case 0:
                PendingIntent actionIntent = ((RemoteAction) obj).getActionIntent();
                if (Build.VERSION.SDK_INT >= 34) {
                    w3.C(actionIntent);
                } else {
                    actionIntent.send();
                }
                break;
            case 1:
                zc7 zc7Var = (zc7) obj;
                if (!zc7Var.p) {
                }
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                ig7 ig7Var = (ig7) obj;
                ig7Var.C = null;
                xd9.f(ig7Var);
                kk8.d(ig7Var);
                i89.b(ig7Var);
                break;
            case 5:
                break;
            case 6:
                ((tj7) obj).X.invoke(Boolean.valueOf(!r14.V));
                break;
            case 7:
                rk rkVar = ((ho7) obj).a;
                break;
            case 8:
                vq7 vq7Var = vq7.a;
                ((qu7) obj).j.setValue(vq7Var);
                break;
            case 9:
                kd5 kd5Var = (kd5) obj;
                String str = (String) kd5Var.h.getValue();
                if (str != null) {
                    kd5Var.d.setValue(str);
                    kd5Var.h.setValue(null);
                }
                break;
            case 10:
                r48 r48Var = ((n48) obj).a.b;
                if (r48Var != null) {
                    r48Var.reload();
                }
                break;
            default:
                tc8 tc8Var = (tc8) obj;
                while (true) {
                    try {
                        zi0VarE = s89.e(tc8Var.b);
                    } catch (IOException e) {
                        if (!tc8Var.i.k.get()) {
                            iOException = e;
                        }
                    }
                    if (zi0VarE == null) {
                        tc8Var.f = true;
                        tc8Var.i.e.offer(new pc8(iOException, tc8Var));
                        break;
                    } else {
                        wc8 wc8Var = tc8Var.i;
                        tc8 tc8Var2 = wc8Var.l;
                        l91 l91Var = wc8Var.b;
                        if (tc8Var == tc8Var2) {
                            l91Var.F("wireless: <- " + zi0VarE);
                        } else {
                            String str2 = tc8Var.h;
                            v46 v46Var = wc8.p;
                            byte[] bArr = zi0VarE.c;
                            l91Var.L("wireless:" + str2 + " <- " + zi0VarE + " " + pa1.S(iv.K(64, bArr), "", null, null, new nb8((byte) 3), 30).concat(bArr.length > 64 ? "…" : ""));
                        }
                        if (zi0VarE.b == 8) {
                            tc8Var.b(9, zi0VarE.c);
                        } else {
                            tc8Var.i.e.offer(new qc8(zi0VarE, tc8Var));
                        }
                    }
                    break;
                }
                break;
        }
        return vq7.a;
    }
}
