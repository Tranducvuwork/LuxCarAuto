package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class ff9 {
    public static j63 a;

    public static final void a(long j, int i, wp2 wp2Var, ir2 ir2Var, int i2) {
        ir2Var.f0(-799535795);
        int i3 = i2 | (ir2Var.h(j) ? 4 : 2) | (ir2Var.g(i) ? 32 : 16) | (ir2Var.k(wp2Var) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = xb4.a(0.0f);
                ir2Var.n0(objR);
            }
            xn xnVar = (xn) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = Float.valueOf(((Number) qa1.m(Float.valueOf(-18.0f), Float.valueOf(12.0f), Float.valueOf(-8.0f), Float.valueOf(20.0f), Float.valueOf(-14.0f), Float.valueOf(6.0f)).get(i % 6)).floatValue());
                ir2Var.n0(objR2);
            }
            float fFloatValue = ((Number) objR2).floatValue();
            boolean zK = ir2Var.k(xnVar) | ((i3 & 896) == 256);
            Object objR3 = ir2Var.R();
            if (zK || objR3 == obj) {
                objR3 = new r16(xnVar, wp2Var, null, (byte) 9);
                ir2Var.n0(objR3);
            }
            k29.d((mq2) objR3, ir2Var, vq7.a);
            float fK0 = ((hy1) ir2Var.m(xg1.h)).k0(48.0f);
            ba7 ba7Var = x97.a;
            j63 j63Var = x97.k().b;
            long j2 = vg7.a;
            lr4 lr4VarN = dv6.n(ir4.b, 96.0f);
            boolean zK2 = ir2Var.k(xnVar) | ((i3 & 14) == 4) | ir2Var.f(fK0);
            Object objR4 = ir2Var.R();
            if (zK2 || objR4 == obj) {
                Object f24Var = new f24(xnVar, fFloatValue, j, fK0);
                ir2Var.n0(f24Var);
                objR4 = f24Var;
            }
            a53.a(j63Var, null, lt7.f(lr4VarN, (yp2) objR4), j2, ir2Var, 48, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new i11(j, i, wp2Var, i2);
        }
    }

    public static final void b(j63 j63Var, String str, String str2, boolean z, wp2 wp2Var, ir2 ir2Var, int i, int i2) {
        String str3;
        int i3;
        boolean z2;
        int i4;
        String str4;
        boolean z3;
        boolean z4;
        xn xnVar;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1342413839);
        int i5 = (ir2Var2.i(j63Var) ? 4 : 2) | i | (ir2Var2.i(str) ? 32 : 16);
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 = i5 | MLKEMEngine.KyberPolyBytes;
            str3 = str2;
        } else {
            str3 = str2;
            i3 = i5 | (ir2Var2.i(str3) ? 256 : 128);
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            i4 = i3 | 3072;
            z2 = z;
        } else {
            z2 = z;
            i4 = i3 | (ir2Var2.j(z2) ? 2048 : 1024);
        }
        if ((i & 24576) == 0) {
            i4 |= ir2Var2.k(wp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (ir2Var2.U(i4 & 1, (i4 & 9363) != 9362)) {
            nk1 nk1Var = null;
            String str5 = i6 != 0 ? null : str3;
            boolean z5 = i7 != 0 ? false : z2;
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = xb4.a(1.0f);
                ir2Var2.n0(objR);
            }
            xn xnVar2 = (xn) objR;
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.valueOf(z5));
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            Boolean boolValueOf = Boolean.valueOf(z5);
            int i8 = i4 & 7168;
            boolean zK = (i8 == 2048) | ir2Var2.k(xnVar2);
            Object objR3 = ir2Var2.R();
            if (zK || objR3 == dv8Var) {
                objR3 = new kt(z5, xnVar2, ex4Var, nk1Var, (byte) 1);
                z4 = z5;
                xnVar = xnVar2;
                ir2Var2.n0(objR3);
            } else {
                xnVar = xnVar2;
                z4 = z5;
            }
            k29.d((mq2) objR3, ir2Var2, boolValueOf);
            ow2 ow2Var = (ow2) ir2Var2.m(xg1.l);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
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
            boolean zK2 = ir2Var2.k(ow2Var) | (i8 == 2048) | ((i4 & 57344) == 16384);
            Object objR4 = ir2Var2.R();
            if (zK2 || objR4 == dv8Var) {
                objR4 = new f20((Object) ow2Var, z4, (Object) wp2Var, (byte) 10);
                ir2Var2.n0(objR4);
            }
            wp2 wp2Var2 = (wp2) objR4;
            lr4 lr4VarN = dv6.n(ir4Var, 48.0f);
            boolean zK3 = ir2Var2.k(xnVar);
            Object objR5 = ir2Var2.R();
            byte b = DerValue.tag_UTF8String;
            if (zK3 || objR5 == dv8Var) {
                objR5 = new fr(xnVar, b);
                ir2Var2.n0(objR5);
            }
            boolean z6 = z4;
            jd9.c(wp2Var2, jj8.b(lt7.f(lr4VarN, (yp2) objR5), z09.b(855638016), p96.a), false, null, null, i29.k(-243074397, new hp5(j63Var, str, (byte) 1), ir2Var2), ir2Var2, 1572864, 60);
            mf7.b(str5 == null ? str : str5, n79.m(ir4Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), va1.c, null, iy8.e(12), wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, new jg7(0L, 0L, null, 0L, new er6(z09.d(2566914048L), 2), 0, 0L, null, 16769023), ir2Var, 1597872, 12607488, 114600);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            z3 = z6;
            str4 = str5;
        } else {
            ir2Var2.X();
            str4 = str3;
            z3 = z2;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new th1(j63Var, str, str4, z3, wp2Var, i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0345 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0661 A[PHI: r7
      0x0661: PHI (r7v82 ??) = (r7v30 ??), (r7v84 ??) binds: [B:182:0x0658, B:176:0x0647] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0673  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0681  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x068d  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0698  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x091e  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0922  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0937  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0950  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0a00  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0b08  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0c27  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0173 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0233 A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r0v145 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r10v14, types: [ir2] */
    /* JADX WARN: Type inference failed for: r10v15, types: [ir2] */
    /* JADX WARN: Type inference failed for: r10v18, types: [ir2] */
    /* JADX WARN: Type inference failed for: r10v22, types: [ir2] */
    /* JADX WARN: Type inference failed for: r10v23, types: [ir2] */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r10v32 */
    /* JADX WARN: Type inference failed for: r10v33 */
    /* JADX WARN: Type inference failed for: r10v34 */
    /* JADX WARN: Type inference failed for: r10v35 */
    /* JADX WARN: Type inference failed for: r10v8, types: [ir2] */
    /* JADX WARN: Type inference failed for: r10v9, types: [ir2] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v47, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v54 */
    /* JADX WARN: Type inference failed for: r15v24, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r17v12, types: [ir2] */
    /* JADX WARN: Type inference failed for: r17v3, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r19v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r27v10, types: [ir2] */
    /* JADX WARN: Type inference failed for: r30v2, types: [o96] */
    /* JADX WARN: Type inference failed for: r31v10, types: [ir2] */
    /* JADX WARN: Type inference failed for: r4v39, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v71 */
    /* JADX WARN: Type inference failed for: r4v72 */
    /* JADX WARN: Type inference failed for: r4v73, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v74 */
    /* JADX WARN: Type inference failed for: r4v75 */
    /* JADX WARN: Type inference failed for: r4v93 */
    /* JADX WARN: Type inference failed for: r4v94 */
    /* JADX WARN: Type inference failed for: r4v95 */
    /* JADX WARN: Type inference failed for: r5v12, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v45, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v49, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v52, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v53, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v57, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v59 */
    /* JADX WARN: Type inference failed for: r5v60 */
    /* JADX WARN: Type inference failed for: r5v69, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v70 */
    /* JADX WARN: Type inference failed for: r5v71 */
    /* JADX WARN: Type inference failed for: r5v75 */
    /* JADX WARN: Type inference failed for: r5v91 */
    /* JADX WARN: Type inference failed for: r5v92 */
    /* JADX WARN: Type inference failed for: r5v93 */
    /* JADX WARN: Type inference failed for: r5v94 */
    /* JADX WARN: Type inference failed for: r5v95 */
    /* JADX WARN: Type inference failed for: r5v96 */
    /* JADX WARN: Type inference failed for: r5v97 */
    /* JADX WARN: Type inference failed for: r5v98 */
    /* JADX WARN: Type inference failed for: r5v99 */
    /* JADX WARN: Type inference failed for: r7v105 */
    /* JADX WARN: Type inference failed for: r7v106 */
    /* JADX WARN: Type inference failed for: r7v107 */
    /* JADX WARN: Type inference failed for: r7v108 */
    /* JADX WARN: Type inference failed for: r7v109 */
    /* JADX WARN: Type inference failed for: r7v112 */
    /* JADX WARN: Type inference failed for: r7v113 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v40, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v77 */
    /* JADX WARN: Type inference failed for: r7v78 */
    /* JADX WARN: Type inference failed for: r7v80 */
    /* JADX WARN: Type inference failed for: r7v81 */
    /* JADX WARN: Type inference failed for: r7v82 */
    /* JADX WARN: Type inference failed for: r7v84 */
    /* JADX WARN: Type inference failed for: r7v85 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final defpackage.fu r76, defpackage.sv7 r77, defpackage.d67 r78, boolean r79, defpackage.ir2 r80, int r81) {
        /*
            Method dump skipped, instruction units count: 4208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ff9.c(fu, sv7, d67, boolean, ir2, int):void");
    }

    public static final ir5 d(ex4 ex4Var) {
        return (ir5) ex4Var.getValue();
    }

    public static final vy1 e(ex4 ex4Var) {
        return (vy1) ex4Var.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(defpackage.fu r37, defpackage.ir2 r38, int r39) {
        /*
            Method dump skipped, instruction units count: 1335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ff9.f(fu, ir2, int):void");
    }

    public static final void g(je5 je5Var, my6 my6Var, am1 am1Var, int i) {
        int iB = je5Var.b() + i;
        byte b = 0;
        int iD = eb9.d(iB, 0, Math.max(0, my6Var.size() - 1));
        if (iD != je5Var.b()) {
            jl8.d(am1Var, null, null, new it6(je5Var, iD, null, b), 3);
        }
    }

    public static final void h(oy6 oy6Var, t97 t97Var, fu fuVar, my6 my6Var, ex4 ex4Var, sv7 sv7Var) {
        String str = sv7Var.a;
        d67 d67Var = (d67) oy6Var.get(str);
        if (d67Var != null) {
            int i = d67Var.e;
            if (pd3.g(((ir5) t97Var.d.getValue()).a, str)) {
                du1 du1Var = da7.a;
                double dCurrentTimeMillis = (System.currentTimeMillis() - ((Number) ex4Var.getValue()).longValue()) / 1000.0d;
                z57 z57Var = fuVar.b;
                z57 z57Var2 = fuVar.b;
                boolean zJ = z57Var.j("likes", str);
                Set set = pq3.a;
                String str2 = sv7Var.b;
                if (str2.length() == 0) {
                    str2 = d67Var.b;
                }
                double d = i;
                pq3.c(z57Var2, sv7.a(sv7Var, str2, d67Var.c, d67Var.d, 0, 0L, 0L, false, null, null, 16369), d67Var.h, dCurrentTimeMillis, d < 1.0d ? 1.0d : d, zJ, z57Var2.j("dislikes", str), true);
                if (zJ || dCurrentTimeMillis >= d * 0.8d) {
                    my6Var.remove(str);
                    my6Var.add(0, str);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c1 A[Catch: Exception -> 0x010c, all -> 0x0124, LOOP:0: B:35:0x00b8->B:37:0x00c1, LOOP_END, TryCatch #1 {all -> 0x0124, blocks: (B:34:0x00ad, B:35:0x00b8, B:37:0x00c1, B:38:0x00cd, B:39:0x00d8, B:41:0x00de, B:43:0x00ed, B:45:0x00f5, B:46:0x00f9, B:48:0x0102, B:49:0x0108, B:55:0x0111, B:57:0x0117, B:24:0x005c, B:25:0x006d, B:27:0x0076, B:28:0x0082, B:30:0x0095), top: B:64:0x005c }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00de A[Catch: Exception -> 0x010c, all -> 0x0124, TryCatch #1 {all -> 0x0124, blocks: (B:34:0x00ad, B:35:0x00b8, B:37:0x00c1, B:38:0x00cd, B:39:0x00d8, B:41:0x00de, B:43:0x00ed, B:45:0x00f5, B:46:0x00f9, B:48:0x0102, B:49:0x0108, B:55:0x0111, B:57:0x0117, B:24:0x005c, B:25:0x006d, B:27:0x0076, B:28:0x0082, B:30:0x0095), top: B:64:0x005c }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0102 A[Catch: Exception -> 0x010c, all -> 0x0124, TryCatch #1 {all -> 0x0124, blocks: (B:34:0x00ad, B:35:0x00b8, B:37:0x00c1, B:38:0x00cd, B:39:0x00d8, B:41:0x00de, B:43:0x00ed, B:45:0x00f5, B:46:0x00f9, B:48:0x0102, B:49:0x0108, B:55:0x0111, B:57:0x0117, B:24:0x005c, B:25:0x006d, B:27:0x0076, B:28:0x0082, B:30:0x0095), top: B:64:0x005c }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0117 A[Catch: all -> 0x0124, TRY_LEAVE, TryCatch #1 {all -> 0x0124, blocks: (B:34:0x00ad, B:35:0x00b8, B:37:0x00c1, B:38:0x00cd, B:39:0x00d8, B:41:0x00de, B:43:0x00ed, B:45:0x00f5, B:46:0x00f9, B:48:0x0102, B:49:0x0108, B:55:0x0111, B:57:0x0117, B:24:0x005c, B:25:0x006d, B:27:0x0076, B:28:0x0082, B:30:0x0095), top: B:64:0x005c }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00cd A[EDGE_INSN: B:70:0x00cd->B:38:0x00cd BREAK  A[LOOP:0: B:35:0x00b8->B:37:0x00c1], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object i(defpackage.fu r14, defpackage.my6 r15, defpackage.my6 r16, defpackage.ex4 r17, defpackage.ex4 r18, defpackage.ok1 r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ff9.i(fu, my6, my6, ex4, ex4, ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object j(defpackage.oy6 r4, java.util.HashMap r5, defpackage.am1 r6, java.lang.String r7, defpackage.nk1 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.lt6
            if (r0 == 0) goto L13
            r0 = r8
            lt6 r0 = (defpackage.lt6) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            lt6 r0 = new lt6
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.d
            int r1 = r0.e
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2c
            java.lang.String r7 = r0.c
            java.util.HashMap r5 = r0.b
            oy6 r4 = r0.a
            defpackage.bc9.i(r8)     // Catch: java.lang.Throwable -> L78
            goto L65
        L2c:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return r3
        L32:
            defpackage.bc9.i(r8)
            java.lang.Object r8 = r4.get(r7)
            d67 r8 = (defpackage.d67) r8
            if (r8 == 0) goto L3e
            return r8
        L3e:
            java.lang.Object r8 = r5.get(r7)
            if (r8 != 0) goto L52
            uu0 r8 = new uu0
            r1 = 5
            r8.<init>(r7, r3, r1)
            r1 = 3
            mx1 r8 = defpackage.jl8.b(r6, r3, r8, r1)
            r5.put(r7, r8)
        L52:
            lx1 r8 = (defpackage.lx1) r8
            r0.a = r4     // Catch: java.lang.Throwable -> L78
            r0.b = r5     // Catch: java.lang.Throwable -> L78
            r0.c = r7     // Catch: java.lang.Throwable -> L78
            r0.e = r2     // Catch: java.lang.Throwable -> L78
            java.lang.Object r8 = r8.r(r0)     // Catch: java.lang.Throwable -> L78
            bm1 r6 = defpackage.bm1.a
            if (r8 != r6) goto L65
            return r6
        L65:
            q76 r8 = (defpackage.q76) r8     // Catch: java.lang.Throwable -> L78
            java.lang.Object r6 = r8.a     // Catch: java.lang.Throwable -> L78
            defpackage.bc9.i(r6)     // Catch: java.lang.Throwable -> L78
            r8 = r6
            d67 r8 = (defpackage.d67) r8     // Catch: java.lang.Throwable -> L78
            r4.put(r7, r8)     // Catch: java.lang.Throwable -> L78
            d67 r6 = (defpackage.d67) r6     // Catch: java.lang.Throwable -> L78
            r5.remove(r7)
            return r6
        L78:
            r4 = move-exception
            r5.remove(r7)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ff9.j(oy6, java.util.HashMap, am1, java.lang.String, nk1):java.lang.Object");
    }

    public static final j63 k() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.AutoAwesome", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarG = vc5.g(19.46f, 8.0f, 0.79f, -1.75f);
        ag5VarG.h(22.0f, 5.46f);
        ag5VarG.e(0.39f, -0.18f, 0.39f, -0.73f, 0.0f, -0.91f);
        ag5VarG.i(-1.75f, -0.79f);
        ag5VarG.h(19.46f, 2.0f);
        ag5VarG.e(-0.18f, -0.39f, -0.73f, -0.39f, -0.91f, 0.0f);
        ag5VarG.i(-0.79f, 1.75f);
        ag5VarG.h(16.0f, 4.54f);
        ag5VarG.e(-0.39f, 0.18f, -0.39f, 0.73f, 0.0f, 0.91f);
        ag5VarG.i(1.75f, 0.79f);
        ag5VarG.h(18.54f, 8.0f);
        ag5VarG.d(18.72f, 8.39f, 19.28f, 8.39f, 19.46f, 8.0f);
        ju5.w(ag5VarG, 11.5f, 9.5f, 9.91f, 6.0f);
        ag5VarG.d(9.56f, 5.22f, 8.44f, 5.22f, 8.09f, 6.0f);
        ag5VarG.h(6.5f, 9.5f);
        ag5VarG.h(3.0f, 11.09f);
        ag5VarG.e(-0.78f, 0.36f, -0.78f, 1.47f, 0.0f, 1.82f);
        ag5VarG.i(3.5f, 1.59f);
        ag5VarG.h(8.09f, 18.0f);
        ag5VarG.e(0.36f, 0.78f, 1.47f, 0.78f, 1.82f, 0.0f);
        ag5VarG.i(1.59f, -3.5f);
        ag5VarG.i(3.5f, -1.59f);
        ag5VarG.e(0.78f, -0.36f, 0.78f, -1.47f, 0.0f, -1.82f);
        vo1.v(ag5VarG, 11.5f, 9.5f, 18.54f, 16.0f);
        ag5VarG.i(-0.79f, 1.75f);
        ag5VarG.h(16.0f, 18.54f);
        ag5VarG.e(-0.39f, 0.18f, -0.39f, 0.73f, 0.0f, 0.91f);
        ag5VarG.i(1.75f, 0.79f);
        ag5VarG.h(18.54f, 22.0f);
        ag5VarG.e(0.18f, 0.39f, 0.73f, 0.39f, 0.91f, 0.0f);
        ag5VarG.i(0.79f, -1.75f);
        ag5VarG.h(22.0f, 19.46f);
        ag5VarG.e(0.39f, -0.18f, 0.39f, -0.73f, 0.0f, -0.91f);
        ag5VarG.i(-1.75f, -0.79f);
        ag5VarG.h(19.46f, 16.0f);
        ag5VarG.d(19.28f, 15.61f, 18.72f, 15.61f, 18.54f, 16.0f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static Object l(AbstractCollection abstractCollection, String str) {
        Iterator it = abstractCollection.iterator();
        return it.hasNext() ? it.next() : str;
    }

    public static Object m(Iterable iterable) {
        Object next;
        if (!(iterable instanceof List)) {
            Iterator it = iterable.iterator();
            do {
                next = it.next();
            } while (it.hasNext());
            return next;
        }
        List list = (List) iterable;
        if (!list.isEmpty()) {
            return list.get(list.size() - 1);
        }
        lk4.c();
        return null;
    }

    public static void n(List list, tt5 tt5Var, int i, int i2) {
        for (int size = list.size() - 1; size > i2; size--) {
            if (tt5Var.apply(list.get(size))) {
                list.remove(size);
            }
        }
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            list.remove(i3);
        }
    }
}
