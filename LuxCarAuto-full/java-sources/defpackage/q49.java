package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.CustomFeed;
import app.tubehaus.data.Settings;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlinx.serialization.descriptors.SerialDescriptor;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class q49 {
    public static final rf9 a = new rf9(DerValue.tag_UtcTime);

    /* JADX WARN: Removed duplicated region for block: B:66:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.fu r22, app.tubehaus.data.CustomFeed r23, defpackage.wp2 r24, defpackage.ir2 r25, int r26) {
        /*
            Method dump skipped, instruction units count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q49.a(fu, app.tubehaus.data.CustomFeed, wp2, ir2, int):void");
    }

    public static final void b(fu fuVar, String str, ir2 ir2Var, int i) {
        nk1 nk1Var;
        Object next;
        fuVar.getClass();
        str.getClass();
        ir2Var.f0(534442767);
        byte b = 4;
        byte b2 = 2;
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i | (ir2Var.i(str) ? 32 : 16);
        byte b3 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Iterator it = ((Settings) fuVar.b.c.e.getValue()).O1.iterator();
            while (true) {
                nk1Var = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (pd3.g(((CustomFeed) next).a, str)) {
                        break;
                    }
                }
            }
            CustomFeed customFeed = (CustomFeed) next;
            if (customFeed == null) {
                ir2Var.d0(140829985);
                rp8.d(u67.r("This feed was removed"), ir2Var, 0);
                ir2Var.s(false);
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    s26VarW.d = new ee(fuVar, str, i, (byte) 7);
                    return;
                }
                return;
            }
            ir2Var.d0(-1796574461);
            ir2Var.s(false);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            String strH = qm7.h("feed:", customFeed.a, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, customFeed.b);
            boolean zK = ir2Var.k(customFeed);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new e8(customFeed, nk1Var, b2);
                ir2Var.n0(objR2);
            }
            yp2 yp2Var = (yp2) objR2;
            boolean zK2 = ir2Var.k(customFeed);
            Object objR3 = ir2Var.R();
            byte b4 = DerValue.tag_UniversalString;
            if (zK2 || objR3 == obj) {
                objR3 = new f0(customFeed, nk1Var, b4);
                ir2Var.n0(objR3);
            }
            kd5 kd5VarQ = rp8.q(strH, yp2Var, (mq2) objR3, ir2Var, 0);
            Object objR4 = ir2Var.R();
            if (objR4 == obj) {
                objR4 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var = (ex4) objR4;
            if (((Boolean) ex4Var.getValue()).booleanValue()) {
                ir2Var.d0(-1796563595);
                Object objR5 = ir2Var.R();
                if (objR5 == obj) {
                    objR5 = new ts0(ex4Var, DerValue.tag_UniversalString);
                    ir2Var.n0(objR5);
                }
                a(fuVar, customFeed, (wp2) objR5, ir2Var, 392 | (i2 & 14));
            } else {
                ir2Var.d0(141139923);
            }
            ir2Var.s(false);
            yd1 yd1VarK = i29.k(1572474326, new jo1(customFeed, ex4Var, b3), ir2Var);
            my6 my6Var = kd5VarQ.c;
            if (my6Var.isEmpty() && kd5VarQ.a() != null) {
                ir2Var.d0(-1796543609);
                String strA = kd5VarQ.a();
                strA.getClass();
                boolean zK3 = ir2Var.k(am1Var) | ir2Var.k(kd5VarQ);
                Object objR6 = ir2Var.R();
                if (zK3 || objR6 == obj) {
                    objR6 = new t31(am1Var, kd5VarQ, b);
                    ir2Var.n0(objR6);
                }
                rp8.f(strA, (wp2) objR6, ir2Var, 0);
                ir2Var.s(false);
            } else if (my6Var.isEmpty() && (kd5VarQ.b() || !kd5VarQ.g)) {
                ir2Var.d0(-1796539591);
                rp8.i(false, false, ir2Var, 0, 3);
                ir2Var.s(false);
            } else if (my6Var.isEmpty()) {
                ir2Var.d0(-1796538118);
                lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
                int iHashCode = Long.hashCode(ir2Var.T);
                jj5 jj5VarO = ir2Var.o();
                lr4 lr4VarE = s29.e(ir2Var, ir4.b);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(nl3.d0);
                } else {
                    ir2Var.q0();
                }
                g39.e(dr4.j, ir2Var, lb1VarA);
                g39.e(dr4.h, ir2Var, jj5VarO);
                g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                g39.d(ir2Var);
                g39.e(dr4.g, ir2Var, lr4VarE);
                yd1VarK.invoke(ir2Var, 6);
                rp8.d(u67.r("Nothing found for these words. Try others"), ir2Var, 0);
                ir2Var.s(true);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1796535135);
                my6 my6Var2 = kd5VarQ.c;
                boolean zB = kd5VarQ.b();
                boolean zK4 = ir2Var.k(kd5VarQ);
                Object objR7 = ir2Var.R();
                if (zK4 || objR7 == obj) {
                    objR7 = new n41(kd5VarQ, null, (byte) 2);
                    ir2Var.n0(objR7);
                }
                rp8.e(my6Var2, fuVar, null, null, zB, (yp2) objR7, false, yd1VarK, false, false, null, null, 0, true, null, ir2Var, 12582976 | ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 3072, 24396);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW2 = ir2Var.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new ee(fuVar, str, i, (byte) 8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(defpackage.lr4 r20, defpackage.zp3 r21, defpackage.cd5 r22, defpackage.su r23, defpackage.ni0 r24, defpackage.vh2 r25, boolean r26, defpackage.yp2 r27, defpackage.ir2 r28, int r29, int r30) {
        /*
            Method dump skipped, instruction units count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q49.c(lr4, zp3, cd5, su, ni0, vh2, boolean, yp2, ir2, int, int):void");
    }

    public static final void d(ev2 ev2Var, lr4 lr4Var, on3 on3Var, ed5 ed5Var, pu puVar, ou ouVar, pt1 pt1Var, boolean z, yp2 yp2Var, ir2 ir2Var, int i) {
        on3 on3Var2;
        pu puVar2;
        ou ouVar2;
        pt1 pt1Var2;
        boolean z2;
        int i2;
        ou ouVar3;
        boolean z3;
        pt1 pt1Var3;
        pu puVar3;
        on3 on3Var3;
        yp2Var.getClass();
        ir2Var.f0(282448805);
        int i3 = i | (ir2Var.i(ev2Var) ? 4 : 2) | (ir2Var.i(lr4Var) ? 32 : 16) | 106520704 | (ir2Var.k(yp2Var) ? 536870912 : 268435456);
        if (ir2Var.U(i3 & 1, (306783379 & i3) != 306783378)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                on3 on3VarM = m(ir2Var);
                pr1 pr1VarA = p07.a(ir2Var);
                boolean zI = ir2Var.i(pr1VarA);
                Object objR = ir2Var.R();
                if (zI || objR == xf1.a) {
                    objR = new pt1(pr1VarA);
                    ir2Var.n0(objR);
                }
                i2 = i3 & (-29819777);
                nu nuVar = dj8.a;
                ouVar3 = dj8.c;
                z3 = true;
                pt1Var3 = (pt1) objR;
                puVar3 = nuVar;
                on3Var3 = on3VarM;
            } else {
                ir2Var.X();
                i2 = i3 & (-29819777);
                on3Var3 = on3Var;
                puVar3 = puVar;
                ouVar3 = ouVar;
                pt1Var3 = pt1Var;
                z3 = z;
            }
            ir2Var.t();
            rk8.a(ev2Var, lr4Var, on3Var3, ed5Var, puVar3, ouVar3, pt1Var3, z3, null, yp2Var, ir2Var, i2 & 268435454, (i2 >> 27) & 14);
            pt1Var2 = pt1Var3;
            z2 = z3;
            puVar2 = puVar3;
            ouVar2 = ouVar3;
            on3Var2 = on3Var3;
        } else {
            ir2Var.X();
            on3Var2 = on3Var;
            puVar2 = puVar;
            ouVar2 = ouVar;
            pt1Var2 = pt1Var;
            z2 = z;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new qv4(ev2Var, lr4Var, on3Var2, ed5Var, puVar2, ouVar2, pt1Var2, z2, yp2Var, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(defpackage.lr4 r16, defpackage.zp3 r17, defpackage.ed5 r18, defpackage.pu r19, defpackage.oi0 r20, defpackage.pt1 r21, boolean r22, defpackage.yp2 r23, defpackage.ir2 r24, int r25, int r26) {
        /*
            Method dump skipped, instruction units count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q49.e(lr4, zp3, ed5, pu, oi0, pt1, boolean, yp2, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(defpackage.fv2 r18, defpackage.lr4 r19, defpackage.on3 r20, defpackage.ed5 r21, defpackage.su r22, defpackage.pu r23, defpackage.pt1 r24, boolean r25, defpackage.yp2 r26, defpackage.ir2 r27, int r28, int r29) {
        /*
            Method dump skipped, instruction units count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q49.f(fv2, lr4, on3, ed5, su, pu, pt1, boolean, yp2, ir2, int, int):void");
    }

    public static final boolean g(xf3 xf3Var, SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        if (xf3Var.a.a) {
            return true;
        }
        List annotations = serialDescriptor.getAnnotations();
        if ((annotations instanceof Collection) && annotations.isEmpty()) {
            return false;
        }
        Iterator it = annotations.iterator();
        while (it.hasNext()) {
            if (((Annotation) it.next()) instanceof zg3) {
                return true;
            }
        }
        return false;
    }

    public static final void h(xf3 xf3Var, SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        pd3.g(serialDescriptor.e(), e77.c);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List i(java.lang.String r19) {
        /*
            r19.getClass()
            org.json.JSONObject r0 = new org.json.JSONObject
            r1 = r19
            r0.<init>(r1)
            java.lang.String r1 = "rules"
            org.json.JSONArray r0 = r0.optJSONArray(r1)
            if (r0 != 0) goto L15
            c92 r0 = defpackage.c92.a
            return r0
        L15:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            int r2 = r0.length()
            r3 = 0
        L1f:
            if (r3 >= r2) goto Lb5
            org.json.JSONObject r4 = r0.optJSONObject(r3)
            if (r4 != 0) goto L2b
            r18 = r0
            goto Laf
        L2b:
            java.lang.String r5 = "match"
            org.json.JSONObject r5 = r4.optJSONObject(r5)
            java.lang.String r6 = "apply"
            org.json.JSONObject r4 = r4.optJSONObject(r6)
            cv7 r6 = new cv7
            java.lang.String r7 = "make"
            java.lang.String r7 = k(r5, r7)
            java.lang.String r8 = "model"
            java.lang.String r8 = k(r5, r8)
            java.lang.String r9 = "name"
            java.lang.String r5 = k(r5, r9)
            bv7 r9 = new bv7
            java.lang.String r10 = "dpi"
            java.lang.Integer r10 = j(r4, r10)
            java.lang.String r11 = "widthMargin"
            java.lang.Integer r11 = j(r4, r11)
            java.lang.String r12 = "heightMargin"
            java.lang.Integer r12 = j(r4, r12)
            java.lang.String r13 = "maxHeight"
            java.lang.Integer r13 = j(r4, r13)
            if (r4 == 0) goto L7d
            java.lang.String r15 = "prefer60fps"
            boolean r16 = r4.has(r15)
            if (r16 == 0) goto L71
            r14 = r4
            goto L72
        L71:
            r14 = 0
        L72:
            if (r14 == 0) goto L7d
            boolean r14 = r14.optBoolean(r15)
            java.lang.Boolean r14 = java.lang.Boolean.valueOf(r14)
            goto L7e
        L7d:
            r14 = 0
        L7e:
            java.lang.String r15 = "skipServices"
            java.util.Set r15 = l(r4, r15)
            r18 = r0
            java.lang.String r0 = "openServices"
            java.util.Set r16 = l(r4, r0)
            if (r4 == 0) goto La4
            java.lang.String r0 = "micSetup"
            boolean r17 = r4.has(r0)
            if (r17 != 0) goto L97
            r4 = 0
        L97:
            if (r4 == 0) goto La4
            boolean r0 = r4.optBoolean(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r17 = r0
            goto La6
        La4:
            r17 = 0
        La6:
            r9.<init>(r10, r11, r12, r13, r14, r15, r16, r17)
            r6.<init>(r7, r8, r5, r9)
            r1.add(r6)
        Laf:
            int r3 = r3 + 1
            r0 = r18
            goto L1f
        Lb5:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q49.i(java.lang.String):java.util.List");
    }

    public static final Integer j(JSONObject jSONObject, String str) {
        if (jSONObject != null) {
            if (!jSONObject.has(str)) {
                jSONObject = null;
            }
            if (jSONObject != null) {
                return Integer.valueOf(jSONObject.optInt(str));
            }
        }
        return null;
    }

    public static final String k(JSONObject jSONObject, String str) {
        String strOptString;
        if (jSONObject == null || (strOptString = jSONObject.optString(str, "")) == null || t67.P(strOptString)) {
            return null;
        }
        return strOptString;
    }

    public static final Set l(JSONObject jSONObject, String str) {
        Object objOpt = jSONObject != null ? jSONObject.opt(str) : null;
        JSONArray jSONArray = objOpt instanceof JSONArray ? (JSONArray) objOpt : null;
        if (jSONArray == null) {
            return null;
        }
        tb3 tb3VarK = eb9.k(0, jSONArray.length());
        ArrayList arrayList = new ArrayList();
        Iterator it = tb3VarK.iterator();
        while (true) {
            sb3 sb3Var = (sb3) it;
            if (!sb3Var.c) {
                return pa1.x0(arrayList);
            }
            String strOptString = jSONArray.optString(sb3Var.nextInt(), "");
            strOptString.getClass();
            String string = t67.o0(strOptString).toString();
            if (string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                arrayList.add(string);
            }
        }
    }

    public static final on3 m(ir2 ir2Var) {
        dv8 dv8Var = dv8.m;
        bn3 bn3Var = rn3.a;
        Object[] objArr = {dv8Var};
        fa3 fa3Var = on3.w;
        fa3 fa3VarI = np8.i(new ga3(dv8Var, (byte) 3), new pm3((byte) 2));
        boolean zG = ir2Var.g(0) | ir2Var.g(0);
        Object objR = ir2Var.R();
        if (zG || objR == xf1.a) {
            objR = new al1(dv8Var, (byte) 15);
            ir2Var.n0(objR);
        }
        return (on3) vb9.g(objArr, fa3VarI, (wp2) objR, ir2Var, 0);
    }

    public static final zp3 n(int i, int i2, ir2 ir2Var) {
        byte b = 0;
        if ((i2 & 1) != 0) {
            i = 0;
        }
        f99 f99Var = f99.l;
        rp3 rp3Var = bq3.a;
        Object[] objArr = {f99Var};
        fa3 fa3Var = zp3.y;
        fa3 fa3VarI = np8.i(new ga3(f99Var, (byte) 8), new pm3((byte) 4));
        boolean zG = ir2Var.g(i) | ir2Var.g(0);
        Object objR = ir2Var.R();
        if (zG || objR == xf1.a) {
            objR = new aq3(i, f99Var, b);
            ir2Var.n0(objR);
        }
        return (zp3) vb9.g(objArr, fa3VarI, (wp2) objR, ir2Var, 0);
    }

    public static List o(String str, String str2) {
        Object p76Var;
        List list = null;
        if (str != null) {
            try {
                p76Var = i(str);
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                fz1.a.f("LuxCarVehicles", vc5.m(str2, ": ", thA.getMessage()), null);
            }
            list = (List) (p76Var instanceof p76 ? null : p76Var);
        }
        return list == null ? c92.a : list;
    }
}
