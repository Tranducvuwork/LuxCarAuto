package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import android.sun.security.x509.InvalidityDateExtension;
import app.tubehaus.data.Settings;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.bouncycastle.i18n.MessageBundle;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class iq6 {
    public static final List a = qa1.m(new oe5(MessageBundle.TITLE_ENTRY, "Title"), new oe5("views", "View count"), new oe5(InvalidityDateExtension.DATE, "Upload date"), new oe5("channel", "Channel"), new oe5("subscribers", "Subscriber count"), new oe5("subscribe", "Subscribe button"), new oe5("likes", "Like and dislike"), new oe5("later", "Watch later"), new oe5("save", "Save to playlist"), new oe5("share", "Share"), new oe5("download", "Download"), new oe5("description", "Description"));

    public static final void a(y97 y97Var, String str, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1823891092);
        int i2 = i | (ir2Var2.i(y97Var) ? 4 : 2) | (ir2Var2.i(str) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarL = n79.l(dv6.f(ir4Var, 1.0f), 20.0f, 22.0f, 20.0f, 2.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarL);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, 36.0f), vg7.b(11.0f)), ((bb1) ir2Var2.m(db1.a)).G, p89.a);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            a53.a(y97Var.a, null, dv6.n(ir4Var, 20.0f), vg7.f(ir2Var2), ir2Var2, 432, 0);
            ir2Var2.s(true);
            mf7.b(str, n79.m(ir4Var, 12.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, iy8.e(18), wm2.k, null, iy8.d(-0.3d), null, null, 0L, 0, false, 0, 0, null, null, ir2Var, ((i2 >> 3) & 14) | 1597488, 0, 261804);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ia6(y97Var, str, i);
        }
    }

    public static final void b(v11 v11Var, boolean z, boolean z2, wp2 wp2Var, ir2 ir2Var, int i) {
        long jG;
        long jF;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(585632264);
        int i2 = i | (ir2Var2.i(v11Var) ? 4 : 2) | (ir2Var2.j(z) ? 32 : 16) | (ir2Var2.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            o96 o96VarB = vg7.b(z2 ? 18.0f : 12.0f);
            if (z) {
                ir2Var2.d0(151896434);
                jG = vg7.g(ir2Var2);
                ir2Var2.s(false);
            } else if (z2) {
                ir2Var2.d0(151897336);
                ir2Var2.s(false);
                jG = bb1Var.F;
            } else {
                ir2Var2.d0(151898227);
                ir2Var2.s(false);
                jG = va1.f;
            }
            e47 e47VarA = nu6.a(jG, sd9.g(150, 0, null, 6), null, ir2Var, 48, 12);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarM = n79.m(jj8.b(jb4.a(g29.k(z2 ? dv6.h(ir4Var, 36.0f) : dv6.h(dv6.f(ir4Var, 1.0f), 44.0f), o96VarB, null, 0.96f, wp2Var, ir2Var, ((i2 << 3) & 57344) | 3072, 2), o96VarB), ((va1) e47VarA.getValue()).a, p89.a), z2 ? 11.0f : 12.0f, 0.0f, z2 ? 14.0f : 12.0f, 0.0f, 10);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarM);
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
            y97 y97Var = v11Var.b;
            j63 j63Var = z ? y97Var.b : y97Var.a;
            lr4 lr4VarN = dv6.n(ir4Var, z2 ? 17.0f : 20.0f);
            if (z) {
                ir2Var.d0(-1046155918);
                jF = vg7.f(ir2Var);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1046155460);
                ir2Var.s(false);
                jF = bb1Var.s;
            }
            a53.a(j63Var, null, lr4VarN, jF, ir2Var, 48, 0);
            mf7.b(u67.r(v11Var.c), n79.m(ir4Var, z2 ? 7.0f : 12.0f, 0.0f, 0.0f, 0.0f, 14), z ? bb1Var.q : bb1Var.s, null, iy8.e(z2 ? 13 : 14), wm2.h, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 1572864, 24960, 241576);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ud1(v11Var, z, z2, wp2Var, i, (byte) 2);
        }
    }

    public static final void c(int i, yp2 yp2Var, ir2 ir2Var, String str, List list) {
        String str2;
        Object a03Var;
        Object obj;
        Object obj2;
        boolean z;
        boolean z2;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        ir2Var.f0(-1348966888);
        int i2 = i | (ir2Var.i(list) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16) | (ir2Var.k(yp2Var) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            lg6 lg6VarD = y89.d(ir2Var);
            Object objR = ir2Var.R();
            Object obj3 = xf1.a;
            if (objR == obj3) {
                objR = new HashMap();
                ir2Var.n0(objR);
            }
            Object obj4 = (HashMap) objR;
            boolean zK = ir2Var.k(obj4) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var.i(lg6VarD);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj3) {
                obj = obj3;
                obj2 = obj4;
                z = false;
                str2 = str;
                a03Var = new a03(obj2, str2, lg6VarD, (nk1) null, DerValue.tag_GeneralizedTime);
                ir2Var.n0(a03Var);
            } else {
                a03Var = objR2;
                obj2 = obj4;
                obj = obj3;
                z = false;
                str2 = str;
            }
            k29.d((mq2) a03Var, ir2Var, str2);
            lr4 lr4VarK = n79.k(y89.e(jj8.b(dv6.h(dv6.f(ir4.b, 1.0f), 52.0f), ((bb1) ir2Var.m(db1.a)).n, p89.a), lg6VarD, z), 12.0f, 0.0f, 2);
            fa6 fa6VarA = da6.a(new qu(6.0f, true, new qg((byte) 21)), l91.m, ir2Var, 54);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarK);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z3 = ir2Var.S;
            wp2 wp2Var = nl3.d0;
            if (z3) {
                ir2Var.n(wp2Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, fa6VarA);
            g39.e(bf1Var3, ir2Var, jj5VarO);
            jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE);
            ir2Var.d0(1093307158);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                v11 v11Var = (v11) it.next();
                boolean zK2 = ir2Var.k(obj2) | ir2Var.k(v11Var);
                Object objR3 = ir2Var.R();
                Object obj5 = obj;
                if (zK2 || objR3 == obj5) {
                    objR3 = new ad5(obj2, v11Var, DerValue.tag_IA5String);
                    ir2Var.n0(objR3);
                }
                lr4 lr4VarF = d79.f((yp2) objR3);
                lc4 lc4VarC = om0.c(l91.b, false);
                int i3 = i2;
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarF);
                rf1.A.getClass();
                ir2Var.h0();
                Object obj6 = obj2;
                if (ir2Var.S) {
                    ir2Var.n(wp2Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, lc4VarC);
                g39.e(bf1Var3, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE2);
                boolean zEquals = v11Var.a.equals(str2);
                boolean zK3 = ((i3 & 896) == 256) | ir2Var.k(v11Var);
                Object objR4 = ir2Var.R();
                if (zK3 || objR4 == obj5) {
                    z2 = true;
                    objR4 = new xp6(yp2Var, v11Var, (byte) 1);
                    ir2Var.n0(objR4);
                } else {
                    z2 = true;
                }
                b(v11Var, zEquals, true, (wp2) objR4, ir2Var, MLKEMEngine.KyberPolyBytes);
                ir2Var.s(z2);
                wp2Var = wp2Var;
                obj = obj5;
                i2 = i3;
                obj2 = obj6;
            }
            ir2Var.s(false);
            ir2Var.s(true);
        } else {
            str2 = str;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new uk3(list, str2, yp2Var, false, i, DerValue.tag_UniversalString);
        }
    }

    public static final void d(int i, yd1 yd1Var, ir2 ir2Var, boolean z, boolean z2) {
        ir2Var.f0(981040710);
        byte b = 16;
        int i2 = (ir2Var.j(false) ? 4 : 2) | i | (ir2Var.j(z) ? 32 : 16) | (ir2Var.j(z2) ? 256 : 128) | (ir2Var.k(yd1Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            ir2Var.d0(-1068536644);
            ir2Var.s(false);
            int i3 = i2 >> 3;
            g29.e(z, z2, n79.k(ir4.b, ((Boolean) ir2Var.m(ot.a)).booleanValue() ? 12.0f : 16.0f, 0.0f, 2), i29.k(-331850901, new re(yd1Var, b), ir2Var), ir2Var, (i3 & 14) | 3072 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new h34(z, z2, yd1Var, i, (byte) 2);
        }
    }

    public static final void e(fu fuVar, String str, ir2 ir2Var, int i) {
        HashMap map;
        zp3 zp3Var;
        ex4 ex4Var;
        ir2Var.f0(-1730769116);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(str) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b("");
                ir2Var.n0(objR);
            }
            ex4 ex4Var2 = (ex4) objR;
            zp3 zp3VarN = q49.n(0, 3, ir2Var);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new HashMap();
                ir2Var.n0(objR2);
            }
            HashMap map2 = (HashMap) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b(str);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var3 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                v11 v11Var = new v11("display", (y97) x97.r0.getValue(), "Display & theme", "Theme, text size, tabs");
                v11 v11Var2 = new v11("language", (y97) x97.C0.getValue(), "Language & region", "The app's language, the region of videos");
                v11 v11Var3 = new v11("player", (y97) x97.D0.getValue(), "Player & playback", "Speed, autoplay, captions, background play");
                map = map2;
                v11 v11Var4 = new v11("quality", (y97) x97.P.getValue(), "Quality", "Resolution, mobile data, video codec");
                zp3Var = zp3VarN;
                v11 v11Var5 = new v11("music", x97.q(), "Music", "Sound only, lyrics");
                ex4Var = ex4Var2;
                v11 v11Var6 = new v11("focus", (y97) x97.E0.getValue(), "Feeds & focus", "Home, Shorts, thumbnails, what's under the video");
                v11 v11Var7 = new v11("home", x97.m(), "Home page", "Continue watching, Shorts, your interests, its rows");
                v11 v11Var8 = new v11("data", (y97) x97.w0.getValue(), "Your data", "History, import and export, TubeHaus server");
                fuVar.a.getClass();
                fuVar.a.getClass();
                objR4 = iv.s(new v11[]{v11Var, v11Var2, v11Var3, v11Var4, v11Var5, v11Var6, v11Var7, v11Var8, null});
                ir2Var.n0(objR4);
            } else {
                map = map2;
                zp3Var = zp3VarN;
                ex4Var = ex4Var2;
            }
            List list = (List) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var) {
                objR5 = k29.l(ir2Var);
                ir2Var.n0(objR5);
            }
            xk8.a(dv6.d(ir4.b, 1.0f), l91.c, i29.k(1816364814, new jl0(map, (am1) objR5, zp3Var, list, ex4Var, ex4Var3, fuVar), ir2Var), ir2Var, 3126, 4);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new za0(fuVar, str, i);
        }
    }

    public static final void f(fu fuVar, String str, ir2 ir2Var, int i) {
        s26 s26VarW;
        ee eeVar;
        fuVar.getClass();
        ir2Var.f0(-1004238496);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i | (ir2Var.i(str) ? 32 : 16);
        if (!ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir2Var.X();
            s26VarW = ir2Var.w();
            if (s26VarW == null) {
                return;
            } else {
                eeVar = new ee(fuVar, str, i, (byte) 13);
            }
        } else if (((Settings) bj8.d(fuVar.b.c.e, ir2Var).getValue()).U1) {
            ir2Var.d0(1473264457);
            mj8.b(fuVar, ir2Var, 8 | (i2 & 14));
            ir2Var.s(false);
            s26VarW = ir2Var.w();
            if (s26VarW == null) {
                return;
            } else {
                eeVar = new ee(fuVar, str, i, (byte) 11);
            }
        } else {
            ir2Var.d0(1473288482);
            ir2Var.s(false);
            fuVar.a.getClass();
            ir2Var.d0(1473316320);
            e(fuVar, str, ir2Var, 8 | (i2 & 14) | (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
            ir2Var.s(false);
            s26VarW = ir2Var.w();
            if (s26VarW == null) {
                return;
            } else {
                eeVar = new ee(fuVar, str, i, DerValue.tag_UTF8String);
            }
        }
        s26VarW.d = eeVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0589 A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x058a A[PHI: r1
      0x058a: PHI (r1v6 boolean) = 
      (r1v5 boolean)
      (r1v8 boolean)
      (r1v11 boolean)
      (r1v14 boolean)
      (r1v15 boolean)
      (r1v18 boolean)
      (r1v19 boolean)
      (r1v20 boolean)
      (r1v23 boolean)
      (r1v31 boolean)
     binds: [B:196:0x0589, B:191:0x052f, B:185:0x04d0, B:179:0x04a2, B:170:0x041e, B:164:0x03f4, B:158:0x03c8, B:152:0x0369, B:146:0x030a, B:140:0x02ad] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:204:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(final defpackage.fu r34, final java.lang.String r35, defpackage.zp3 r36, java.util.Map r37, defpackage.lr4 r38, int r39, defpackage.yp2 r40, defpackage.ir2 r41, final int r42, final int r43) {
        /*
            Method dump skipped, instruction units count: 1512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iq6.g(fu, java.lang.String, zp3, java.util.Map, lr4, int, yp2, ir2, int, int):void");
    }

    public static final String h(int i) {
        return i == 0 ? u67.r("Best available") : jf0.h(i, "p");
    }

    public static final Settings i(ex4 ex4Var) {
        return (Settings) ex4Var.getValue();
    }

    public static final void j(fu fuVar, yp2 yp2Var) {
        fuVar.b.c.e(yp2Var);
    }

    public static final void k(fu fuVar, ir2 ir2Var, int i) {
        s26 s26VarW;
        r65 r65Var;
        fuVar.getClass();
        ir2Var.f0(-106366998);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        if (!ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            ir2Var.X();
        } else {
            if (((Settings) bj8.d(fuVar.b.c.e, ir2Var).getValue()).U1) {
                ir2Var.d0(906725023);
                mj8.b(fuVar, ir2Var, 8 | (i2 & 14));
                ir2Var.s(false);
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    r65Var = new r65(fuVar, i, (byte) 11);
                    s26VarW.d = r65Var;
                }
                return;
            }
            ir2Var.d0(906749048);
            ir2Var.s(false);
            fuVar.a.getClass();
            ir2Var.d0(860534849);
            e(fuVar, null, ir2Var, 56 | (i2 & 14));
            ir2Var.s(false);
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            r65Var = new r65(fuVar, i, (byte) 18);
            s26VarW.d = r65Var;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final String l(String str) {
        switch (str.hashCode()) {
            case -1613589672:
                if (str.equals("language")) {
                    return u67.r("Language & region");
                }
                break;
            case -985752863:
                if (str.equals("player")) {
                    return u67.r("Player & playback");
                }
                break;
            case -887328209:
                if (str.equals("system")) {
                    return u67.r("System");
                }
                break;
            case -156815183:
                if (str.equals("wellbeing")) {
                    return u67.r("Wellbeing");
                }
                break;
            case 3076010:
                if (str.equals("data")) {
                    return u67.r("Your data");
                }
                break;
            case 3208415:
                if (str.equals("home")) {
                    return u67.r("Home page");
                }
                break;
            case 92611469:
                if (str.equals("about")) {
                    return u67.r("About");
                }
                break;
            case 97604824:
                if (str.equals("focus")) {
                    return u67.r("Feeds & focus");
                }
                break;
            case 104263205:
                if (str.equals("music")) {
                    return u67.r("Music");
                }
                break;
            case 651215103:
                if (str.equals("quality")) {
                    return u67.r("Quality");
                }
                break;
            case 1487029535:
                if (str.equals("integrations")) {
                    return u67.r("Integrations");
                }
                break;
            case 1671764162:
                if (str.equals("display")) {
                    return u67.r("Display & theme");
                }
                break;
        }
        return u67.r("Settings");
    }

    public static final String m(long j) {
        return j >= 60 ? b77.q(b77.q(u67.r("{h} h {m} min"), "{h}", String.valueOf(j / 60), false), "{m}", String.valueOf(j % 60), false) : b77.q(u67.r("{m} min"), "{m}", String.valueOf(j), false);
    }

    public static final String n(int i) {
        String strValueOf;
        int i2 = i % 1000;
        int i3 = i / 1000;
        if (i2 == 0) {
            strValueOf = String.valueOf(i3);
        } else {
            strValueOf = i3 + "." + (i2 / 100);
        }
        return vc5.k(strValueOf, " s");
    }
}
