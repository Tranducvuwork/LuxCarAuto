package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class kc0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sc0 b;

    public /* synthetic */ kc0(sc0 sc0Var, byte b) {
        this.a = b;
        this.b = sc0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        Long lValueOf = null;
        byte b = 3;
        byte b2 = 0;
        switch (this.a) {
            case 0:
                sc0 sc0Var = this.b;
                if (sc0Var.x1) {
                    return;
                }
                t tVar = sc0Var.l;
                if (tVar.I && !tVar.w.get()) {
                    lValueOf = Long.valueOf((System.nanoTime() / 1000000) - tVar.C);
                }
                if (lValueOf != null) {
                    if (!this.b.V && lValueOf.longValue() >= 3500) {
                        this.b.V = true;
                        rw0.a.a("car link: nothing from the car for " + lValueOf + " ms, pausing playback on the phone");
                        gx3 gx3Var = u13.a;
                        u13.c().post(new t90(this.b.a.getApplicationContext(), b));
                    } else if (this.b.V && lValueOf.longValue() < 1500) {
                        this.b.V = false;
                        rw0.a.a("car link: the car is back, resuming playback");
                        gx3 gx3Var2 = u13.a;
                        u13.c().post(new t90(this.b.a.getApplicationContext(), (byte) 4));
                    }
                }
                this.b.i.postDelayed(this, 500L);
                return;
            default:
                sc0 sc0Var2 = this.b;
                bd4 bd4Var = sc0Var2.m;
                if (bd4Var == null || sc0Var2.x1 || bd4Var.L) {
                    return;
                }
                boolean z = bd4Var.M;
                sc0 sc0Var3 = this.b;
                int i = sc0Var3.p1;
                if (i >= 3) {
                    rw0.a.f("LuxCarSession", z ? "video focus: the car keeps its own screen, never let LUXCAR project" : "video focus: the car never answered", null);
                    if (this.b.s() == null) {
                        sc0 sc0Var4 = this.b;
                        b92 b92Var = sc0Var4.g;
                        String string = sc0Var4.a.getString(z ? R.string.notif_status_car_needs_bt_address : R.string.notif_status_car_silent_bt_address);
                        string.getClass();
                        b92Var.l(sc0Var4, string);
                        return;
                    }
                    return;
                }
                sc0Var3.p1 = i + 1;
                if (!bd4Var.N) {
                    if (!bd4Var.O && !bd4Var.N) {
                        if (!bd4Var.i) {
                            bd4Var.o(bd4Var.K);
                        }
                        synchronized (bd4Var.S) {
                            bd4Var.U = true;
                        }
                        byte[] bArr = bd4Var.T;
                        if (bArr != null) {
                            bd4Var.m(bArr.length, 3, bArr);
                        }
                        bd4Var.N = true;
                    }
                    if (bd4Var.N) {
                        rw0.a.a("video focus: sending the picture without waiting for the car");
                        gd4 gd4Var = this.b.z;
                        if (gd4Var != null) {
                            gd4Var.l(false);
                        }
                        gd4 gd4Var2 = this.b.z;
                        if (gd4Var2 != null) {
                            gd4Var2.k();
                        }
                        k53 k53Var = this.b.A;
                        if (k53Var != null) {
                            k53Var.h.post(new g53(k53Var, b2));
                        }
                    }
                }
                Boolean bool = bd4Var.Q;
                if (ur1.n(bool, Boolean.TRUE)) {
                    str = " (unsolicited)";
                } else if (ur1.n(bool, Boolean.FALSE)) {
                    str = " (answer)";
                } else {
                    if (bool != null) {
                        zv3.i();
                        return;
                    }
                    str = "";
                }
                rw0 rw0Var = rw0.a;
                String strConcat = z ? "the car answered with its own screen".concat(str) : "no answer from the car";
                rw0Var.a("video focus: " + strConcat + ", asking again (" + this.b.p1 + "/3)");
                bd4Var.r();
                this.b.i.postDelayed(this, 3000L);
                return;
        }
    }
}
