package defpackage;

import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class o89 {
    public static final cb1 a;
    public static final cb1 b;
    public static final float c;
    public static final cb1 d;
    public static final float e;
    public static final cb1 f;

    static {
        cb1 cb1Var = cb1.h;
        a = cb1Var;
        b = cb1Var;
        c = 20.0f;
        d = cb1.m;
        e = 40.0f;
        f = cb1.j;
    }

    public static final void a(fu fuVar, ir2 ir2Var, int i) {
        fuVar.getClass();
        ir2Var.f0(-1109728046);
        byte b2 = 2;
        byte b3 = 4;
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2);
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(qk5.a, ir2Var);
            pk5 pk5Var = (pk5) ex4VarD.getValue();
            int i3 = i2 & 14;
            boolean zI = ir2Var.i(ex4VarD) | (i3 == 4 || ir2Var.k(fuVar));
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (zI || objR == obj) {
                objR = new dt(fuVar, ex4VarD, null, b3);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, pk5Var);
            boolean z = i3 == 4 || ir2Var.k(fuVar);
            Object objR2 = ir2Var.R();
            if (z || objR2 == obj) {
                objR2 = new q65(fuVar, b2);
                ir2Var.n0(objR2);
            }
            ov0.a((wp2) objR2, i29.k(172161930, new r65(fuVar, (byte) 3), ir2Var), null, i29.k(-1446812984, new r65(fuVar, b3), ir2Var), uq8.c, uq8.d, uq8.e, null, 0L, 0L, 0L, 0L, new nz1(5), ir2Var, 1797168, 3072, 8068);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r65(fuVar, i, (byte) 5);
        }
    }

    public static final void b(lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        byte b2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1699001254);
        if ((i & 6) == 0) {
            i2 = i | (ir2Var2.i(lr4Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(qk5.a, ir2Var2);
            lb1 lb1VarA = kb1.a(new qu(8.0f, true, new qg((byte) 21)), l91.p, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4Var);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            b2 = 2;
            mf7.b(u67.r("Google's sign-in page opens on the phone, not on this screen."), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 0, 0, 262142);
            mf7.b("1. ".concat(u67.r("Once the car is stopped, unlock the phone. If the page isn't there, tap the LuxTube notification.")), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 0, 0, 262142);
            mf7.b("2. ".concat(u67.r("Sign in to your Google account on the phone.")), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 0, 0, 262142);
            mf7.b("3. ".concat(u67.r("When you're done, this screen carries on by itself.")), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 0, 0, 262142);
            pk5 pk5Var = (pk5) ex4VarD.getValue();
            pk5Var.getClass();
            int iOrdinal = pk5Var.ordinal();
            mf7.b(u67.r(iOrdinal != 2 ? iOrdinal != 3 ? "Waiting for you on the phone…" : "The page on the phone was closed before signing in finished" : "The sign-in page is open on the phone"), null, ((bb1) ir2Var.m(db1.a)).a, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1572864, 0, 262074);
            mf7.b(u67.r("Being signed in to the YouTube app isn't enough: LuxTube has its own sign-in."), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).l, ir2Var, 0, 0, 131070);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            b2 = 2;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new hr(lr4Var, i, b2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v5 */
    public static jh4 c(sp1 sp1Var, String str, byte[] bArr, Map map) throws Throwable {
        Map map2;
        List list;
        byte[] bArrB;
        yp1 yp1Var;
        w47 w47Var = new w47(sp1Var);
        Map map3 = Collections.EMPTY_MAP;
        Uri uri = Uri.parse(str);
        aa9.l(uri, "The uri must be set.");
        yp1 yp1Var2 = new yp1(uri, 2, bArr, map, 0L, -1L, null, 1);
        ?? r3 = 0;
        yp1 yp1Var3 = yp1Var2;
        int i = 0;
        while (true) {
            try {
                wp1 wp1Var = new wp1(w47Var, yp1Var3);
                try {
                    try {
                        bArrB = cq0.b(wp1Var);
                        yp1Var = yp1Var2;
                    } catch (h33 e2) {
                        e = e2;
                    }
                } catch (Throwable th) {
                    th = th;
                }
                try {
                    wx3 wx3Var = new wx3(-1L, yp1Var, SystemClock.elapsedRealtime());
                    wx3Var.f = w47Var.c;
                    wx3Var.g = w47Var.d;
                    wx3Var.d = bArrB.length;
                    xx3 xx3Var = new xx3(wx3Var);
                    fa3 fa3Var = new fa3(bArrB, (boolean) r3, DerValue.tag_PrintableString);
                    fa3Var.c = xx3Var;
                    jh4 jh4Var = new jh4(fa3Var);
                    String str2 = st7.a;
                    try {
                        wp1Var.close();
                    } catch (IOException unused) {
                    }
                    return jh4Var;
                } catch (h33 e3) {
                    e = e3;
                    yp1Var2 = yp1Var;
                    int i2 = e.d;
                    String str3 = null;
                    if ((i2 == 307 || i2 == 308) && i < 5 && (map2 = e.e) != null && (list = (List) map2.get("Location")) != 0 && !list.isEmpty()) {
                        str3 = (String) list.get(r3);
                    }
                    if (str3 == null) {
                        throw e;
                    }
                    i++;
                    xp1 xp1VarA = yp1Var3.a();
                    Uri uri2 = Uri.parse(str3);
                    xp1VarA.a = uri2;
                    aa9.l(uri2, "The uri must be set.");
                    yp1 yp1Var4 = new yp1(xp1VarA.a, xp1VarA.b, xp1VarA.c, xp1VarA.d, xp1VarA.e, xp1VarA.f, xp1VarA.g, xp1VarA.h);
                    String str4 = st7.a;
                    try {
                        wp1Var.close();
                    } catch (IOException unused2) {
                    }
                    yp1Var3 = yp1Var4;
                    r3 = 0;
                    String str5 = st7.a;
                    try {
                        wp1Var.close();
                    } catch (IOException unused3) {
                    }
                    throw th;
                } catch (Throwable th2) {
                    th = th2;
                    String str52 = st7.a;
                    wp1Var.close();
                    throw th;
                }
                yp1Var3 = yp1Var4;
                r3 = 0;
            } catch (Exception e4) {
                throw new kh4(yp1Var2, w47Var.c, w47Var.a.n(), w47Var.b, e4);
            }
        }
    }

    public static boolean d(Throwable th) {
        return Build.VERSION.SDK_INT == 34 && (th instanceof NoSuchMethodError) && th.getMessage() != null && th.getMessage().contains("Landroid/media/NotProvisionedException;.<init>(");
    }

    public static boolean e(Throwable th) {
        return Build.VERSION.SDK_INT == 34 && (th instanceof NoSuchMethodError) && th.getMessage() != null && th.getMessage().contains("Landroid/media/ResourceBusyException;.<init>(");
    }

    public static boolean f(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean g(ir2 ir2Var) {
        return ir2Var.m(ov0.b) == fv0.b;
    }
}
