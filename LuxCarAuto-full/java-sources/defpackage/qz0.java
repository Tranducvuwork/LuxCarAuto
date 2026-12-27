package defpackage;

import android.content.SharedPreferences;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class qz0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yz0 b;

    public /* synthetic */ qz0(yz0 yz0Var, byte b) {
        this.a = b;
        this.b = yz0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        Long lValueOf = null;
        byte b = 0;
        switch (this.a) {
            case 0:
                yz0 yz0Var = this.b;
                if (yz0Var.A1) {
                    return;
                }
                w wVar = yz0Var.l;
                if (wVar.I && !wVar.w.get()) {
                    lValueOf = Long.valueOf((System.nanoTime() / 1000000) - wVar.C);
                }
                if (lValueOf != null) {
                    if (!this.b.V && lValueOf.longValue() >= 3500) {
                        yz0 yz0Var2 = this.b;
                        yz0Var2.V = true;
                        fz1.a.a("car link: nothing from the car for " + lValueOf + " ms, pausing playback on the phone" + yz0Var2.o());
                        ba7 ba7Var = in5.a;
                        in5.c().post(new zt(this.b.a.getApplicationContext(), (byte) 5));
                    } else if (this.b.V && lValueOf.longValue() < 1500) {
                        this.b.V = false;
                        fz1.a.a("car link: the car is back, resuming playback");
                        ba7 ba7Var2 = in5.a;
                        in5.c().post(new zt(this.b.a.getApplicationContext(), (byte) 6));
                    }
                }
                this.b.i.postDelayed(this, 500L);
                return;
            default:
                yz0 yz0Var3 = this.b;
                xv7 xv7Var = yz0Var3.m;
                if (xv7Var == null || yz0Var3.A1 || xv7Var.V) {
                    return;
                }
                boolean z = xv7Var.W;
                yz0 yz0Var4 = this.b;
                int i = yz0Var4.r1;
                if (i >= 3) {
                    fz1 fz1Var = fz1.a;
                    fz1Var.f("LuxCarSession", z ? "video focus: the car keeps its own screen, never let LUXCAR project" : "video focus: the car never answered", null);
                    if (!z && this.b.s1 && !xv7Var.w) {
                        yz0 yz0Var5 = this.b;
                        xo6 xo6Var = yz0Var5.c;
                        String str2 = yz0Var5.Q;
                        xo6Var.getClass();
                        str2.getClass();
                        SharedPreferences.Editor editorEdit = xo6Var.b.edit();
                        editorEdit.getClass();
                        editorEdit.putBoolean("video_focus_first_".concat(str2), true);
                        editorEdit.apply();
                        fz1Var.a("video focus: next connection asks this car for its screen before starting the stream");
                    }
                    if (xv7Var.w) {
                        synchronized (xv7Var.Q) {
                            if (!xv7Var.W && xv7Var.R && !xv7Var.i) {
                                xv7Var.E++;
                                xv7Var.V = true;
                                xv7Var.S = true;
                                xv7Var.o(xv7Var.U);
                                synchronized (xv7Var.c0) {
                                    xv7Var.q();
                                    xv7Var.e0 = true;
                                    while (!xv7Var.b0.isEmpty()) {
                                        vv7 vv7Var = (vv7) xv7Var.b0.removeFirst();
                                        vv7Var.f.invoke(vv7Var.a);
                                        break;
                                    }
                                }
                                byte[] bArr = xv7Var.d0;
                                if (bArr != null) {
                                    xv7Var.m(bArr.length, 3, bArr);
                                }
                                xv7Var.v.l(true);
                                fz1.a.a("video focus: starting the stream anyway");
                            }
                        }
                    }
                    if (this.b.v() == null) {
                        yz0 yz0Var6 = this.b;
                        pn2 pn2Var = yz0Var6.g;
                        String string = yz0Var6.a.getString(z ? R.string.notif_status_car_needs_bt_address : R.string.notif_status_car_silent_bt_address);
                        string.getClass();
                        pn2Var.E(yz0Var6, string);
                        return;
                    }
                    return;
                }
                yz0Var4.r1 = i + 1;
                if (!xv7Var.X && !xv7Var.w) {
                    if (!xv7Var.Y && !xv7Var.X && !xv7Var.w) {
                        if (!xv7Var.i) {
                            xv7Var.o(xv7Var.U);
                        }
                        synchronized (xv7Var.c0) {
                            xv7Var.e0 = true;
                        }
                        byte[] bArr2 = xv7Var.d0;
                        if (bArr2 != null) {
                            xv7Var.m(bArr2.length, 3, bArr2);
                        }
                        xv7Var.X = true;
                    }
                    if (xv7Var.X) {
                        fz1.a.a("video focus: sending the picture without waiting for the car");
                        gw7 gw7Var = this.b.z;
                        if (gw7Var != null) {
                            gw7Var.l(false);
                        }
                        gw7 gw7Var2 = this.b.z;
                        if (gw7Var2 != null) {
                            gw7Var2.k();
                        }
                        fx5 fx5Var = this.b.A;
                        if (fx5Var != null) {
                            fx5Var.h.post(new cx5(fx5Var, b));
                        }
                    }
                }
                Boolean bool = xv7Var.a0;
                if (pd3.g(bool, Boolean.TRUE)) {
                    str = " (unsolicited)";
                } else if (pd3.g(bool, Boolean.FALSE)) {
                    str = " (answer)";
                } else {
                    if (bool != null) {
                        bn1.a();
                        return;
                    }
                    str = "";
                }
                fz1 fz1Var2 = fz1.a;
                String strConcat = z ? "the car answered with its own screen".concat(str) : "no answer from the car";
                fz1Var2.a("video focus: " + strConcat + ", asking again (" + this.b.r1 + "/3)");
                xv7Var.t();
                this.b.i.postDelayed(this, 3000L);
                return;
        }
    }
}
