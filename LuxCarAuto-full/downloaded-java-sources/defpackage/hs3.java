package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hs3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hs3(cb2 cb2Var, an1 an1Var, int i) {
        this.a = (byte) 3;
        this.b = cb2Var;
        this.d = an1Var;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        wj3 wj3Var;
        byte b = this.a;
        int i = this.c;
        Object obj = this.d;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                rt3 rt3Var = (rt3) obj2;
                yr3[] yr3VarArr = rt3Var.b;
                yr3 yr3Var = yr3VarArr[i];
                if (ur1.n(yr3Var.s, (String) obj)) {
                    yr3Var.s = null;
                    if (cv3.V(yr3Var.j)) {
                        yr3 yr3Var2 = yr3VarArr[i];
                        yr3Var2.p = null;
                        yr3Var2.k = null;
                        yr3Var2.l = false;
                        yr3Var2.q = null;
                        rt3Var.L(i);
                        rt3Var.D(i);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                rt3 rt3Var2 = (rt3) obj2;
                String str = (String) obj;
                if (str == null || cv3.V(str)) {
                    str = "không đọc được";
                }
                rt3Var2.i(i, "tiến trình app: ".concat(str), 'I');
                return;
            case 2:
                rt3 rt3Var3 = (rt3) obj2;
                yr3[] yr3VarArr2 = rt3Var3.b;
                yr3 yr3Var3 = yr3VarArr2[i];
                if (ur1.n(yr3Var3.s, (String) obj)) {
                    yr3Var3.s = null;
                    if (cv3.V(yr3Var3.j)) {
                        yr3 yr3Var4 = yr3VarArr2[i];
                        yr3Var4.p = null;
                        yr3Var4.k = null;
                        yr3Var4.l = false;
                        yr3Var4.q = null;
                        rt3Var3.L(i);
                        rt3Var3.D(i);
                        return;
                    }
                    return;
                }
                return;
            default:
                cb2 cb2Var = (cb2) obj2;
                try {
                    wj3Var = (wj3) ((an1) obj).a;
                    xn0.n(wj3Var, "SessionResult must not be null");
                    break;
                } catch (InterruptedException e) {
                    e = e;
                    rp1.Q("MCImplBase", "Session operation failed", e);
                    wj3Var = new wj3(-1);
                } catch (CancellationException e2) {
                    rp1.Q("MCImplBase", "Session operation cancelled", e2);
                    wj3Var = new wj3(1);
                } catch (ExecutionException e3) {
                    e = e3;
                    rp1.Q("MCImplBase", "Session operation failed", e);
                    wj3Var = new wj3(-1);
                }
                vl1 vl1Var = cb2Var.B;
                if (vl1Var != null) {
                    try {
                        yc2 yc2Var = cb2Var.c;
                        Bundle bundleB = wj3Var.b();
                        rl1 rl1Var = (rl1) vl1Var;
                        Parcel parcelObtain = Parcel.obtain();
                        try {
                            parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                            parcelObtain.writeStrongInterface(yc2Var);
                            parcelObtain.writeInt(i);
                            xn0.f0(parcelObtain, bundleB);
                            rl1Var.b.transact(3014, parcelObtain, null, 1);
                            parcelObtain.recycle();
                            return;
                        } catch (Throwable th) {
                            parcelObtain.recycle();
                            throw th;
                        }
                    } catch (RemoteException unused) {
                        rp1.P("MCImplBase", "Error in sending");
                        return;
                    }
                }
                return;
        }
    }

    public /* synthetic */ hs3(rt3 rt3Var, int i, String str, byte b) {
        this.a = b;
        this.b = rt3Var;
        this.c = i;
        this.d = str;
    }
}
