package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class je {
    public static final HashMap a = new HashMap();

    public static final void a(fu fuVar, String str, String str2, List list, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        zp3 zp3Var;
        my6 my6Var;
        ex4 ex4Var;
        ed5 ed5Var;
        int i2;
        int i3;
        ex4 ex4Var2;
        ex4 ex4Var3;
        ir4 ir4Var;
        int i4;
        float f;
        qu quVar;
        am1 am1Var;
        mj3 mj3Var;
        am1 am1Var2;
        Settings settings;
        ir2 ir2Var3 = ir2Var;
        fuVar.getClass();
        str.getClass();
        str2.getClass();
        ir2Var3.f0(-1665602636);
        int i5 = i | (ir2Var3.k(fuVar) ? 4 : 2) | (ir2Var3.i(str) ? 32 : 16) | (ir2Var3.i(str2) ? 256 : 128) | (ir2Var3.i(list) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var3.U(i5 & 1, (i5 & 1171) != 1170)) {
            Settings settings2 = (Settings) fuVar.b.c.e.getValue();
            bb1 bb1Var = (bb1) ir2Var3.m(db1.a);
            int i6 = i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z = i6 == 32;
            Object objR = ir2Var3.R();
            dv8 dv8Var = xf1.a;
            Object obj = objR;
            if (z || objR == dv8Var) {
                my6 my6Var2 = new my6();
                Collection collection = (List) a.get(str);
                if (collection == null) {
                    collection = c92.a;
                }
                my6Var2.addAll(collection);
                ir2Var3.n0(my6Var2);
                obj = my6Var2;
            }
            my6 my6Var3 = (my6) obj;
            boolean z2 = i6 == 32;
            Object objR2 = ir2Var3.R();
            if (z2 || objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var3.n0(objR2);
            }
            ex4 ex4Var4 = (ex4) objR2;
            boolean z3 = i6 == 32;
            Object objR3 = ir2Var3.R();
            if (z3 || objR3 == dv8Var) {
                objR3 = dj8.b("");
                ir2Var3.n0(objR3);
            }
            ex4 ex4Var5 = (ex4) objR3;
            Object objR4 = ir2Var3.R();
            if (objR4 == dv8Var) {
                objR4 = k29.l(ir2Var3);
                ir2Var3.n0(objR4);
            }
            am1 am1Var3 = (am1) objR4;
            zp3 zp3VarA = bq3.a(ir2Var3);
            Integer numValueOf = Integer.valueOf(my6Var3.size());
            Boolean bool = (Boolean) ex4Var4.getValue();
            bool.getClass();
            boolean zI = ir2Var3.i(my6Var3) | ir2Var3.i(zp3VarA) | ir2Var3.i(ex4Var4);
            Object objR5 = ir2Var3.R();
            nk1 nk1Var = null;
            if (zI || objR5 == dv8Var) {
                zp3Var = zp3VarA;
                objR5 = new h0((Object) my6Var3, (Object) zp3Var, (Object) ex4Var4, nk1Var, (byte) 4);
                my6Var = my6Var3;
                ex4Var = ex4Var4;
                ir2Var3.n0(objR5);
            } else {
                zp3Var = zp3VarA;
                my6Var = my6Var3;
                ex4Var = ex4Var4;
            }
            k29.e(numValueOf, bool, (mq2) objR5, ir2Var3);
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarD = dv6.d(ir4Var2, 1.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var3, 0);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarD);
            rf1.A.getClass();
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(nl3.d0);
            } else {
                ir2Var3.q0();
            }
            g39.e(dr4.j, ir2Var3, lb1VarA);
            g39.e(dr4.h, ir2Var3, jj5VarO);
            g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
            g39.d(ir2Var3);
            lr4 lr4VarF = dv6.f(ju5.f(ir2Var3, lr4VarE, dr4.g, 1.0f, true), 1.0f);
            ed5 ed5Var2 = new ed5(12.0f, 8.0f, 12.0f, 8.0f);
            qu quVar2 = new qu(8.0f, true, new qg((byte) 21));
            int i7 = i5 & 896;
            int i8 = i5 & 7168;
            boolean zI2 = ir2Var3.i(my6Var) | ir2Var3.i(ex4Var) | ir2Var3.i(ex4Var5) | ir2Var3.k(am1Var3) | ir2Var3.k(settings2) | (i7 == 256) | (i8 == 2048) | (i6 == 32) | ir2Var3.i(bb1Var) | ((i5 & 14) == 4 || ir2Var3.k(fuVar));
            Object objR6 = ir2Var3.R();
            if (zI2 || objR6 == dv8Var) {
                ed5Var = ed5Var2;
                my6 my6Var4 = my6Var;
                i2 = i8;
                i3 = i7;
                ex4Var2 = ex4Var;
                ex4Var3 = ex4Var5;
                ir4Var = ir4Var2;
                i4 = i6;
                f = 1.0f;
                quVar = quVar2;
                objR6 = new fe(my6Var4, ex4Var2, ex4Var3, am1Var3, settings2, str2, list, str, bb1Var, fuVar);
                my6Var = my6Var4;
                am1Var = am1Var3;
                ir2Var3.n0(objR6);
            } else {
                ed5Var = ed5Var2;
                i2 = i8;
                i3 = i7;
                ex4Var2 = ex4Var;
                ex4Var3 = ex4Var5;
                am1Var = am1Var3;
                ir4Var = ir4Var2;
                i4 = i6;
                f = 1.0f;
                quVar = quVar2;
            }
            yp2 yp2Var = (yp2) objR6;
            my6 my6Var5 = my6Var;
            ed5 ed5Var3 = ed5Var;
            ex4 ex4Var6 = ex4Var2;
            am1 am1Var4 = am1Var;
            ex4 ex4Var7 = ex4Var3;
            qk8.a(lr4VarF, zp3Var, ed5Var3, quVar, null, null, false, null, yp2Var, ir2Var, 24960, 488);
            String str3 = (String) ex4Var7.getValue();
            lr4 lr4VarJ = n79.j(12.0f, 6.0f, dv6.f(ir4Var, f));
            o96 o96VarB = vg7.b(24.0f);
            boolean z4 = !((Boolean) ex4Var6.getValue()).booleanValue();
            mj3 mj3Var2 = new mj3(0, 4, KeyCodeOuterClass.KeyCode.KEYCODE_FUNCTION_VALUE);
            ex4 ex4Var8 = ex4Var6;
            ex4 ex4Var9 = ex4Var7;
            boolean zI3 = ir2Var.i(ex4Var8) | ir2Var.i(my6Var5) | ir2Var.i(ex4Var9) | ir2Var.k(am1Var4) | ir2Var.k(settings2) | (i3 == 256) | (i2 == 2048) | (i4 == 32);
            Object objR7 = ir2Var.R();
            if (zI3 || objR7 == dv8Var) {
                mj3Var = mj3Var2;
                am1Var2 = am1Var4;
                settings = settings2;
                ge geVar = new ge(am1Var2, ex4Var9, ex4Var8, my6Var5, settings, str2, str, list);
                ex4Var9 = ex4Var9;
                ex4Var8 = ex4Var8;
                ir2Var.n0(geVar);
                objR7 = geVar;
            } else {
                mj3Var = mj3Var2;
                am1Var2 = am1Var4;
                settings = settings2;
            }
            lj3 lj3Var = new lj3(null, (yp2) objR7, 31);
            boolean zI4 = ir2Var.i(ex4Var9);
            Object objR8 = ir2Var.R();
            if (zI4 || objR8 == dv8Var) {
                objR8 = new h6(ex4Var9, (byte) 4);
                ir2Var.n0(objR8);
            }
            t69.a(str3, (yp2) objR8, lr4VarJ, z4, null, null, sk8.b, null, i29.k(611155111, new he(am1Var2, ex4Var8, ex4Var9, my6Var5, settings, str2, str, list), ir2Var), null, null, false, null, mj3Var, lj3Var, true, 0, 0, o96VarB, null, ir2Var, 817889664, 12779520, 6061424);
            ir2 ir2Var4 = ir2Var;
            ir2Var4.s(true);
            ir2Var2 = ir2Var4;
        } else {
            ir2Var3.X();
            ir2Var2 = ir2Var3;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new d7((byte) 1, i, (Object) fuVar, (Object) str, (Object) str2, (Object) list);
        }
    }

    public static final void b(my6 my6Var, am1 am1Var, ex4 ex4Var, ex4 ex4Var2, Settings settings, String str, List list, String str2, String str3) {
        String string = t67.o0(str3).toString();
        if (string.length() == 0 || ((Boolean) ex4Var.getValue()).booleanValue()) {
            return;
        }
        my6Var.add(new ae(true, string));
        ex4Var2.setValue("");
        ex4Var.setValue(Boolean.TRUE);
        jl8.d(am1Var, null, null, new z7(settings, str, list, my6Var, str2, ex4Var, (nk1) null), 3);
    }

    public static final void c(fu fuVar, String str, ir2 ir2Var, int i) {
        boolean z;
        ir2Var.f0(-1015635869);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i | (ir2Var.i(str) ? 32 : 16);
        byte b = 0;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z2 = i3 == 32;
            Object objR = ir2Var.R();
            char c = 14;
            Object obj = xf1.a;
            if (z2 || objR == obj) {
                ce ceVar = ce.a;
                str.getClass();
                objR = im6.p(im6.m(v46.c(ce.b, str), new m((byte) 14)));
                ir2Var.n0(objR);
            }
            List<rn7> list = (List) objR;
            boolean z3 = true;
            boolean zH = (i3 == 32) | ir2Var.h(bb1Var.a);
            Object objR2 = ir2Var.R();
            if (zH || objR2 == obj) {
                sp spVar = new sp();
                int i4 = 0;
                for (rn7 rn7Var : list) {
                    tb3 tb3Var = (tb3) rn7Var.a;
                    char c2 = c;
                    String str2 = (String) rn7Var.b;
                    long jLongValue = ((Number) rn7Var.c).longValue();
                    spVar.c(str.substring(i4, tb3Var.a));
                    String strValueOf = String.valueOf(jLongValue);
                    boolean z4 = z3;
                    rp rpVar = new rp(new p67(strValueOf), spVar.a.length(), 0, 4);
                    ArrayList arrayList = spVar.b;
                    arrayList.add(rpVar);
                    spVar.c.add(rpVar);
                    arrayList.size();
                    int iF = spVar.f(new uz6(bb1Var.a, 0L, wm2.g, (sm2) null, (tm2) null, (vl2) null, (String) null, 0L, (ch0) null, (df7) null, (bz3) null, 0L, (ad7) null, (er6) null, 65530));
                    try {
                        spVar.c(str2);
                        spVar.e(iF);
                        spVar.d();
                        i4 = tb3Var.b + 1;
                        c = c2;
                        z3 = z4;
                    } catch (Throwable th) {
                        spVar.e(iF);
                        throw th;
                    }
                }
                z = z3;
                spVar.c(str.substring(i4));
                objR2 = spVar.g();
                ir2Var.n0(objR2);
            } else {
                z = true;
            }
            up upVar = (up) objR2;
            lr4 lr4VarM = n79.m(dv6.f(ir4.b, 1.0f), 0.0f, 0.0f, 24.0f, 0.0f, 11);
            jg7 jg7VarA = jg7.a(((lp7) ir2Var.m(np7.a)).k, bb1Var.q, 0L, null, null, 0L, 0, 0L, null, null, 0, 16777214);
            boolean zI = ir2Var.i(upVar);
            if ((i2 & 14) != 4 && !ir2Var.k(fuVar)) {
                z = false;
            }
            boolean z5 = zI | z;
            Object objR3 = ir2Var.R();
            if (z5 || objR3 == obj) {
                objR3 = new e0(upVar, fuVar, (byte) 3);
                ir2Var.n0(objR3);
            }
            qz8.a(upVar, lr4VarM, jg7VarA, false, 0, 0, null, (yp2) objR3, ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ee(fuVar, str, i, b);
        }
    }
}
