package defpackage;

import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class kk4 extends Handler {
    public boolean a;
    public boolean b;
    public final /* synthetic */ ri4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kk4(ri4 ri4Var, Looper looper) {
        super(looper);
        this.c = ri4Var;
        this.a = true;
        this.b = true;
    }

    public final void a(boolean z, boolean z2) {
        boolean z3 = false;
        this.a = this.a && z;
        if (this.b && z2) {
            z3 = true;
        }
        this.b = z3;
        if (hasMessages(1)) {
            return;
        }
        sendEmptyMessage(1);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        ri4 ri4Var;
        boolean z;
        f73 f73Var;
        dv dvVar;
        int i;
        pj4 pj4Var;
        pl7 pl7Var;
        boolean z2;
        int iC;
        ri4 ri4Var2 = this.c;
        qm4 qm4Var = ri4Var2.g;
        boolean z3 = true;
        if (message.what != 1) {
            lj0.f(message.what, "Invalid message what=");
            return;
        }
        oq5 oq5Var = ri4Var2.s;
        ri4Var2.J();
        gj7 gj7VarD1 = ri4Var2.t.d1();
        ri4Var2.J();
        oq5 oq5VarN = oq5Var.n(gj7VarD1, ri4Var2.t.b1(), ri4Var2.s.k);
        ri4Var2.s = oq5VarN;
        boolean z4 = this.a;
        boolean z5 = this.b;
        oq5 oq5VarC1 = qm4Var.c1(oq5VarN);
        zr zrVar = qm4Var.c;
        oq5 oq5VarB1 = qm4Var.b1(oq5VarC1);
        pl7 pl7Var2 = oq5VarB1.F;
        gj7 gj7Var = oq5VarB1.j;
        f73 f73VarY = zrVar.y();
        dv dvVar2 = (dv) zrVar.c;
        int i2 = 0;
        while (i2 < f73VarY.size()) {
            pj4 pj4Var2 = (pj4) f73VarY.get(i2);
            try {
                if (zrVar.P(pj4Var2)) {
                    zrVar.k0();
                    ei1 ei1Var = (ei1) dvVar2.get(pj4Var2);
                    ei1Var.getClass();
                    gj7 gj7Var2 = ei1Var.h;
                    zrVar.k0();
                    ei1 ei1Var2 = (ei1) dvVar2.get(pj4Var2);
                    ei1Var2.getClass();
                    pl7 pl7Var3 = ei1Var2.i;
                    boolean z6 = (z4 && gj7Var.equals(gj7Var2)) ? z3 : false;
                    if (z5 && pl7Var2.equals(pl7Var3)) {
                        pl7Var = pl7Var3;
                        z2 = z3;
                    } else {
                        pl7Var = pl7Var3;
                        z2 = false;
                    }
                    k15 k15VarG = zrVar.G(pj4Var2);
                    if (k15VarG == null) {
                        if (!ri4Var2.l(pj4Var2)) {
                            break;
                        } else {
                            iC = 0;
                        }
                    } else {
                        iC = k15VarG.c();
                    }
                    zrVar.k0();
                    zrVar.k0();
                    zrVar.k0();
                    ei1 ei1Var3 = (ei1) dvVar2.get(pj4Var2);
                    eo5 eo5Var = ei1Var3 != null ? ei1Var3.e : null;
                    ri4Var2.J();
                    eo5 eo5VarD = nn4.d(eo5Var, ri4Var2.t.q());
                    f73Var = f73VarY;
                    try {
                        oj4 oj4Var = pj4Var2.e;
                        oj4Var.getClass();
                        z = z4;
                        pj4Var = pj4Var2;
                        boolean z7 = z6;
                        ri4Var = ri4Var2;
                        dvVar = dvVar2;
                        int i3 = iC;
                        i = i2;
                        try {
                            oj4Var.n(i3, oq5VarB1, eo5VarD, z7, z2);
                            gj7 gj7Var3 = z7 ? gj7Var2 : gj7Var;
                            pl7 pl7Var4 = z2 ? pl7Var : pl7Var2;
                            zrVar.k0();
                            ei1 ei1Var4 = (ei1) dvVar.get(pj4Var);
                            if (ei1Var4 != null) {
                                ei1Var4.h = gj7Var3;
                                ei1Var4.i = pl7Var4;
                            }
                        } catch (DeadObjectException unused) {
                            qm4Var.c.b0(pj4Var);
                        } catch (RemoteException e) {
                            e = e;
                            r59.l("MediaSessionImpl", "Exception in " + pj4Var, e);
                        }
                    } catch (DeadObjectException unused2) {
                        ri4Var = ri4Var2;
                        z = z4;
                        dvVar = dvVar2;
                        i = i2;
                        pj4Var = pj4Var2;
                        qm4Var.c.b0(pj4Var);
                        i2 = i + 1;
                        z4 = z;
                        dvVar2 = dvVar;
                        f73VarY = f73Var;
                        ri4Var2 = ri4Var;
                        z3 = true;
                    } catch (RemoteException e2) {
                        e = e2;
                        ri4Var = ri4Var2;
                        z = z4;
                        dvVar = dvVar2;
                        i = i2;
                        pj4Var = pj4Var2;
                        r59.l("MediaSessionImpl", "Exception in " + pj4Var, e);
                        i2 = i + 1;
                        z4 = z;
                        dvVar2 = dvVar;
                        f73VarY = f73Var;
                        ri4Var2 = ri4Var;
                        z3 = true;
                    }
                } else {
                    ri4Var = ri4Var2;
                    z = z4;
                    f73Var = f73VarY;
                    dvVar = dvVar2;
                    i = i2;
                }
            } catch (DeadObjectException unused3) {
                ri4Var = ri4Var2;
                z = z4;
                f73Var = f73VarY;
            } catch (RemoteException e3) {
                e = e3;
                ri4Var = ri4Var2;
                z = z4;
                f73Var = f73VarY;
            }
            i2 = i + 1;
            z4 = z;
            dvVar2 = dvVar;
            f73VarY = f73Var;
            ri4Var2 = ri4Var;
            z3 = true;
        }
        boolean z8 = z3;
        this.a = z8;
        this.b = z8;
    }
}
