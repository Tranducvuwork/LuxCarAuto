package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.BitmapShader;
import android.graphics.LinearGradient;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class hd9 {
    public static final BitmapShader a(mj mjVar, int i, int i2) {
        return new BitmapShader(bd9.a(mjVar), rd9.i(i), rd9.i(i2));
    }

    public static final LinearGradient b(long j, long j2, List list, List list2) {
        p(list, list2);
        if (Build.VERSION.SDK_INT >= 29) {
            return pu2.a.a(j, j2, o(list), list2 != null ? pa1.q0(list2) : null, 0);
        }
        return new LinearGradient(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), l(list), m(list2, list), rd9.i(0));
    }

    public static final void c(mh6 mh6Var, yp2 yp2Var, oh6 oh6Var, yp2 yp2Var2, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1019961340);
        int i2 = i | (ir2Var.i(mh6Var) ? 4 : 2) | (ir2Var.i(oh6Var) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            ov0.e(wp2Var, null, null, null, 0L, i29.k(-612762726, new r9((Object) mh6Var, (Object) yp2Var, (Object) oh6Var, (Object) yp2Var2, (Object) wp2Var, (byte) 7), ir2Var), ir2Var, 1572870, 62);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new l9((Object) mh6Var, (Object) yp2Var, (Object) oh6Var, (Object) yp2Var2, wp2Var, i, DerValue.tag_T61String);
        }
    }

    public static final void d(String str, Long l, yp2 yp2Var, lr4 lr4Var, ir2 ir2Var) {
        String strValueOf;
        boolean zJ = ir2Var.j(l == null);
        Object objR = ir2Var.R();
        Object obj = xf1.a;
        if (zJ || objR == obj) {
            if (l == null || (strValueOf = String.valueOf(l.longValue())) == null) {
                strValueOf = "";
            }
            objR = dj8.b(strValueOf);
            ir2Var.n0(objR);
        }
        ex4 ex4Var = (ex4) objR;
        String str2 = (String) ex4Var.getValue();
        mj3 mj3Var = new mj3(3, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE);
        boolean zI = ir2Var.i(ex4Var) | ir2Var.i(yp2Var);
        Object objR2 = ir2Var.R();
        if (zI || objR2 == obj) {
            objR2 = new w90(yp2Var, ex4Var, (byte) 5);
            ir2Var.n0(objR2);
        }
        t69.a(str2, (yp2) objR2, lr4Var, false, null, i29.k(-1602961822, new r7((byte) 29, str), ir2Var), dy8.e, null, null, null, null, false, null, mj3Var, null, true, 0, 0, null, null, ir2Var, 14155776, 12779520, 8224568);
    }

    public static final void e(int i, yp2 yp2Var, ir2 ir2Var, String str, List list) {
        mf7.b(u67.r(str), n79.m(ir4.b, 0.0f, 12.0f, 0.0f, 4.0f, 5), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).i, ir2Var, 48, 0, 131068);
        za9.a(null, new qu(8.0f, true, new qg((byte) 21)), null, null, 0, 0, i29.k(2120122973, new ja6(list, i, yp2Var), ir2Var), ir2Var, 1572912, 61);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:200:0x05dd  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x07df  */
    /* JADX WARN: Type inference failed for: r10v7, types: [ir2] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v32 */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r13v37 */
    /* JADX WARN: Type inference failed for: r13v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v3, types: [ir2] */
    /* JADX WARN: Type inference failed for: r15v7, types: [ir2] */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9, types: [ir2] */
    /* JADX WARN: Type inference failed for: r4v23, types: [ir2] */
    /* JADX WARN: Type inference failed for: r4v24, types: [ir2] */
    /* JADX WARN: Type inference failed for: r4v28, types: [ir2] */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r4v59 */
    /* JADX WARN: Type inference failed for: r5v89, types: [ir2] */
    /* JADX WARN: Type inference failed for: r6v46 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16, types: [yd1] */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r8v1, types: [ir2] */
    /* JADX WARN: Type inference failed for: r8v2, types: [ir2] */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v35 */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v37 */
    /* JADX WARN: Type inference failed for: r8v38 */
    /* JADX WARN: Type inference failed for: r8v4, types: [ir2] */
    /* JADX WARN: Type inference failed for: r8v5, types: [ir2] */
    /* JADX WARN: Type inference failed for: r8v6, types: [ir2] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [ir2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(defpackage.fu r62, java.lang.String r63, defpackage.ir2 r64, int r65) {
        /*
            Method dump skipped, instruction units count: 3059
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hd9.f(fu, java.lang.String, ir2, int):void");
    }

    public static final void g(fu fuVar, xk2 xk2Var, wy6 wy6Var, nk2 nk2Var, am1 am1Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, lr4 lr4Var, ir2 ir2Var, int i) {
        ex4 ex4Var5;
        lr4 lr4VarI = n79.i(dv6.f((i & 1) != 0 ? ir4.b : lr4Var, 1.0f), 4.0f);
        fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
        int iHashCode = Long.hashCode(ir2Var.T);
        jj5 jj5VarO = ir2Var.o();
        lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
        rf1.A.getClass();
        ir2Var.h0();
        if (ir2Var.S) {
            ir2Var.n(nl3.d0);
        } else {
            ir2Var.q0();
        }
        g39.e(dr4.j, ir2Var, fa6VarA);
        g39.e(dr4.h, ir2Var, jj5VarO);
        g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
        g39.d(ir2Var);
        g39.e(dr4.g, ir2Var, lr4VarE);
        boolean zK = ir2Var.k(fuVar);
        Object objR = ir2Var.R();
        dv8 dv8Var = xf1.a;
        if (zK || objR == dv8Var) {
            objR = new q65(fuVar, (byte) 18);
            ir2Var.n0(objR);
        }
        jd9.c((wp2) objR, null, false, null, null, dy8.a, ir2Var, 1572864, 62);
        String str = (String) ex4Var.getValue();
        Object objR2 = ir2Var.R();
        if (objR2 == dv8Var) {
            ex4Var5 = ex4Var;
            objR2 = new ad5(ex4Var5, xk2Var, (byte) 14);
            ir2Var.n0(objR2);
        } else {
            ex4Var5 = ex4Var;
        }
        yp2 yp2Var = (yp2) objR2;
        String strR = u67.r("Search YouTube");
        if (1.0f <= 0.0d) {
            m93.a("invalid weight; must be greater than zero");
        }
        lr4 lr4VarA = q39.a(n79.m(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, 0.0f, 8.0f, 0.0f, 11), xk2Var);
        boolean zI = ir2Var.i(wy6Var) | ir2Var.k(nk2Var) | ir2Var.k(am1Var) | ir2Var.k(fuVar);
        Object objR3 = ir2Var.R();
        if (zI || objR3 == dv8Var) {
            xp4 xp4Var = new xp4(fuVar, am1Var, nk2Var, ex4Var5, ex4Var2, ex4Var3, ex4Var4, wy6Var);
            ir2Var.n0(xp4Var);
            objR3 = xp4Var;
        }
        al3.h(str, yp2Var, strR, lr4VarA, null, (wp2) objR3, i29.k(197030264, new he(fuVar, am1Var, nk2Var, ex4Var, ex4Var2, ex4Var3, ex4Var4, wy6Var), ir2Var), ir2Var, 1572864, 16);
        ir2Var.s(true);
    }

    public static final void h(fu fuVar, kd5 kd5Var, on3 on3Var, int i, ex4 ex4Var) {
        rn7 rn7Var = (rn7) ex4Var.getValue();
        String str = (String) rn7Var.a;
        mh6 mh6Var = (mh6) rn7Var.b;
        oh6 oh6Var = (oh6) rn7Var.c;
        if (str.length() > 0) {
            fuVar.D.put(str, new lh6(str, mh6Var, oh6Var, kd5Var, on3Var.g(), on3Var.h(), i));
        }
    }

    public static final void i(wy6 wy6Var, nk2 nk2Var, am1 am1Var, fu fuVar, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, String str) {
        String string = t67.o0(str).toString();
        if (string.length() != 0) {
            ex4Var.setValue(c92.a);
            if (wy6Var != null) {
                ((vx1) wy6Var).a();
            }
            ((qk2) nk2Var).b(8, true, true);
            if (b77.u(string, "http", false) || b77.u(string, "@", false) || t67.B(string, "youtu", false)) {
                jl8.d(am1Var, null, null, new di6((Object) fuVar, (Object) string, (Object) ex4Var2, (nk1) null, (byte) 0), 3);
                return;
            }
            int iO = fuVar.o();
            z57 z57Var = fuVar.b;
            fuVar.E.setValue(Integer.valueOf(iO + 1));
            if (!string.equals((String) ex4Var2.getValue())) {
                fuVar.D.remove(string);
            }
            if (((String) ex4Var2.getValue()).length() <= 0 || string.equals((String) ex4Var2.getValue())) {
                ex4Var2.setValue(string);
                ex4Var4.setValue(Integer.valueOf(fuVar.o()));
                my6 my6Var = fuVar.e;
                my6Var.set(my6Var.size() - 1, new mf6(string));
            } else {
                ex4Var3.setValue((String) ex4Var2.getValue());
                fuVar.r(new mf6(string));
            }
            if (!z57Var.h() && !pq3.g(z57Var)) {
                List listM0 = pa1.m0(pq3.i(string), 5);
                if (!listM0.isEmpty()) {
                    z57Var.b.e(new gn(listM0, pq3.a(), z57Var, DerValue.tag_GeneralizedTime));
                }
            }
            if (z57Var.h()) {
                return;
            }
            z57Var.c.e(new ur((byte) 29, string));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j(defpackage.fu r34, java.util.List r35, defpackage.ir2 r36, int r37) {
        /*
            Method dump skipped, instruction units count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hd9.j(fu, java.util.List, ir2, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x03b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void k(final defpackage.fu r53, final java.util.ArrayList r54, final boolean r55, final defpackage.yp2 r56, defpackage.ir2 r57, final int r58) {
        /*
            Method dump skipped, instruction units count: 1037
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hd9.k(fu, java.util.ArrayList, boolean, yp2, ir2, int):void");
    }

    public static final int[] l(List list) {
        int size = list.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = z09.l(((va1) list.get(i)).a);
        }
        return iArr;
    }

    public static final float[] m(List list, List list2) {
        if (list != null) {
            return pa1.q0(list);
        }
        return null;
    }

    public static Object n(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static final long[] o(List list) {
        int size = list.size();
        long[] jArr = new long[size];
        for (int i = 0; i < size; i++) {
            jArr[i] = uc9.f(((va1) list.get(i)).a);
        }
        return jArr;
    }

    public static final void p(List list, List list2) {
        if (list2 == null) {
            if (list.size() < 2) {
                lj0.k("colors must have length of at least 2 if colorStops is omitted.");
            }
        } else {
            if (list.size() == list2.size()) {
                return;
            }
            lj0.k("colors and colorStops arguments must have equal length.");
        }
    }
}
