package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.tubehaus.ui.SavedFile;
import app.tubehaus.ui.SavedVideo;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ws0 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ws0(fu fuVar, wp2 wp2Var, Object obj, byte b) {
        this.a = b;
        this.b = fuVar;
        this.d = wp2Var;
        this.c = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x029c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object c(java.lang.Object r34, java.lang.Object r35, java.lang.Object r36) {
        /*
            Method dump skipped, instruction units count: 735
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ws0.c(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        ArrayList arrayList = (ArrayList) this.b;
        ex4 ex4Var = (ex4) this.c;
        ex4 ex4Var2 = (ex4) this.d;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((sn3) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            zv4.c(u67.r("Playlists"), arrayList.isEmpty() ? "" : String.valueOf(arrayList.size()), i29.k(-972604775, new z31(ex4Var, ex4Var2, (byte) 2), ir2Var), ir2Var, MLKEMEngine.KyberPolyBytes, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        az6 az6Var = (az6) this.b;
        fu fuVar = (fu) this.c;
        ex4 ex4Var = (ex4) this.d;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((sn3) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            zv4.c(u67.r("Quick picks"), b77.q(u67.r("Based on ‘{0}’"), "{0}", az6Var.b, false), i29.k(151841996, new rb(fuVar, ex4Var, (byte) 7), ir2Var), ir2Var, MLKEMEngine.KyberPolyBytes, 0);
            List list = (List) ex4Var.getValue();
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new yr3(fuVar, ex4Var, (byte) 3);
                ir2Var.n0(objR);
            }
            zv4.i(fuVar, list, (yp2) objR, ir2Var, 8);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        List list = (List) this.b;
        fu fuVar = (fu) this.c;
        yp2 yp2Var = (yp2) this.d;
        cn0 cn0Var = (cn0) obj;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        cn0Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ir2Var.i(cn0Var) ? 4 : 2;
        }
        if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            float fD = ((Boolean) ir2Var.m(ot.a)).booleanValue() ? cn0Var.d() * 0.88f : 320.0f;
            int iMin = Math.min(4, list.size());
            ev2 ev2Var = new ev2(iMin);
            lr4 lr4VarH = dv6.h(dv6.f(ir4.b, 1.0f), 64.0f * iMin);
            ed5 ed5VarB = n79.b(4.0f, 2);
            boolean zK = ir2Var.k(list) | ir2Var.f(fD) | ir2Var.k(fuVar) | ir2Var.i(yp2Var);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new dv4(fD, fuVar, yp2Var, list);
                ir2Var.n0(objR);
            }
            q49.d(ev2Var, lr4VarH, null, ed5VarB, null, null, null, false, (yp2) objR, ir2Var, 3072);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object k(Object obj, Object obj2, Object obj3) {
        ArrayList arrayList = (ArrayList) this.b;
        yp2 yp2Var = (yp2) this.c;
        ex4 ex4Var = (ex4) this.d;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((mb1) obj).getClass();
        int i = 0;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj4 = arrayList.get(i2);
                int i3 = i2 + 1;
                int i4 = i + 1;
                if (i < 0) {
                    qa1.u();
                    throw null;
                }
                yd1 yd1VarK = i29.k(421044439, new r7((byte) 25, (String) obj4), ir2Var);
                boolean zI = ir2Var.i(yp2Var) | ir2Var.g(i);
                Object objR = ir2Var.R();
                if (zI || objR == xf1.a) {
                    objR = new yw(yp2Var, i, ex4Var, (byte) 6);
                    ir2Var.n0(objR);
                }
                zj.b(yd1VarK, (wp2) objR, null, null, null, false, null, null, ir2Var, 6, 508);
                i2 = i3;
                i = i4;
            }
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        String strQ;
        List<SavedVideo> list = (List) this.b;
        fu fuVar = (fu) this.c;
        ex4 ex4Var = (ex4) this.d;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((sn3) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            al3.i(u67.r("Downloads"), null, ir2Var, 0, 2);
            if (list.isEmpty()) {
                strQ = u67.r("Videos you download play here without internet.");
            } else {
                String strQ2 = b77.q(u67.r("{n} videos · {s} on this device"), "{n}", String.valueOf(list.size()), false);
                long j = 0;
                for (SavedVideo savedVideo : list) {
                    SavedFile savedFile = savedVideo.f;
                    String str = savedFile.m;
                    SavedFile savedFile2 = savedVideo.g;
                    boolean zG = pd3.g(str, savedFile2.m);
                    long j2 = savedFile.h;
                    if (!zG) {
                        j2 += savedFile2.h;
                    }
                    j += j2;
                }
                strQ = b77.q(strQ2, "{s}", v65.i(j), false);
            }
            k72 k72Var = np7.a;
            jg7 jg7Var = ((lp7) ir2Var.m(k72Var)).l;
            k72 k72Var2 = db1.a;
            long j3 = ((bb1) ir2Var.m(k72Var2)).s;
            ir4 ir4Var = ir4.b;
            mf7.b(strQ, n79.m(n79.k(ir4Var, 16.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 8.0f, 7), j3, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, 48, 0, 131064);
            if (((Boolean) fuVar.a.d.getValue()).booleanValue()) {
                ir2Var.d0(1949357872);
            } else {
                ir2Var.d0(-2015328059);
                v65.b(fuVar, ir2Var, 8);
            }
            ir2Var.s(false);
            wu5.i(fuVar, n79.j(16.0f, 8.0f, ir4Var), ir2Var, 56, 0);
            if (((String) ex4Var.getValue()).length() > 0) {
                ir2Var.d0(1949489870);
                mf7.b((String) ex4Var.getValue(), n79.m(n79.k(ir4Var, 16.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 8.0f, 7), ((bb1) ir2Var.m(k72Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 48, 0, 131064);
                ir2Var.s(false);
            } else {
                ir2Var.d0(1949676304);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object m(Object obj, Object obj2, Object obj3) {
        Long l = (Long) this.b;
        fu fuVar = (fu) this.c;
        ex4 ex4Var = (ex4) this.d;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((bp) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            o96 o96VarA = vg7.a();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = vk8.a(jj8.b(jb4.a(ir4Var, o96VarA), z09.d(3422552064L), p89.a), 1.0f, z09.b(1090519039), vg7.a());
            boolean zI = ir2Var.i(l) | ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new fp5((Object) l, (Object) fuVar, (Object) ex4Var, (byte) 5);
                ir2Var.n0(objR);
            }
            lr4 lr4VarJ = n79.j(14.0f, 8.0f, mk8.c(lr4VarA, false, null, null, (wp2) objR, 15));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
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
            ba7 ba7Var = x97.a;
            j63 j63Var = x97.C().b;
            lr4 lr4VarN = dv6.n(ir4Var, 18.0f);
            long j = va1.c;
            a53.a(j63Var, null, lr4VarN, j, ir2Var, 3504, 0);
            mf7.b(u67.r("Jump ahead"), n79.m(ir4Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), j, null, iy8.e(13), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597872, 0, 262056);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        int i;
        int i2;
        ex4 ex4Var = (ex4) this.b;
        ex4 ex4Var2 = (ex4) this.c;
        ex4 ex4Var3 = (ex4) this.d;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((sn3) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            mh6 mh6Var = (mh6) ex4Var.getValue();
            List listM = qa1.m(Boolean.valueOf(mh6Var.b != 0), Boolean.valueOf(mh6Var.c != 0), Boolean.valueOf(mh6Var.d != 0), Boolean.valueOf(mh6Var.e), Boolean.valueOf(mh6Var.f != 0));
            if ((listM instanceof Collection) && listM.isEmpty()) {
                i = 0;
            } else {
                Iterator it = listM.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((Boolean) it.next()).booleanValue() && (i = i + 1) < 0) {
                        qa1.t();
                        throw null;
                    }
                }
            }
            oh6 oh6Var = (oh6) ex4Var2.getValue();
            List listM2 = qa1.m(Boolean.valueOf(oh6Var.a != 0), Boolean.valueOf((oh6Var.b == null && oh6Var.c == null) ? false : true));
            if ((listM2 instanceof Collection) && listM2.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it2 = listM2.iterator();
                i2 = 0;
                while (it2.hasNext()) {
                    if (((Boolean) it2.next()).booleanValue() && (i2 = i2 + 1) < 0) {
                        qa1.t();
                        throw null;
                    }
                }
            }
            int i3 = i + i2;
            boolean z = i3 > 0;
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new ph6(ex4Var3, (byte) 2);
                ir2Var.n0(objR);
            }
            g29.b(48, 8, (wp2) objR, ir2Var, null, u67.r("Filters").concat(i3 > 0 ? gv2.h(i3, " (", ")") : ""), z);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        String string;
        s51 s51Var = (s51) this.b;
        Context context = (Context) this.c;
        yp2 yp2Var = (yp2) this.d;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((vj2) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            for (k61 k61Var : s51Var.c) {
                Integer num = k61Var.b;
                if ((num == null || (string = context.getString(num.intValue())) == null) && (string = k61Var.c) == null) {
                    string = context.getString(k61Var.a.a);
                    string.getClass();
                }
                boolean zI = ir2Var.i(yp2Var) | ir2Var.k(k61Var);
                Object objR = ir2Var.R();
                if (zI || objR == xf1.a) {
                    objR = new w65(yp2Var, k61Var, DerValue.tag_T61String);
                    ir2Var.n0(objR);
                }
                hn8.b((wp2) objR, null, false, null, null, null, new ed5(12.0f, 6.0f, 12.0f, 6.0f), i29.k(-1019189844, new nb(k61Var, string, (byte) 15), ir2Var), ir2Var, 817889280, 382);
            }
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object p(Object obj, Object obj2, Object obj3) {
        ex4 ex4Var = (ex4) this.c;
        ex4 ex4Var2 = (ex4) this.d;
        String str = (String) this.b;
        zt6 zt6Var = (zt6) obj;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        zt6Var.getClass();
        int i = 2;
        if ((iIntValue & 6) == 0) {
            iIntValue |= ir2Var.i(zt6Var) ? 4 : 2;
        }
        int i2 = iIntValue;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            int i3 = 0;
            for (Object obj4 : qa1.m(new oe5(Boolean.FALSE, new oe5("Vietmap", Boolean.valueOf(((w80) ex4Var.getValue()).y))), new oe5(Boolean.TRUE, new oe5("Wazemod", Boolean.valueOf(((w80) ex4Var.getValue()).J))))) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    qa1.u();
                    throw null;
                }
                oe5 oe5Var = (oe5) obj4;
                boolean zBooleanValue = ((Boolean) oe5Var.a).booleanValue();
                oe5 oe5Var2 = (oe5) oe5Var.b;
                boolean z = ((Boolean) ex4Var2.getValue()).booleanValue() == zBooleanValue;
                boolean zI = ir2Var.i(ex4Var2) | ir2Var.j(zBooleanValue);
                Object objR = ir2Var.R();
                if (zI || objR == xf1.a) {
                    objR = new h24(zBooleanValue, ex4Var2, (byte) 3);
                    ir2Var.n0(objR);
                }
                bj6 bj6Var = bj6.a;
                rd9.a(zt6Var, z, (wp2) objR, bj6.c(i3, i, ir2Var), null, false, null, null, null, null, i29.k(-566815949, new ee5(oe5Var2, str, (byte) 9), ir2Var), ir2Var, i2 & 14);
                i3 = i4;
                i = i;
            }
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object q(Object obj, Object obj2, Object obj3) {
        List<ls0> list = (List) this.b;
        ex4 ex4Var = (ex4) this.c;
        ex4 ex4Var2 = (ex4) this.d;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((mb1) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            for (ls0 ls0Var : list) {
                yd1 yd1VarK = i29.k(-559332649, new z95(ls0Var, DerValue.tag_GeneralizedTime), ir2Var);
                boolean zI = ir2Var.i(ex4Var) | ir2Var.k(ls0Var);
                Object objR = ir2Var.R();
                if (zI || objR == xf1.a) {
                    objR = new fp5(ls0Var, ex4Var2, ex4Var, DerValue.tag_UTF8String);
                    ir2Var.n0(objR);
                }
                zj.b(yd1VarK, (wp2) objR, null, null, null, false, null, null, ir2Var, 6, 508);
            }
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object r(Object obj, Object obj2, Object obj3) {
        List list = (List) this.c;
        String str = (String) this.b;
        ex4 ex4Var = (ex4) this.d;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((sn3) obj).getClass();
        boolean z = true;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            lr4 lr4VarJ = n79.j(12.0f, 6.0f, dv6.f(ir4.b, 1.0f));
            fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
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
            ir2Var.d0(-719766646);
            int i = 0;
            for (Object obj4 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    qa1.u();
                    throw null;
                }
                oe5 oe5Var = (oe5) obj4;
                String str2 = (String) oe5Var.a;
                String str3 = (String) oe5Var.b;
                boolean zG = pd3.g((String) ex4Var.getValue(), str) ? i == 0 ? z : false : pd3.g((String) ex4Var.getValue(), str3);
                boolean zI = ir2Var.i(ex4Var) | ir2Var.g(i) | ir2Var.i(str) | ir2Var.i(str3);
                Object objR = ir2Var.R();
                if (zI || objR == xf1.a) {
                    objR = new zw(i, (Object) str, (Object) str3, (Object) ex4Var, (byte) 6);
                    ir2Var.n0(objR);
                }
                g29.b(0, 8, (wp2) objR, ir2Var, null, str2, zG);
                z = z;
                i = i2;
            }
            ir2Var.s(false);
            ir2Var.s(z);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        long jE;
        long jE2;
        boolean z;
        a42 a42Var;
        pi0 pi0Var;
        ou ouVar;
        ex4 ex4Var;
        cf5 cf5Var;
        a42 a42Var2;
        float f;
        hy1 hy1Var;
        ex4 ex4Var2;
        float f2;
        a42 a42Var3;
        dv8 dv8Var;
        boolean z2;
        dv8 dv8Var2;
        cf5 cf5Var2;
        ex4 ex4Var3;
        byte b = this.a;
        ou ouVar2 = dj8.c;
        ir4 ir4Var = ir4.b;
        a42 a42Var4 = nl3.d0;
        dv8 dv8Var3 = xf1.a;
        vq7 vq7Var = vq7.a;
        Object obj4 = this.b;
        Object obj5 = this.d;
        Object obj6 = this.c;
        boolean z3 = true;
        switch (b) {
            case 0:
                String str = (String) obj4;
                String str2 = (String) obj6;
                wp2 wp2Var = (wp2) obj5;
                cn0 cn0Var = (cn0) obj;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                cn0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var.i(cn0Var) ? 4 : 2;
                }
                if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    boolean z4 = f32.a(cn0Var.c(), 440.0f) < 0 || f32.a(cn0Var.d(), 560.0f) < 0;
                    lr4 lr4VarJ = n79.j(32.0f, z4 ? 16.0f : 32.0f, y89.e(dv6.t(ir4Var, 0.0f, 640.0f, 1), y89.d(ir2Var), true));
                    lb1 lb1VarA = kb1.a(dj8.e, l91.q, ir2Var, 54);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var4);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lb1VarA);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    xc3.a(l79.f(R.drawable.ic_app_icon, 0, ir2Var), "LUXCAR", jb4.a(dv6.n(ir4Var, z4 ? 56.0f : 88.0f), p96.a), null, null, 0.0f, null, ir2Var, 56, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                    mj8.d(ir2Var, dv6.h(ir4Var, z4 ? 12.0f : 24.0f));
                    long j = va1.c;
                    mf7.b(str, null, j, null, z4 ? iy8.e(24) : iy8.e(30), wm2.h, null, 0L, null, new yb7(3), iy8.e(z4 ? 30 : 36), 0, false, 0, 0, null, null, ir2Var, 1573248, 0, 258986);
                    mj8.d(ir2Var, dv6.h(ir4Var, z4 ? 8.0f : 12.0f));
                    long jC = va1.c(0.78f, j);
                    if (z4) {
                        jE = iy8.e(17);
                        jE2 = iy8.e(24);
                    } else {
                        jE = iy8.e(20);
                        jE2 = iy8.e(28);
                    }
                    mf7.b(str2, null, jC, null, jE, null, null, 0L, null, new yb7(3), jE2, 0, false, 0, 0, null, null, ir2Var, MLKEMEngine.KyberPolyBytes, 0, 259050);
                    if (wp2Var != null) {
                        ir2Var.d0(-1808500945);
                        mj8.d(ir2Var, dv6.h(ir4Var, z4 ? 14.0f : 24.0f));
                        tp8.a(z4, wp2Var, ir2Var, 0);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(-1808375054);
                        ir2Var.s(false);
                    }
                    ir2Var.s(true);
                } else {
                    ir2Var.X();
                }
                return vq7Var;
            case 1:
                kd5 kd5Var = (kd5) obj4;
                am1 am1Var = (am1) obj6;
                ex4 ex4Var4 = (ex4) obj5;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else if (kd5Var.a() != null) {
                    ir2Var2.d0(-1750694008);
                    String strA = kd5Var.a();
                    strA.getClass();
                    boolean zK = ir2Var2.k(am1Var) | ir2Var2.k(kd5Var);
                    Object objR = ir2Var2.R();
                    if (zK || objR == dv8Var3) {
                        objR = new t31(am1Var, kd5Var, (byte) 2);
                        ir2Var2.n0(objR);
                    }
                    rp8.f(strA, (wp2) objR, ir2Var2, 0);
                    ir2Var2.s(false);
                } else {
                    p31 p31Var = (p31) ex4Var4.getValue();
                    if ((p31Var != null ? p31Var.o : null) == null) {
                        ir2Var2.d0(-1750690775);
                        z = false;
                        rp8.d(u67.r("Nothing here"), ir2Var2, 0);
                    } else {
                        z = false;
                        ir2Var2.d0(1563184850);
                    }
                    ir2Var2.s(z);
                }
                return vq7Var;
            case 2:
                hy1 hy1Var2 = (hy1) obj4;
                o20 o20Var = (o20) obj6;
                ex4 ex4Var5 = (ex4) obj5;
                cn0 cn0Var2 = (cn0) obj;
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                pi0 pi0Var2 = l91.d;
                cn0Var2.getClass();
                long j2 = cn0Var2.b;
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ir2Var3.i(cn0Var2) ? 4 : 2;
                }
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    ir2Var3.X();
                    return vq7Var;
                }
                float fH = aj1.h(j2);
                float fG = aj1.g(j2);
                Object objR2 = ir2Var3.R();
                if (objR2 == dv8Var3) {
                    objR2 = dj8.b(new yb3(0L));
                    ir2Var3.n0(objR2);
                }
                ex4 ex4Var6 = (ex4) objR2;
                Object objR3 = ir2Var3.R();
                o20 o20Var2 = o20Var;
                if (objR3 == dv8Var3) {
                    objR3 = dj8.b(new m75((((long) Float.floatToRawIntBits(o20Var2.c.getFloat("mapFloatY", 0.03f) * fG)) & 4294967295L) | (((long) Float.floatToRawIntBits(o20Var2.c.getFloat("mapFloatX", 0.02f) * fH)) << 32)));
                    ir2Var3.n0(objR3);
                }
                ex4 ex4Var7 = (ex4) objR3;
                Object objR4 = ir2Var3.R();
                if (objR4 == dv8Var3) {
                    cf5 cf5Var3 = new cf5(eb9.c(o20Var2.c.getFloat("mapFloatScale", 0.8f), 0.5f, 1.8f));
                    ir2Var3.n0(cf5Var3);
                    objR4 = cf5Var3;
                }
                cf5 cf5Var4 = (cf5) objR4;
                Object objR5 = ir2Var3.R();
                if (objR5 == dv8Var3) {
                    objR5 = dj8.b(Boolean.FALSE);
                    ir2Var3.n0(objR5);
                }
                ex4 ex4Var8 = (ex4) objR5;
                Object objR6 = ir2Var3.R();
                if (objR6 == dv8Var3) {
                    a42Var = a42Var4;
                    pi0Var = pi0Var2;
                    objR6 = new ef5(0L);
                    ir2Var3.n0(objR6);
                } else {
                    a42Var = a42Var4;
                    pi0Var = pi0Var2;
                }
                ef5 ef5Var = (ef5) objR6;
                Boolean bool = (Boolean) ex4Var8.getValue();
                bool.getClass();
                Long lValueOf = Long.valueOf(ef5Var.f());
                Object objR7 = ir2Var3.R();
                if (objR7 == dv8Var3) {
                    ouVar = ouVar2;
                    objR7 = new pa(ex4Var8, null, (byte) 8);
                    ir2Var3.n0(objR7);
                } else {
                    ouVar = ouVar2;
                }
                k29.e(bool, lValueOf, (mq2) objR7, ir2Var3);
                float fK0 = hy1Var2.k0(44.0f);
                long jB = qa9.b(fH, fG, ex4Var6, ((m75) ex4Var7.getValue()).a);
                float f3 = (!((Boolean) ex4Var8.getValue()).booleanValue() || Float.intBitsToFloat((int) (jB & 4294967295L)) < fK0) ? 0.0f : fK0;
                boolean zH = ir2Var3.h(jB) | ir2Var3.f(f3);
                Object objR8 = ir2Var3.R();
                if (zH || objR8 == dv8Var3) {
                    objR8 = new m12(f3, jB);
                    ir2Var3.n0(objR8);
                }
                lr4 lr4VarD = z69.d(ir4Var, (yp2) objR8);
                boolean zF = ir2Var3.f(f3);
                Object objR9 = ir2Var3.R();
                if (zF || objR9 == dv8Var3) {
                    objR9 = new r42(f3, (Object) ex4Var6, (byte) 1);
                    ir2Var3.n0(objR9);
                }
                lr4 lr4VarE2 = f79.e(lr4VarD, (yp2) objR9);
                Object objR10 = ir2Var3.R();
                if (objR10 == dv8Var3) {
                    objR10 = new nt((Object) ex4Var8, (Object) ef5Var, (byte) 4);
                    ir2Var3.n0(objR10);
                }
                lr4 lr4VarA = k97.a(lr4VarE2, vq7Var, (PointerInputEventHandler) objR10);
                boolean zF2 = ir2Var3.f(fH) | ir2Var3.f(fG) | ir2Var3.k(o20Var2);
                Object objR11 = ir2Var3.R();
                if (zF2 || objR11 == dv8Var3) {
                    ex4Var = ex4Var8;
                    objR11 = new mi2(fH, fG, o20Var2, ex4Var7, cf5Var4, ex4Var, ex4Var6, ef5Var);
                    cf5Var = cf5Var4;
                    ir2Var3.n0(objR11);
                } else {
                    ex4Var = ex4Var8;
                    cf5Var = cf5Var4;
                }
                lr4 lr4VarA2 = k97.a(lr4VarA, vq7Var, (PointerInputEventHandler) objR11);
                lb1 lb1VarA2 = kb1.a(ouVar, l91.r, ir2Var3, 48);
                int iHashCode2 = Long.hashCode(ir2Var3.T);
                jj5 jj5VarO2 = ir2Var3.o();
                lr4 lr4VarE3 = s29.e(ir2Var3, lr4VarA2);
                rf1.A.getClass();
                ir2Var3.h0();
                if (ir2Var3.S) {
                    a42Var2 = a42Var;
                    ir2Var3.n(a42Var2);
                } else {
                    a42Var2 = a42Var;
                    ir2Var3.q0();
                }
                bf1 bf1Var = dr4.j;
                g39.e(bf1Var, ir2Var3, lb1VarA2);
                bf1 bf1Var2 = dr4.h;
                g39.e(bf1Var2, ir2Var3, jj5VarO2);
                Integer numValueOf = Integer.valueOf(iHashCode2);
                bf1 bf1Var3 = dr4.k;
                g39.e(bf1Var3, ir2Var3, numValueOf);
                g39.d(ir2Var3);
                bf1 bf1Var4 = dr4.g;
                g39.e(bf1Var4, ir2Var3, lr4VarE3);
                if (f3 > 0.0f) {
                    ir2Var3.d0(-939743671);
                    lr4 lr4VarH = dv6.h(ir4Var, 44.0f);
                    f = fG;
                    hy1Var = hy1Var2;
                    f2 = f3;
                    lc4 lc4VarC = om0.c(pi0Var, false);
                    ex4Var2 = ex4Var6;
                    int iHashCode3 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO3 = ir2Var3.o();
                    lr4 lr4VarE4 = s29.e(ir2Var3, lr4VarH);
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var2);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(bf1Var, ir2Var3, lc4VarC);
                    g39.e(bf1Var2, ir2Var3, jj5VarO3);
                    jf0.s(iHashCode3, ir2Var3, bf1Var3, ir2Var3);
                    g39.e(bf1Var4, ir2Var3, lr4VarE4);
                    boolean zK2 = ir2Var3.k(o20Var2);
                    Object objR12 = ir2Var3.R();
                    if (zK2) {
                        dv8Var = dv8Var3;
                    } else {
                        dv8Var = dv8Var3;
                        if (objR12 == dv8Var) {
                        }
                        z2 = false;
                        qa9.e((wp2) objR12, ir2Var3, 0);
                        ir2Var3.s(true);
                        a42Var3 = a42Var2;
                        ir2Var3.s(false);
                    }
                    objR12 = new el0(o20Var2, (byte) 4);
                    ir2Var3.n0(objR12);
                    z2 = false;
                    qa9.e((wp2) objR12, ir2Var3, 0);
                    ir2Var3.s(true);
                    a42Var3 = a42Var2;
                    ir2Var3.s(false);
                } else {
                    f = fG;
                    hy1Var = hy1Var2;
                    ex4Var2 = ex4Var6;
                    f2 = f3;
                    a42Var3 = a42Var2;
                    dv8Var = dv8Var3;
                    z2 = false;
                    ir2Var3.d0(-939575496);
                    ir2Var3.s(false);
                }
                pi0 pi0Var3 = l91.b;
                lc4 lc4VarC2 = om0.c(pi0Var3, z2);
                dv8 dv8Var4 = dv8Var;
                int iHashCode4 = Long.hashCode(ir2Var3.T);
                jj5 jj5VarO4 = ir2Var3.o();
                lr4 lr4VarE5 = s29.e(ir2Var3, ir4Var);
                ir2Var3.h0();
                if (ir2Var3.S) {
                    ir2Var3.n(a42Var3);
                } else {
                    ir2Var3.q0();
                }
                g39.e(bf1Var, ir2Var3, lc4VarC2);
                g39.e(bf1Var2, ir2Var3, jj5VarO4);
                jf0.s(iHashCode4, ir2Var3, bf1Var3, ir2Var3);
                g39.e(bf1Var4, ir2Var3, lr4VarE5);
                w29.b(xg1.h.a(new ky1(cf5Var.f() * hy1Var.getDensity(), hy1Var.d0())), i29.k(-2006095868, new jo1(cf5Var, ex4Var5, (byte) 6), ir2Var3), ir2Var3, 56);
                if (((Boolean) ex4Var.getValue()).booleanValue()) {
                    ir2Var3.d0(-287615699);
                    an0 an0Var = an0.a;
                    cf5 cf5Var5 = cf5Var;
                    boolean z5 = false;
                    om0.a(vk8.a(an0Var.b(ir4Var), 1.5f, va1.c(0.75f, va1.c), p96.b(18.0f)), ir2Var3, 0);
                    if (f2 <= 0.0f) {
                        ir2Var3.d0(-1256190370);
                        lr4 lr4VarI = n79.i(an0Var.a(ir4Var, pi0Var), 8.0f);
                        lc4 lc4VarC3 = om0.c(pi0Var3, false);
                        int iHashCode5 = Long.hashCode(ir2Var3.T);
                        jj5 jj5VarO5 = ir2Var3.o();
                        lr4 lr4VarE6 = s29.e(ir2Var3, lr4VarI);
                        ir2Var3.h0();
                        if (ir2Var3.S) {
                            ir2Var3.n(a42Var3);
                        } else {
                            ir2Var3.q0();
                        }
                        g39.e(bf1Var, ir2Var3, lc4VarC3);
                        g39.e(bf1Var2, ir2Var3, jj5VarO5);
                        jf0.s(iHashCode5, ir2Var3, bf1Var3, ir2Var3);
                        g39.e(bf1Var4, ir2Var3, lr4VarE6);
                        o20Var2 = o20Var2;
                        boolean zK3 = ir2Var3.k(o20Var2);
                        Object objR13 = ir2Var3.R();
                        if (zK3) {
                            dv8Var2 = dv8Var4;
                        } else {
                            dv8Var2 = dv8Var4;
                            if (objR13 == dv8Var2) {
                            }
                            z5 = false;
                            qa9.e((wp2) objR13, ir2Var3, 0);
                            ir2Var3.s(true);
                        }
                        objR13 = new el0(o20Var2, (byte) 5);
                        ir2Var3.n0(objR13);
                        z5 = false;
                        qa9.e((wp2) objR13, ir2Var3, 0);
                        ir2Var3.s(true);
                    } else {
                        dv8Var2 = dv8Var4;
                        ir2Var3.d0(-287109314);
                    }
                    ir2Var3.s(z5);
                    lr4 lr4VarA3 = an0Var.a(ir4Var, l91.k);
                    Object objR14 = ir2Var3.R();
                    if (objR14 == dv8Var2) {
                        cf5Var2 = cf5Var5;
                        ex4Var3 = ex4Var2;
                        objR14 = new gn((Object) ex4Var3, (Object) cf5Var2, (Object) ef5Var, (byte) 21);
                        ir2Var3.n0(objR14);
                    } else {
                        cf5Var2 = cf5Var5;
                        ex4Var3 = ex4Var2;
                    }
                    yp2 yp2Var = (yp2) objR14;
                    float f4 = f;
                    boolean zF3 = ir2Var3.f(fH) | ir2Var3.f(f4) | ir2Var3.k(o20Var2);
                    Object objR15 = ir2Var3.R();
                    if (zF3 || objR15 == dv8Var2) {
                        objR15 = new ji2(fH, f4, o20Var2, ex4Var7, cf5Var2, ex4Var, ef5Var, ex4Var3);
                        ir2Var3.n0(objR15);
                    }
                    qa9.f(lr4VarA3, yp2Var, (wp2) objR15, ir2Var3, 48);
                    ir2Var3.s(false);
                } else {
                    ir2Var3.d0(-286615298);
                    ir2Var3.s(false);
                }
                ir2Var3.s(true);
                ir2Var3.s(true);
                return vq7Var;
            case 3:
                fu fuVar = (fu) obj4;
                wp2 wp2Var2 = (wp2) obj5;
                ex4 ex4Var9 = (ex4) obj6;
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    List<String> listM = qa1.m("US", "GB", "CA", "AU", "IN", "DE", "FR", "ES", "IT", "NL", "TR", "BR", "MX", "JP", "KR", "ID");
                    yd1 yd1VarK = i29.k(1498222639, new wb(fuVar, DerValue.tag_GeneralString), ir2Var4);
                    boolean zK4 = ir2Var4.k(fuVar) | ir2Var4.i(wp2Var2);
                    Object objR16 = ir2Var4.R();
                    Object obj7 = objR16;
                    if (zK4 || objR16 == dv8Var3) {
                        m03 m03Var = new m03(fuVar, wp2Var2, ex4Var9, (byte) 0);
                        ir2Var4.n0(m03Var);
                        obj7 = m03Var;
                    }
                    zj.b(yd1VarK, (wp2) obj7, null, null, null, false, null, null, ir2Var4, 6, 508);
                    ir2Var4.d0(-83201749);
                    for (String str3 : listM) {
                        yd1 yd1VarK2 = i29.k(-2140557551, new r7((byte) 13, str3), ir2Var4);
                        boolean zK5 = ir2Var4.k(fuVar) | ir2Var4.i(str3) | ir2Var4.i(wp2Var2);
                        Object objR17 = ir2Var4.R();
                        if (zK5 || objR17 == dv8Var3) {
                            a5 a5Var = new a5((Object) fuVar, (Object) wp2Var2, ex4Var9, str3, DerValue.tag_T61String);
                            ir2Var4.n0(a5Var);
                            objR17 = a5Var;
                        }
                        zj.b(yd1VarK2, (wp2) objR17, null, null, null, false, null, null, ir2Var4, 6, 508);
                    }
                    ir2Var4.s(false);
                    boolean zK6 = ir2Var4.k(fuVar);
                    Object objR18 = ir2Var4.R();
                    Object obj8 = objR18;
                    if (zK6 || objR18 == dv8Var3) {
                        jb jbVar = new jb(fuVar, ex4Var9, (byte) 2);
                        ir2Var4.n0(jbVar);
                        obj8 = jbVar;
                    }
                    zj.b(vo8.h, (wp2) obj8, null, null, null, false, null, null, ir2Var4, 6, 508);
                } else {
                    ir2Var4.X();
                }
                return vq7Var;
            case 4:
                fu fuVar2 = (fu) obj6;
                String strR = (String) obj4;
                bb1 bb1Var = (bb1) obj5;
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                    boolean zK7 = ir2Var5.k(fuVar2);
                    Object objR19 = ir2Var5.R();
                    if (zK7 || objR19 == dv8Var3) {
                        objR19 = new xr3(fuVar2, z3 ? 1 : 0);
                        ir2Var5.n0(objR19);
                    }
                    lr4 lr4VarJ2 = n79.j(16.0f, 12.0f, mk8.c(lr4VarF, false, null, null, (wp2) objR19, 15));
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var5, 48);
                    int iHashCode6 = Long.hashCode(ir2Var5.T);
                    jj5 jj5VarO6 = ir2Var5.o();
                    lr4 lr4VarE7 = s29.e(ir2Var5, lr4VarJ2);
                    rf1.A.getClass();
                    ir2Var5.h0();
                    if (ir2Var5.S) {
                        ir2Var5.n(a42Var4);
                    } else {
                        ir2Var5.q0();
                    }
                    bf1 bf1Var5 = dr4.j;
                    g39.e(bf1Var5, ir2Var5, fa6VarA);
                    bf1 bf1Var6 = dr4.h;
                    g39.e(bf1Var6, ir2Var5, jj5VarO6);
                    Integer numValueOf2 = Integer.valueOf(iHashCode6);
                    bf1 bf1Var7 = dr4.k;
                    g39.e(bf1Var7, ir2Var5, numValueOf2);
                    g39.d(ir2Var5);
                    bf1 bf1Var8 = dr4.g;
                    g39.e(bf1Var8, ir2Var5, lr4VarE7);
                    lr4 lr4VarA4 = jj8.a(jb4.a(dv6.n(ir4Var, 64.0f), p96.a), new dv3(qa1.m(new va1(vg7.a), new va1(vg7.c)), null, 0L, 9187343241974906880L), null, 6);
                    lc4 lc4VarC4 = om0.c(l91.f, false);
                    int iHashCode7 = Long.hashCode(ir2Var5.T);
                    jj5 jj5VarO7 = ir2Var5.o();
                    lr4 lr4VarE8 = s29.e(ir2Var5, lr4VarA4);
                    ir2Var5.h0();
                    if (ir2Var5.S) {
                        ir2Var5.n(a42Var4);
                    } else {
                        ir2Var5.q0();
                    }
                    g39.e(bf1Var5, ir2Var5, lc4VarC4);
                    g39.e(bf1Var6, ir2Var5, jj5VarO7);
                    jf0.s(iHashCode7, ir2Var5, bf1Var7, ir2Var5);
                    g39.e(bf1Var8, ir2Var5, lr4VarE8);
                    String upperCase = t67.m0(1, strR.length() == 0 ? "TubeHaus" : strR).toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    long j3 = va1.c;
                    long jE3 = iy8.e(28);
                    wm2 wm2Var = wm2.j;
                    mf7.b(upperCase, null, j3, null, jE3, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var5, 1597824, 0, 262058);
                    ir2Var5.s(true);
                    lr4 lr4VarM = n79.m(new em3(1.0f, true), 16.0f, 0.0f, 0.0f, 0.0f, 14);
                    lb1 lb1VarA3 = kb1.a(ouVar2, l91.p, ir2Var5, 0);
                    int iHashCode8 = Long.hashCode(ir2Var5.T);
                    jj5 jj5VarO8 = ir2Var5.o();
                    lr4 lr4VarE9 = s29.e(ir2Var5, lr4VarM);
                    ir2Var5.h0();
                    if (ir2Var5.S) {
                        ir2Var5.n(a42Var4);
                    } else {
                        ir2Var5.q0();
                    }
                    g39.e(bf1Var5, ir2Var5, lb1VarA3);
                    g39.e(bf1Var6, ir2Var5, jj5VarO8);
                    jf0.s(iHashCode8, ir2Var5, bf1Var7, ir2Var5);
                    g39.e(bf1Var8, ir2Var5, lr4VarE9);
                    if (strR.length() == 0) {
                        strR = u67.r("You");
                    }
                    k72 k72Var = np7.a;
                    mf7.b(strR, null, 0L, null, 0L, wm2Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((lp7) ir2Var5.m(k72Var)).f, ir2Var5, 1572864, 24576, 114622);
                    mf7.b(u67.r("What TubeHaus learned about you").concat(" ›"), null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((lp7) ir2Var5.m(k72Var)).l, ir2Var5, 0, 24576, 114682);
                    ir2Var5.s(true);
                    ir2Var5.s(true);
                } else {
                    ir2Var5.X();
                }
                return vq7Var;
            case 5:
                fu fuVar3 = (fu) obj4;
                wp2 wp2Var3 = (wp2) obj5;
                bb1 bb1Var2 = (bb1) obj6;
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    r69.i(fuVar3);
                    ir4 ir4Var2 = ir4.b;
                    lr4 lr4VarA5 = jb4.a(dv6.r(ir4Var2, 160.0f), vg7.b(8.0f));
                    boolean zI = ir2Var6.i(wp2Var3);
                    Object objR20 = ir2Var6.R();
                    if (zI || objR20 == dv8Var3) {
                        objR20 = new ak0(wp2Var3, (byte) 9);
                        ir2Var6.n0(objR20);
                    }
                    lr4 lr4VarC = mk8.c(lr4VarA5, false, null, null, (wp2) objR20, 15);
                    lb1 lb1VarA4 = kb1.a(ouVar2, l91.p, ir2Var6, 0);
                    int iHashCode9 = Long.hashCode(ir2Var6.T);
                    jj5 jj5VarO9 = ir2Var6.o();
                    lr4 lr4VarE10 = s29.e(ir2Var6, lr4VarC);
                    rf1.A.getClass();
                    ir2Var6.h0();
                    if (ir2Var6.S) {
                        ir2Var6.n(a42Var4);
                    } else {
                        ir2Var6.q0();
                    }
                    bf1 bf1Var9 = dr4.j;
                    g39.e(bf1Var9, ir2Var6, lb1VarA4);
                    bf1 bf1Var10 = dr4.h;
                    g39.e(bf1Var10, ir2Var6, jj5VarO9);
                    Integer numValueOf3 = Integer.valueOf(iHashCode9);
                    bf1 bf1Var11 = dr4.k;
                    g39.e(bf1Var11, ir2Var6, numValueOf3);
                    g39.d(ir2Var6);
                    bf1 bf1Var12 = dr4.g;
                    g39.e(bf1Var12, ir2Var6, lr4VarE10);
                    lr4 lr4VarB = jj8.b(jb4.a(n79.m(fj8.d(dv6.f(ir4Var2, 1.0f), 1.7777778f, false), 0.0f, 4.0f, 0.0f, 0.0f, 13), vg7.b(8.0f)), bb1Var2.G, p89.a);
                    lc4 lc4VarC5 = om0.c(l91.f, false);
                    int iHashCode10 = Long.hashCode(ir2Var6.T);
                    jj5 jj5VarO10 = ir2Var6.o();
                    lr4 lr4VarE11 = s29.e(ir2Var6, lr4VarB);
                    ir2Var6.h0();
                    if (ir2Var6.S) {
                        ir2Var6.n(a42Var4);
                    } else {
                        ir2Var6.q0();
                    }
                    g39.e(bf1Var9, ir2Var6, lc4VarC5);
                    g39.e(bf1Var10, ir2Var6, jj5VarO10);
                    jf0.s(iHashCode10, ir2Var6, bf1Var11, ir2Var6);
                    g39.e(bf1Var12, ir2Var6, lr4VarE11);
                    ba7 ba7Var = x97.a;
                    a53.a(x97.a().a, null, dv6.n(ir4Var2, 32.0f), 0L, ir2Var6, 432, 8);
                    ir2Var6.s(true);
                    mf7.b(u67.r("New playlist"), n79.m(ir4Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var6.m(np7.a)).k, ir2Var6, 48, 0, 131068);
                    ir2Var6.s(true);
                } else {
                    ir2Var6.X();
                }
                return vq7Var;
            case 6:
                ArrayList arrayList = (ArrayList) obj6;
                String str4 = (String) obj4;
                yp2 yp2Var2 = (yp2) obj5;
                zt6 zt6Var = (zt6) obj;
                ir2 ir2Var7 = (ir2) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                zt6Var.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= ir2Var7.i(zt6Var) ? 4 : 2;
                }
                if (ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    int size = arrayList.size();
                    int i = 0;
                    int i2 = 0;
                    while (i < size) {
                        Object obj9 = arrayList.get(i);
                        i++;
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            qa1.u();
                            throw null;
                        }
                        oe5 oe5Var = (oe5) obj9;
                        String str5 = (String) oe5Var.a;
                        String str6 = (String) oe5Var.b;
                        boolean zG = pd3.g(str5, str4);
                        boolean zI2 = ir2Var7.i(yp2Var2) | ir2Var7.i(str5);
                        Object objR21 = ir2Var7.R();
                        if (zI2 || objR21 == dv8Var3) {
                            objR21 = new d41(yp2Var2, str5, (byte) 2);
                            ir2Var7.n0(objR21);
                        }
                        bj6 bj6Var = bj6.a;
                        rd9.a(zt6Var, zG, (wp2) objR21, bj6.c(i2, arrayList.size(), ir2Var7), null, false, null, null, null, null, i29.k(-1972343998, new r7(DerValue.tag_GeneralizedTime, str6), ir2Var7), ir2Var7, iIntValue7 & 14);
                        i2 = i3;
                    }
                } else {
                    ir2Var7.X();
                }
                return vq7Var;
            case 7:
                xo6 xo6Var = (xo6) obj4;
                ex4 ex4Var10 = (ex4) obj6;
                df5 df5Var = (df5) obj5;
                ir2 ir2Var8 = (ir2) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var8.U(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    px5 px5Var = (px5) ex4Var10.getValue();
                    int iF = df5Var.f();
                    Object objR22 = ir2Var8.R();
                    if (objR22 == dv8Var3) {
                        objR22 = new sb(df5Var, DerValue.tag_UTF8String);
                        ir2Var8.n0(objR22);
                    }
                    wp2 wp2Var4 = (wp2) objR22;
                    List list = xo6.c;
                    p74.c(xo6Var, px5Var, iF, wp2Var4, ir2Var8, 3144);
                } else {
                    ir2Var8.X();
                }
                return vq7Var;
            case 8:
                fu fuVar4 = (fu) obj6;
                String str7 = (String) obj4;
                List list2 = (List) obj5;
                ir2 ir2Var9 = (ir2) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var9.U(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    zv4.a(fuVar4, str7, list2, ir2Var9, 8);
                } else {
                    ir2Var9.X();
                }
                return vq7Var;
            case 9:
                return c(obj, obj2, obj3);
            case 10:
                return d(obj, obj2, obj3);
            case 11:
                return e(obj, obj2, obj3);
            case 12:
                return f(obj, obj2, obj3);
            case 13:
                return k(obj, obj2, obj3);
            case 14:
                return l(obj, obj2, obj3);
            case 15:
                return m(obj, obj2, obj3);
            case 16:
                return n(obj, obj2, obj3);
            case 17:
                return o(obj, obj2, obj3);
            case 18:
                return p(obj, obj2, obj3);
            case 19:
                return q(obj, obj2, obj3);
            case 20:
                return r(obj, obj2, obj3);
            default:
                ew0 ew0Var = (ew0) obj6;
                j63 j63Var = (j63) obj5;
                String str8 = (String) obj4;
                cn0 cn0Var3 = (cn0) obj;
                ir2 ir2Var10 = (ir2) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                cn0Var3.getClass();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= ir2Var10.i(cn0Var3) ? 4 : 2;
                }
                if (ir2Var10.U(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    float f5 = ((f32) ju5.j(cn0Var3.c(), new f32(cn0Var3.d()))).a;
                    lb1 lb1VarA5 = kb1.a(ouVar2, l91.q, ir2Var10, 48);
                    int iHashCode11 = Long.hashCode(ir2Var10.T);
                    jj5 jj5VarO11 = ir2Var10.o();
                    lr4 lr4VarE12 = s29.e(ir2Var10, ir4Var);
                    rf1.A.getClass();
                    ir2Var10.h0();
                    if (ir2Var10.S) {
                        ir2Var10.n(a42Var4);
                    } else {
                        ir2Var10.q0();
                    }
                    g39.e(dr4.j, ir2Var10, lb1VarA5);
                    g39.e(dr4.h, ir2Var10, jj5VarO11);
                    g39.e(dr4.k, ir2Var10, Integer.valueOf(iHashCode11));
                    g39.d(ir2Var10);
                    g39.e(dr4.g, ir2Var10, lr4VarE12);
                    a53.a(j63Var, null, dv6.n(ir4Var, f5 * 0.22f), ew0Var.d, ir2Var10, 48, 0);
                    mj8.d(ir2Var10, dv6.h(ir4Var, 10.0f));
                    mf7.b(str8, null, ew0Var.d, null, iy8.e(15), null, null, 0L, null, new yb7(3), iy8.e(20), 0, false, 0, 0, null, null, ir2Var10, 24576, 48, 259050);
                    ir2Var10.s(true);
                } else {
                    ir2Var10.X();
                }
                return vq7Var;
        }
    }

    public /* synthetic */ ws0(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ ws0(Object obj, Object obj2, String str, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = str;
    }

    public /* synthetic */ ws0(Object obj, String str, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = str;
        this.d = obj2;
    }
}
