package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.MusicData;
import app.tubehaus.data.Settings;
import app.tubehaus.data.SongMeta;
import app.tubehaus.ui.OfflineIndex;
import app.tubehaus.ui.SavedVideo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class v65 {
    public static final List a = qa1.m(0, 128, 64, 48);

    public static final void a(int i, yp2 yp2Var, ir2 ir2Var, String str, String str2, ArrayList arrayList) {
        ArrayList arrayList2;
        yp2 yp2Var2;
        String str3;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(989447721);
        int i2 = (ir2Var.i(str) ? 4 : 2) | i | (ir2Var2.i(str2) ? 32 : 16) | (ir2Var2.i(arrayList) ? 256 : 128);
        if ((i & 3072) == 0) {
            i2 |= ir2Var2.k(yp2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarM = n79.m(dv6.f(ir4Var, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarM);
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
            mf7.b(str, new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).k, ir2Var, i2 & 14, 0, 131068);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, ir4Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new g74(ex4Var, (byte) 25);
                ir2Var.n0(objR2);
            }
            str3 = str2;
            hn8.d((wp2) objR2, null, false, null, null, null, i29.k(-1050193374, new ba(DerValue.tag_UTF8String, str3), ir2Var), ir2Var, 805306374, 510);
            ir2Var2 = ir2Var;
            boolean zBooleanValue = ((Boolean) ex4Var.getValue()).booleanValue();
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var) {
                objR3 = new g74(ex4Var, (byte) 26);
                ir2Var2.n0(objR3);
            }
            yp2Var2 = yp2Var;
            arrayList2 = arrayList;
            ov0.d(zBooleanValue, (wp2) objR3, null, 0L, i29.k(1220304461, new ws0((Object) arrayList2, (Object) yp2Var2, (Object) ex4Var, (byte) 13), ir2Var2), ir2Var2, 196656, 28);
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            arrayList2 = arrayList;
            yp2Var2 = yp2Var;
            str3 = str2;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ea0(str, str3, (Object) arrayList2, yp2Var2, i, (byte) 2);
        }
    }

    public static final void b(fu fuVar, ir2 ir2Var, int i) {
        fu fuVar2;
        boolean z;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-934464039);
        int i2 = i | (ir2Var2.k(fuVar) ? 4 : 2);
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = k29.l(ir2Var2);
                ir2Var2.n0(objR);
            }
            am1 am1Var = (am1) objR;
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                String absolutePath = fuVar.l().h().getAbsolutePath();
                absolutePath.getClass();
                objR2 = dj8.b(absolutePath);
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b("");
                ir2Var2.n0(objR3);
            }
            ex4 ex4Var2 = (ex4) objR3;
            lr4 lr4VarM = n79.m(dv6.f(ir4.b, 1.0f), 16.0f, 0.0f, 8.0f, 8.0f, 2);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarM);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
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
            em3 em3VarF = ju5.f(ir2Var2, lr4VarE, bf1Var4, 1.0f, true);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, em3VarF);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            String strR = u67.r("Download folder");
            k72 k72Var = np7.a;
            mf7.b(strR, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).i, ir2Var, 0, 0, 131070);
            String str = (String) ex4Var.getValue();
            jg7 jg7Var = ((lp7) ir2Var.m(k72Var)).l;
            k72 k72Var2 = db1.a;
            mf7.b(str, null, ((bb1) ir2Var.m(k72Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, jg7Var, ir2Var, 0, 24960, 110586);
            ir2Var2 = ir2Var;
            if (((String) ex4Var2.getValue()).length() > 0) {
                ir2Var2.d0(1138440324);
                mf7.b((String) ex4Var2.getValue(), null, ((bb1) ir2Var2.m(k72Var2)).w, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).l, ir2Var, 0, 0, 131066);
                ir2Var2 = ir2Var;
                z = false;
            } else {
                z = false;
                ir2Var2.d0(1138531619);
            }
            ir2Var2.s(z);
            ir2Var2.s(true);
            fuVar2 = fuVar;
            fuVar2.a.getClass();
            ir2Var2.d0(-1504327731);
            ir2Var2.s(z);
            boolean zK = (((i2 & 14) == 4 || ir2Var2.k(fuVar2)) ? true : z) | ir2Var2.k(am1Var);
            Object objR4 = ir2Var2.R();
            if (zK || objR4 == dv8Var) {
                objR4 = new o03(fuVar2, am1Var, ex4Var, ex4Var2);
                ir2Var2.n0(objR4);
            }
            hn8.d((wp2) objR4, null, false, null, null, null, xp8.e, ir2Var2, 805306368, 510);
            ir2Var2.s(true);
        } else {
            fuVar2 = fuVar;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new r65(fuVar2, i, (byte) 2);
        }
    }

    public static final void c(fu fuVar, ir2 ir2Var, int i) {
        fuVar.getClass();
        ir2Var.f0(-2033188322);
        byte b = 2;
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        byte b2 = 1;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            int i3 = i2 & 14;
            boolean z = i3 == 4 || ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (z || objR == obj) {
                objR = new ft(fuVar, null, b);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, vq7.a);
            ex4 ex4VarD = bj8.d(fuVar.l().d.e, ir2Var);
            Set setH = h(fuVar, ir2Var);
            Collection collectionValues = ((OfflineIndex) ex4VarD.getValue()).a.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : collectionValues) {
                if (!setH.contains(((SavedVideo) obj2).a)) {
                    arrayList.add(obj2);
                }
            }
            Object objK0 = pa1.k0(arrayList, new uv3(DerValue.tag_UTF8String));
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = dj8.b("");
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            boolean zK = ir2Var.k(objK0) | (i3 == 4 || ir2Var.k(fuVar)) | ir2Var.k(setH);
            Object objR3 = ir2Var.R();
            if (zK || objR3 == obj) {
                objR3 = new p6(fuVar, objK0, ex4Var, setH, DerValue.tag_GeneralizedTime);
                ir2Var.n0(objR3);
            }
            q49.c(lr4VarD, null, null, null, null, null, false, (yp2) objR3, ir2Var, 6, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r65(fuVar, i, b2);
        }
    }

    public static final void d(int i, fu fuVar, ir2 ir2Var, sv7 sv7Var) {
        fu fuVar2;
        List list;
        ex4 ex4Var;
        List list2;
        dv8 dv8Var;
        Integer num;
        int i2;
        ex4 ex4Var2;
        ex4 ex4Var3;
        ex4 ex4Var4;
        ex4 ex4Var5;
        byte b;
        fuVar.getClass();
        xg3 xg3Var = fuVar.b.c;
        ir2Var.f0(1856547555);
        int i3 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(sv7Var) ? 32 : 16);
        boolean z = true;
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            List listM = qa1.m(4320, 2160, 1440, 1080, 720, 480, 360, Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE), Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_0_VALUE));
            Object objR = ir2Var.R();
            dv8 dv8Var2 = xf1.a;
            if (objR == dv8Var2) {
                objR = ju5.g(((Settings) xg3Var.e.getValue()).l1, ir2Var);
            }
            ex4 ex4Var6 = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var2) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var7 = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var2) {
                objR3 = dj8.b(0);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var8 = (ex4) objR3;
            if (((Number) ex4Var8.getValue()).intValue() <= 0) {
                list = listM;
            } else {
                ArrayList arrayList = new ArrayList();
                for (Object obj : listM) {
                    if (((Number) obj).intValue() <= ((Number) ex4Var8.getValue()).intValue()) {
                        arrayList.add(obj);
                    }
                }
                boolean zIsEmpty = arrayList.isEmpty();
                List listL = arrayList;
                if (zIsEmpty) {
                    listL = qa1.l(pa1.T(listM));
                }
                list = listL;
            }
            Object objR4 = ir2Var.R();
            c92 c92Var = c92.a;
            if (objR4 == dv8Var2) {
                objR4 = dj8.b(c92Var);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var9 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var2) {
                objR5 = dj8.b(c92Var);
                ir2Var.n0(objR5);
            }
            ex4 ex4Var10 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == dv8Var2) {
                objR6 = dj8.b(c92Var);
                ir2Var.n0(objR6);
            }
            ex4 ex4Var11 = (ex4) objR6;
            String str = sv7Var.a;
            int i4 = i3 & 14;
            boolean z2 = ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | (i4 == 4 || ir2Var.k(fuVar));
            Object objR7 = ir2Var.R();
            if (z2 || objR7 == dv8Var2) {
                ex4Var = ex4Var9;
                list2 = list;
                dv8Var = dv8Var2;
                num = 0;
                i2 = i4;
                objR7 = new u65(sv7Var, listM, fuVar, ex4Var8, ex4Var6, ex4Var, ex4Var10, ex4Var11, null);
                ex4Var2 = ex4Var8;
                ex4Var3 = ex4Var6;
                ex4Var4 = ex4Var10;
                ex4Var5 = ex4Var11;
                ir2Var.n0(objR7);
            } else {
                ex4Var2 = ex4Var8;
                ex4Var5 = ex4Var11;
                ex4Var4 = ex4Var10;
                num = 0;
                list2 = list;
                i2 = i4;
                dv8Var = dv8Var2;
                ex4Var = ex4Var9;
                ex4Var3 = ex4Var6;
            }
            k29.d((mq2) objR7, ir2Var, str);
            Object objR8 = ir2Var.R();
            if (objR8 == dv8Var) {
                objR8 = dj8.b(num);
                ir2Var.n0(objR8);
            }
            ex4 ex4Var12 = (ex4) objR8;
            Object objR9 = ir2Var.R();
            if (objR9 == dv8Var) {
                objR9 = dj8.b(null);
                ir2Var.n0(objR9);
            }
            ex4 ex4Var13 = (ex4) objR9;
            Object objR10 = ir2Var.R();
            if (objR10 == dv8Var) {
                objR10 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR10);
            }
            ex4 ex4Var14 = (ex4) objR10;
            Object objR11 = ir2Var.R();
            if (objR11 == dv8Var) {
                objR11 = dj8.b(Boolean.valueOf(((Settings) xg3Var.e.getValue()).m1));
                ir2Var.n0(objR11);
            }
            ex4 ex4Var15 = (ex4) objR11;
            Object objR12 = ir2Var.R();
            if (objR12 == dv8Var) {
                objR12 = ju5.g(((Settings) xg3Var.e.getValue()).n1, ir2Var);
            }
            ex4 ex4Var16 = (ex4) objR12;
            if (i2 != 4 && !ir2Var.k(fuVar)) {
                z = false;
            }
            Object objR13 = ir2Var.R();
            if (z || objR13 == dv8Var) {
                b = 0;
                objR13 = new q65(fuVar, b);
                ir2Var.n0(objR13);
            } else {
                b = 0;
            }
            ex4 ex4Var17 = ex4Var;
            fuVar2 = fuVar;
            ov0.a((wp2) objR13, i29.k(-1659433061, new i41(fuVar, sv7Var, ex4Var7, ex4Var3, ex4Var15, ex4Var16, ex4Var14, ex4Var17, ex4Var12, ex4Var13), ir2Var), null, i29.k(-1687933351, new r65(fuVar, b), ir2Var), null, xp8.c, i29.k(-1730683786, new j54(sv7Var, list2, fuVar, ex4Var3, ex4Var7, ex4Var14, ex4Var15, ex4Var5, ex4Var16, ex4Var17, ex4Var12, ex4Var4, ex4Var13, ex4Var2), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1772592, 0, 16276);
        } else {
            fuVar2 = fuVar;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new s65(fuVar2, sv7Var, i, (byte) 0);
        }
    }

    public static final int e(ex4 ex4Var) {
        return ((Number) ex4Var.getValue()).intValue();
    }

    public static final boolean f(ex4 ex4Var) {
        return ((Boolean) ex4Var.getValue()).booleanValue();
    }

    public static final String g(List list, int i) {
        if (i == 0) {
            String strR = u67.r("Best");
            Integer num = (Integer) pa1.O(list);
            return strR.concat(num != null ? gv2.h(num.intValue(), " · ", " kbps") : "");
        }
        return "~" + i + " kbps" + (i == 48 ? " · ".concat(u67.r("smallest")) : "");
    }

    public static final Set h(fu fuVar, ir2 ir2Var) {
        fuVar.getClass();
        ex4 ex4VarD = bj8.d(fuVar.b.j.e, ir2Var);
        ex4 ex4VarD2 = bj8.d(fuVar.l().d.e, ir2Var);
        Boolean boolValueOf = Boolean.valueOf(((MusicData) ex4VarD.getValue()).f);
        Integer numValueOf = Integer.valueOf(((OfflineIndex) ex4VarD2.getValue()).a.size());
        boolean zI = ir2Var.i(ex4VarD) | ir2Var.i(ex4VarD2) | ir2Var.k(fuVar);
        Object objR = ir2Var.R();
        if (zI || objR == xf1.a) {
            Object q5Var = new q5((Object) fuVar, (Object) ex4VarD, (Object) ex4VarD2, (nk1) null, (byte) 18);
            ir2Var.n0(q5Var);
            objR = q5Var;
        }
        k29.e(boolValueOf, numValueOf, (mq2) objR, ir2Var);
        List list = ((MusicData) ex4VarD.getValue()).e;
        ArrayList arrayList = new ArrayList(qa1.e(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((SongMeta) it.next()).a);
        }
        return pa1.x0(arrayList);
    }

    public static final String i(long j) {
        if (j >= 1073741824) {
            return bq8.c(j / 1.073741824E9d).concat(" GB");
        }
        long j2 = j >> 20;
        if (j2 < 1) {
            j2 = 1;
        }
        return j2 + " MB";
    }
}
