package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class t41 {
    public static final Set a = uo6.g("playlists", "courses", "releases", "podcasts", "search");

    public static final void a(fu fuVar, p31 p31Var, wp2 wp2Var, ir2 ir2Var, int i) {
        ex4 ex4Var;
        ir2Var.f0(-793805443);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(p31Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objR = ir2Var.R();
            boolean z = false;
            nk1 nk1Var = null;
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(null);
                ir2Var.n0(objR);
            }
            ex4 ex4Var2 = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var3 = (ex4) objR2;
            boolean z2 = ((Settings) fuVar.b.c.e.getValue()).F;
            String str = p31Var.a;
            if ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) {
                z = true;
            }
            Object objR3 = ir2Var.R();
            if (z || objR3 == dv8Var) {
                u7 u7Var = new u7((Object) p31Var, (Object) ex4Var2, (Object) ex4Var3, nk1Var, (byte) 8);
                ex4Var2 = ex4Var2;
                ex4Var = ex4Var3;
                ir2Var.n0(u7Var);
                objR3 = u7Var;
            } else {
                ex4Var = ex4Var3;
            }
            k29.d((mq2) objR3, ir2Var, str);
            ov0.e(wp2Var, null, yq4.f(6, 2, ir2Var), vg7.d(12, 12.0f, 12.0f), 0L, i29.k(464125971, new v01(fuVar, p31Var, ex4Var2, ex4Var, z2), ir2Var), ir2Var, 1572870, 50);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new i6(fuVar, p31Var, wp2Var, i, DerValue.tag_T61String);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x06c9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.fu r47, java.lang.String r48, java.lang.String r49, defpackage.p31 r50, defpackage.wp2 r51, defpackage.ir2 r52, int r53) {
        /*
            Method dump skipped, instruction units count: 2018
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t41.b(fu, java.lang.String, java.lang.String, p31, wp2, ir2, int):void");
    }

    public static final void c(fu fuVar, String str, String str2, yp2 yp2Var, yd1 yd1Var, yp2 yp2Var2, ir2 ir2Var, int i) {
        ir2Var.f0(-1589207542);
        byte b = 2;
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16) | (ir2Var.i(str2) ? 256 : 128) | (ir2Var.i(yp2Var) ? 2048 : 1024) | (ir2Var.k(yp2Var2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (ir2Var.U(i2 & 1, (74899 & i2) != 74898)) {
            Object objR = ir2Var.R();
            nk1 nk1Var = null;
            Object obj = xf1.a;
            if (objR == obj) {
                objR = dj8.b(null);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = k29.l(ir2Var);
                ir2Var.n0(objR2);
            }
            am1 am1Var = (am1) objR2;
            oe5 oe5Var = new oe5(str, vo1.i("home:", str2));
            boolean z = (i2 & 7168) == 2048;
            Object objR3 = ir2Var.R();
            if (z || objR3 == obj) {
                objR3 = new h8(yp2Var, ex4Var, nk1Var, (byte) 8);
                ir2Var.n0(objR3);
            }
            yp2 yp2Var3 = (yp2) objR3;
            boolean z2 = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objR4 = ir2Var.R();
            if (z2 || objR4 == obj) {
                objR4 = new uu0(str, nk1Var, b);
                ir2Var.n0(objR4);
            }
            kd5 kd5VarQ = rp8.q(oe5Var, yp2Var3, (mq2) objR4, ir2Var, 0);
            zp3 zp3VarN = q49.n(0, 3, ir2Var);
            k(zp3VarN, kd5VarQ, ir2Var, 64);
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            boolean zK = ((i2 & 14) == 4 || ir2Var.k(fuVar)) | ir2Var.k(kd5VarQ) | ((i2 & 458752) == 131072) | ir2Var.k(am1Var);
            Object objR5 = ir2Var.R();
            if (zK || objR5 == obj) {
                objR5 = new z90(kd5VarQ, yd1Var, ex4Var, fuVar, yp2Var2, am1Var);
                ir2Var.n0(objR5);
            }
            q49.c(lr4VarD, zp3VarN, null, null, null, null, false, (yp2) objR5, ir2Var, 6, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_VALUE);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new bx(fuVar, str, str2, yp2Var, yd1Var, yp2Var2, i, (byte) 6);
        }
    }

    public static final void d(fu fuVar, String str, String str2, yp2 yp2Var, yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(1796530535);
        int i2 = 2;
        int i3 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16) | (ir2Var.i(str2) ? 256 : 128) | (ir2Var.i(yp2Var) ? 2048 : 1024);
        byte b = 1;
        if (ir2Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            Object obj2 = objR;
            if (objR == obj) {
                Object objL = k29.l(ir2Var);
                ir2Var.n0(objL);
                obj2 = objL;
            }
            am1 am1Var = (am1) obj2;
            oe5 oe5Var = new oe5(str, vo1.i("posts:", str2));
            boolean z = (i3 & 7168) == 2048;
            Object objR2 = ir2Var.R();
            nk1 nk1Var = null;
            Object obj3 = objR2;
            if (z || objR2 == obj) {
                Object e8Var = new e8(yp2Var, null, (byte) 1);
                ir2Var.n0(e8Var);
                obj3 = e8Var;
            }
            yp2 yp2Var2 = (yp2) obj3;
            Object objR3 = ir2Var.R();
            Object obj4 = objR3;
            if (objR3 == obj) {
                Object e80Var = new e80(i2, nk1Var, b);
                ir2Var.n0(e80Var);
                obj4 = e80Var;
            }
            kd5 kd5VarQ = rp8.q(oe5Var, yp2Var2, (mq2) obj4, ir2Var, 0);
            zp3 zp3VarN = q49.n(0, 3, ir2Var);
            k(zp3VarN, kd5VarQ, ir2Var, 64);
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            boolean zK = ir2Var.k(kd5VarQ);
            if ((i3 & 14) != 4 && !ir2Var.k(fuVar)) {
                b = 0;
            }
            int i4 = (zK ? 1 : 0) | b | (ir2Var.k(am1Var) ? 1 : 0);
            Object objR4 = ir2Var.R();
            Object obj5 = objR4;
            if (i4 != 0 || objR4 == obj) {
                Object p6Var = new p6((Object) kd5VarQ, (Object) yd1Var, (Object) fuVar, am1Var, (byte) 10);
                ir2Var.n0(p6Var);
                obj5 = p6Var;
            }
            q49.c(lr4VarD, zp3VarN, null, null, null, null, false, (yp2) obj5, ir2Var, 6, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_VALUE);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new l9((Object) fuVar, (Object) str, (Object) str2, (Object) yp2Var, (Object) yd1Var, i, (byte) 4);
        }
    }

    public static final void e(final fu fuVar, final String str, String str2, ir2 ir2Var, int i) {
        s26 s26VarW;
        u31 u31Var;
        Object obj;
        String str3;
        v41 v41Var;
        ex4 ex4Var;
        String str4;
        boolean z;
        boolean z2;
        Object obj2;
        fuVar.getClass();
        pt ptVar = fuVar.G;
        str.getClass();
        str2.getClass();
        ir2Var.f0(1299721745);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16) | (ir2Var.i(str2) ? 256 : 128);
        if (!ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir2Var.X();
        } else {
            if (!mj8.f(fuVar, str)) {
                ir2Var.d0(880421013);
                mj8.a(fuVar, ir2Var, 8 | (i2 & 14));
                ir2Var.s(false);
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    u31Var = new u31(fuVar, str, str2, i, (byte) 1);
                    s26VarW.d = u31Var;
                }
                return;
            }
            ir2Var.d0(880447921);
            ir2Var.s(false);
            Object objR = ir2Var.R();
            Object obj3 = xf1.a;
            Object obj4 = objR;
            if (objR == obj3) {
                Object objB = dj8.b(null);
                ir2Var.n0(objB);
                obj4 = objB;
            }
            final ex4 ex4Var2 = (ex4) obj4;
            Object objR2 = ir2Var.R();
            Object obj5 = objR2;
            if (objR2 == obj3) {
                Object objB2 = dj8.b(fuVar.Q.get(str));
                ir2Var.n0(objB2);
                obj5 = objB2;
            }
            final ex4 ex4Var3 = (ex4) obj5;
            Object objR3 = ir2Var.R();
            Object obj6 = objR3;
            if (objR3 == obj3) {
                Object objB3 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objB3);
                obj6 = objB3;
            }
            final ex4 ex4Var4 = (ex4) obj6;
            Object objR4 = ir2Var.R();
            Object obj7 = objR4;
            if (objR4 == obj3) {
                Object objB4 = dj8.b(null);
                ir2Var.n0(objB4);
                obj7 = objB4;
            }
            final ex4 ex4Var5 = (ex4) obj7;
            Object objR5 = ir2Var.R();
            Object obj8 = objR5;
            if (objR5 == obj3) {
                Object objB5 = dj8.b("");
                ir2Var.n0(objB5);
                obj8 = objB5;
            }
            ex4 ex4Var6 = (ex4) obj8;
            Object objR6 = ir2Var.R();
            Object obj9 = objR6;
            if (objR6 == obj3) {
                Object objB6 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objB6);
                obj9 = objB6;
            }
            ex4 ex4Var7 = (ex4) obj9;
            p31 p31Var = (p31) ex4Var2.getValue();
            if (p31Var == null) {
                ir2Var.d0(880871597);
            } else {
                ir2Var.d0(880871598);
                if (((Boolean) ex4Var7.getValue()).booleanValue()) {
                    ir2Var.d0(-172281393);
                    Object objR7 = ir2Var.R();
                    Object obj10 = objR7;
                    if (objR7 == obj3) {
                        Object ts0Var = new ts0(ex4Var7, DerValue.tag_UtcTime);
                        ir2Var.n0(ts0Var);
                        obj10 = ts0Var;
                    }
                    a(fuVar, p31Var, (wp2) obj10, ir2Var, 392 | (i2 & 14));
                } else {
                    ir2Var.d0(-1045714562);
                }
                ir2Var.s(false);
            }
            ir2Var.s(false);
            p31 p31Var2 = (p31) ex4Var2.getValue();
            Iterable iterable = p31Var2 != null ? p31Var2.k : null;
            if (iterable == null) {
                iterable = c92.a;
            }
            final ArrayList arrayList = new ArrayList();
            Iterator it = iterable.iterator();
            while (true) {
                Iterator it2 = it;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it2.next();
                v41 v41Var2 = (v41) next;
                int i3 = i2;
                if (!v41Var2.c.equals("store") && (!fuVar.k() || !v41Var2.c.equals("shorts"))) {
                    arrayList.add(next);
                }
                it = it2;
                i2 = i3;
            }
            int i4 = i2;
            if (((String) ex4Var5.getValue()) != null) {
                str3 = "search";
            } else if (((String) ex4Var3.getValue()) == null) {
                p31 p31Var3 = (p31) ex4Var2.getValue();
                str3 = (p31Var3 == null || (v41Var = (v41) pa1.O(p31Var3.k)) == null) ? "featured" : v41Var.c;
            } else {
                int size = arrayList.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i5);
                    int i6 = i5 + 1;
                    int i7 = size;
                    if (((v41) obj).b.equals((String) ex4Var3.getValue())) {
                        break;
                    }
                    size = i7;
                    i5 = i6;
                }
                v41 v41Var3 = (v41) obj;
                str3 = v41Var3 != null ? v41Var3.c : "videos";
            }
            String str5 = str3;
            yd1 yd1VarK = i29.k(-337965398, new i41(fuVar, str, str2, arrayList, ex4Var2, ex4Var7, ex4Var4, ex4Var5, ex4Var6, ex4Var3), ir2Var);
            if (str5.equals("featured")) {
                ir2Var.d0(-802785216);
                String str6 = (String) ex4Var3.getValue();
                int i8 = i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
                boolean z3 = i8 == 32;
                Object objR8 = ir2Var.R();
                Object obj11 = objR8;
                if (z3 || objR8 == obj3) {
                    Object l41Var = new l41(str, ex4Var3, ex4Var2, (byte) 0);
                    ir2Var.n0(l41Var);
                    obj11 = l41Var;
                }
                yp2 yp2Var = (yp2) ((ki3) obj11);
                int i9 = i4 & 14;
                boolean zK = ir2Var.k(arrayList) | (i9 == 4 || ir2Var.k(fuVar)) | (i8 == 32);
                Object objR9 = ir2Var.R();
                if (zK || objR9 == obj3) {
                    Object obj12 = new yp2() { // from class: j41
                        @Override // defpackage.yp2
                        public final Object invoke(Object obj13) {
                            Object obj14;
                            String str7 = (String) obj13;
                            str7.getClass();
                            ArrayList arrayList2 = arrayList;
                            int size2 = arrayList2.size();
                            int i10 = 0;
                            while (true) {
                                if (i10 >= size2) {
                                    obj14 = null;
                                    break;
                                }
                                obj14 = arrayList2.get(i10);
                                i10++;
                                if (((v41) obj14).b.equals(str7)) {
                                    break;
                                }
                            }
                            v41 v41Var4 = (v41) obj14;
                            fu fuVar2 = fuVar;
                            String str8 = str;
                            ex4 ex4Var8 = ex4Var3;
                            if (v41Var4 != null) {
                                t41.g(fuVar2, v41Var4, ex4Var2, ex4Var8, ex4Var5, ex4Var4, str8);
                            } else {
                                ex4Var8.setValue(str7);
                                fuVar2.Q.put(str8, str7);
                            }
                            return vq7.a;
                        }
                    };
                    ir2Var.n0(obj12);
                    objR9 = obj12;
                }
                c(fuVar, str, str6, yp2Var, yd1VarK, (yp2) objR9, ir2Var, 24584 | i9 | i8);
                ir2Var.s(false);
            } else if (str5.equals("posts")) {
                ir2Var.d0(-802780101);
                String str7 = (String) ex4Var3.getValue();
                int i10 = i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
                boolean z4 = i10 == 32;
                Object objR10 = ir2Var.R();
                Object obj13 = objR10;
                if (z4 || objR10 == obj3) {
                    Object l41Var2 = new l41(str, ex4Var3, ex4Var2, (byte) 1);
                    ir2Var.n0(l41Var2);
                    obj13 = l41Var2;
                }
                d(fuVar, str, str7, (yp2) ((ki3) obj13), yd1VarK, ir2Var, 24584 | (i4 & 14) | i10);
                ir2Var.s(false);
            } else {
                ir2Var.d0(883733549);
                Object objR11 = ir2Var.R();
                Object obj14 = objR11;
                if (objR11 == obj3) {
                    Object objL = k29.l(ir2Var);
                    ir2Var.n0(objL);
                    obj14 = objL;
                }
                am1 am1Var = (am1) obj14;
                rn7 rn7Var = new rn7(str, (String) ex4Var3.getValue(), (String) ex4Var5.getValue());
                boolean z5 = (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
                Object objR12 = ir2Var.R();
                if (z5 || objR12 == obj3) {
                    ex4Var = ex4Var5;
                    Object p41Var = new p41(str, ex4Var, ex4Var3, ex4Var2, (nk1) null);
                    str4 = str;
                    ir2Var.n0(p41Var);
                    objR12 = p41Var;
                } else {
                    str4 = str;
                    ex4Var = ex4Var5;
                }
                yp2 yp2Var2 = (yp2) objR12;
                Object objR13 = ir2Var.R();
                Object obj15 = objR13;
                if (objR13 == obj3) {
                    byte b = 2;
                    Object e80Var = new e80(b, null, b);
                    ir2Var.n0(e80Var);
                    obj15 = e80Var;
                }
                mq2 mq2Var = (mq2) obj15;
                ptVar.getClass();
                yp2Var2.getClass();
                mq2Var.getClass();
                boolean zI = ir2Var.i(rn7Var);
                Object objR14 = ir2Var.R();
                if (zI || objR14 == obj3) {
                    Object obj16 = ptVar.get(rn7Var);
                    kd5 kd5Var = obj16 instanceof kd5 ? (kd5) obj16 : null;
                    if (kd5Var == null) {
                        kd5Var = new kd5(yp2Var2, mq2Var);
                        ptVar.put(rn7Var, kd5Var);
                    }
                    objR14 = kd5Var;
                    ir2Var.n0(objR14);
                }
                kd5 kd5Var2 = (kd5) objR14;
                boolean zK2 = ir2Var.k(kd5Var2);
                Object objR15 = ir2Var.R();
                Object obj17 = objR15;
                if (zK2 || objR15 == obj3) {
                    Object k41Var = new k41(kd5Var2, null, (byte) 5);
                    ir2Var.n0(k41Var);
                    obj17 = k41Var;
                }
                k29.d((mq2) obj17, ir2Var, rn7Var);
                if (str5.equals("shorts")) {
                    ir2Var.d0(-802765553);
                    Integer numValueOf = Integer.valueOf(kd5Var2.c.size());
                    boolean zK3 = ((i4 & 14) == 4 || ir2Var.k(fuVar)) | ir2Var.k(kd5Var2);
                    Object objR16 = ir2Var.R();
                    if (zK3 || objR16 == obj3) {
                        z = false;
                        Object m41Var = new m41(fuVar, kd5Var2, null, false ? 1 : 0);
                        ir2Var.n0(m41Var);
                        obj2 = m41Var;
                    } else {
                        z = false;
                        obj2 = objR16;
                    }
                    k29.d((mq2) obj2, ir2Var, numValueOf);
                } else {
                    z = false;
                    ir2Var.d0(884161969);
                }
                ir2Var.s(z);
                if (kd5Var2.c.isEmpty() && kd5Var2.a() != null && ((p31) ex4Var2.getValue()) == null) {
                    ir2Var.d0(-802760055);
                    String strA = kd5Var2.a();
                    strA.getClass();
                    boolean zK4 = ir2Var.k(am1Var) | ir2Var.k(kd5Var2);
                    Object objR17 = ir2Var.R();
                    Object obj18 = objR17;
                    if (zK4 || objR17 == obj3) {
                        Object t31Var = new t31(am1Var, kd5Var2, (byte) 1);
                        ir2Var.n0(t31Var);
                        obj18 = t31Var;
                    }
                    z2 = false;
                    rp8.f(strA, (wp2) obj18, ir2Var, 0);
                    ir2Var.s(false);
                } else {
                    ir2Var.d0(-802756598);
                    my6 my6Var = kd5Var2.c;
                    Object rn7Var2 = new rn7(str4, (String) ex4Var3.getValue(), (String) ex4Var.getValue());
                    Object obj19 = ptVar.get(new oe5("scroll", rn7Var2));
                    oe5 oe5Var = obj19 instanceof oe5 ? (oe5) obj19 : null;
                    boolean zI2 = ir2Var.i(rn7Var2);
                    Object objR18 = ir2Var.R();
                    Object obj20 = objR18;
                    if (zI2 || objR18 == obj3) {
                        Object obj21 = oe5Var != null ? oe5Var.a : null;
                        Integer num = obj21 instanceof Integer ? (Integer) obj21 : null;
                        int iIntValue = num != null ? num.intValue() : 0;
                        Object obj22 = oe5Var != null ? oe5Var.b : null;
                        Integer num2 = obj22 instanceof Integer ? (Integer) obj22 : null;
                        Object on3Var = new on3(iIntValue, num2 != null ? num2.intValue() : 0);
                        ir2Var.n0(on3Var);
                        obj20 = on3Var;
                    }
                    on3 on3Var2 = (on3) obj20;
                    boolean zK5 = ir2Var.k(ptVar) | ir2Var.k(rn7Var2) | ir2Var.i(on3Var2);
                    Object objR19 = ir2Var.R();
                    Object obj23 = objR19;
                    if (zK5 || objR19 == obj3) {
                        Object gnVar = new gn(ptVar, rn7Var2, on3Var2, DerValue.tag_UniversalString);
                        ir2Var.n0(gnVar);
                        obj23 = gnVar;
                    }
                    k29.a(on3Var2, (yp2) obj23, ir2Var);
                    boolean zB = kd5Var2.b();
                    boolean zK6 = ir2Var.k(kd5Var2);
                    Object objR20 = ir2Var.R();
                    Object obj24 = objR20;
                    if (zK6 || objR20 == obj3) {
                        Object n41Var = new n41(kd5Var2, null, (byte) 0);
                        ir2Var.n0(n41Var);
                        obj24 = n41Var;
                    }
                    rp8.e(my6Var, fuVar, null, on3Var2, zB, (yp2) obj24, a.contains(str5), i29.k(227804273, new l9(fuVar, yd1VarK, ex4Var, kd5Var2, str5), ir2Var), false, false, null, null, 0, false, null, ir2Var, 12582976 | ((i4 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 0, 32516);
                    z2 = false;
                    ir2Var.s(false);
                }
                ir2Var.s(z2);
            }
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            u31Var = new u31(fuVar, str, str2, i, (byte) 0);
            s26VarW.d = u31Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object f(java.lang.String r4, defpackage.ex4 r5, defpackage.ex4 r6, defpackage.nk1 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.o41
            if (r0 == 0) goto L13
            r0 = r7
            o41 r0 = (defpackage.o41) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            o41 r0 = new o41
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.c
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L30
            if (r1 != r2) goto L29
            ex4 r6 = r0.b
            ex4 r5 = r0.a
            defpackage.bc9.i(r7)
            goto L4a
        L29:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L30:
            defpackage.bc9.i(r7)
            ye8 r7 = defpackage.ye8.a
            java.lang.Object r1 = r5.getValue()
            java.lang.String r1 = (java.lang.String) r1
            r0.a = r5
            r0.b = r6
            r0.d = r2
            java.lang.Object r7 = r7.d(r4, r1, r0)
            bm1 r4 = defpackage.bm1.a
            if (r7 != r4) goto L4a
            return r4
        L4a:
            p31 r7 = (defpackage.p31) r7
            java.lang.Object r4 = r6.getValue()
            p31 r4 = (defpackage.p31) r4
            if (r4 == 0) goto L5d
            java.lang.Object r4 = r5.getValue()
            java.lang.String r4 = (java.lang.String) r4
            if (r4 == 0) goto L5d
            return r7
        L5d:
            r6.setValue(r7)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t41.f(java.lang.String, ex4, ex4, nk1):java.lang.Object");
    }

    public static final void g(fu fuVar, v41 v41Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, String str) {
        p31 p31Var = (p31) ex4Var.getValue();
        ex4Var2.setValue(pd3.g(v41Var, p31Var != null ? (v41) pa1.O(p31Var.k) : null) ? null : v41Var.b);
        fuVar.Q.put(str, (String) ex4Var2.getValue());
        ex4Var3.setValue(null);
        ex4Var4.setValue(Boolean.FALSE);
    }

    public static final void h(fu fuVar, sv7 sv7Var, String str, ir2 ir2Var, int i) {
        float f;
        float f2;
        boolean z;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        ir2Var.f0(1632657487);
        byte b = 2;
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(sv7Var) ? 32 : 16) | (ir2Var.i(str) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            boolean z2 = ((Settings) fuVar.b.c.e.getValue()).F;
            boolean z3 = ((Settings) fuVar.b.c.e.getValue()).N;
            yd1 yd1VarK = i29.k(-250609490, new ee0(sv7Var, z2, str, b), ir2Var);
            boolean zBooleanValue = ((Boolean) ir2Var.m(ot.a)).booleanValue();
            ir4 ir4Var = ir4.b;
            a42 a42Var = nl3.d0;
            dv8 dv8Var = xf1.a;
            if (zBooleanValue) {
                ir2Var.d0(1320810451);
                lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                boolean z4 = ((i2 & 14) == 4 || ir2Var.k(fuVar)) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
                Object objR = ir2Var.R();
                if (z4 || objR == dv8Var) {
                    objR = new ub(fuVar, sv7Var, (byte) 6);
                    ir2Var.n0(objR);
                }
                lr4 lr4VarM = n79.m(g29.k(lr4VarF, null, null, 0.0f, (wp2) objR, ir2Var, 6, 7), 0.0f, 0.0f, 0.0f, 8.0f, 7);
                lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
                int iHashCode = Long.hashCode(ir2Var.T);
                jj5 jj5VarO = ir2Var.o();
                lr4 lr4VarE = s29.e(ir2Var, lr4VarM);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, lb1VarA);
                g39.e(bf1Var3, ir2Var, jj5VarO);
                jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE);
                if (z3) {
                    z = false;
                    ir2Var.d0(414833122);
                } else {
                    ir2Var.d0(-1649188752);
                    z = false;
                    fz8.e(sv7Var, fuVar, n79.k(dv6.f(ir4Var, 1.0f), 12.0f, 0.0f, 2), 16, ir2Var, ((i2 >> 3) & 14) | 3520 | ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                }
                ir2Var.s(z);
                yd1VarK.a(n79.j(16.0f, 8.0f, ir4Var), ir2Var, 54);
                ir2Var.s(true);
                ir2Var.s(z);
            } else {
                ir2Var.d0(1320818947);
                lr4 lr4VarJ = n79.j(16.0f, 8.0f, dv6.f(ir4Var, 1.0f));
                boolean z5 = ((i2 & 14) == 4 || ir2Var.k(fuVar)) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
                Object objR2 = ir2Var.R();
                if (z5 || objR2 == dv8Var) {
                    objR2 = new ub(fuVar, sv7Var, (byte) 7);
                    ir2Var.n0(objR2);
                }
                lr4 lr4VarK = g29.k(lr4VarJ, null, null, 0.0f, (wp2) objR2, ir2Var, 6, 7);
                fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var, 0);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarK);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, fa6VarA);
                g39.e(bf1Var3, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE2);
                if (z3) {
                    f = 0.0f;
                    f2 = 1.0f;
                    ir2Var.d0(1045270059);
                } else {
                    ir2Var.d0(-2044493174);
                    lr4 lr4VarR = dv6.r(ir4Var, 420.0f);
                    int i3 = ((i2 >> 3) & 14) | 3520 | ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                    f = 0.0f;
                    f2 = 1.0f;
                    fz8.e(sv7Var, fuVar, lr4VarR, 16, ir2Var, i3);
                }
                ir2Var.s(false);
                yd1VarK.a(n79.k(new em3(f2, true), 16.0f, f, 2), ir2Var, 48);
                ir2Var.s(true);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new i6(fuVar, sv7Var, str, i, DerValue.tag_IA5String);
        }
    }

    public static final void i(String str, ir2 ir2Var, int i) {
        ir2Var.f0(-253448129);
        int i2 = i | (ir2Var.i(str) ? 4 : 2);
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            mf7.b(str, n79.m(ir4.b, 0.0f, 16.0f, 0.0f, 8.0f, 5), 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).h, ir2Var, (i2 & 14) | 1572912, 0, 131004);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r7((byte) 10, i, str);
        }
    }

    public static final void j(int i, int i2, wp2 wp2Var, ir2 ir2Var, j63 j63Var, String str) {
        wp2 wp2Var2;
        int i3;
        wp2 wp2Var3;
        wp2 wp2Var4;
        lr4 lr4Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1103871503);
        int i4 = i | (ir2Var.i(j63Var) ? 4 : 2) | (ir2Var2.i(str) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | MLKEMEngine.KyberPolyBytes;
            wp2Var2 = wp2Var;
        } else {
            wp2Var2 = wp2Var;
            i3 = i4 | (ir2Var2.k(wp2Var2) ? 256 : 128);
        }
        int i6 = i3;
        if (ir2Var2.U(i6 & 1, (i6 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            wp2 wp2Var5 = i5 != 0 ? null : wp2Var2;
            lr4 lr4VarK = ir4.b;
            lr4 lr4VarF = dv6.f(lr4VarK, 1.0f);
            if (wp2Var5 != null) {
                ir2Var2.d0(-36403059);
                lr4VarK = g29.k(lr4VarK, null, null, 0.0f, wp2Var5, ir2Var2, ((i6 << 6) & 57344) | 6, 7);
                lr4Var = lr4VarK;
                wp2Var4 = wp2Var5;
            } else {
                wp2Var4 = wp2Var5;
                lr4Var = lr4VarK;
                ir2Var2.d0(-36401929);
            }
            ir2Var2.s(false);
            lr4 lr4VarJ = n79.j(4.0f, 8.0f, lr4VarF.d(lr4VarK));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            a53.a(j63Var, null, dv6.n(lr4Var, 24.0f), 0L, ir2Var2, (i6 & 14) | 432, 8);
            mf7.b(str, n79.m(lr4Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).j, ir2Var, ((i6 >> 3) & 14) | 48, 0, 131068);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            wp2Var3 = wp2Var4;
        } else {
            ir2Var2.X();
            wp2Var3 = wp2Var2;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new h41(j63Var, str, wp2Var3, i, i2);
        }
    }

    public static final void k(zp3 zp3Var, kd5 kd5Var, ir2 ir2Var, int i) {
        ir2Var.f0(-122065459);
        int i2 = (ir2Var.i(zp3Var) ? 4 : 2) | i | (ir2Var.k(kd5Var) ? 32 : 16);
        boolean zU = ir2Var.U(i2 & 1, (i2 & 19) != 18);
        byte b = DerValue.tag_GeneralizedTime;
        if (zU) {
            Integer numValueOf = Integer.valueOf(kd5Var.c.size());
            boolean z = ((i2 & 14) == 4) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ir2Var.k(kd5Var));
            Object objR = ir2Var.R();
            if (z || objR == xf1.a) {
                objR = new f0(zp3Var, kd5Var, (nk1) null, b);
                ir2Var.n0(objR);
            }
            k29.e(zp3Var, numValueOf, (mq2) objR, ir2Var);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(zp3Var, kd5Var, i, b);
        }
    }

    public static final void l(final int i, final fu fuVar, ir2 ir2Var, final String str, final String str2, final String str3) {
        s26 s26VarW;
        mq2 mq2Var;
        fuVar.getClass();
        str.getClass();
        str2.getClass();
        ir2Var.f0(-921134133);
        int i2 = 2;
        int i3 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16) | (ir2Var.i(str2) ? 256 : 128) | (ir2Var.i(str3) ? 2048 : 1024);
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            nk1 nk1Var = null;
            if (objR == obj) {
                objR = dj8.b(null);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = k29.l(ir2Var);
                ir2Var.n0(objR2);
            }
            am1 am1Var = (am1) objR2;
            boolean z = ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ((i3 & 7168) == 2048);
            Object objR3 = ir2Var.R();
            if (z || objR3 == obj) {
                objR3 = new yf(str, str3, ex4Var, nk1Var, (byte) 2);
                ir2Var.n0(objR3);
            }
            yp2 yp2Var = (yp2) objR3;
            Object objR4 = ir2Var.R();
            byte b = 3;
            if (objR4 == obj) {
                objR4 = new e80(i2, nk1Var, b);
                ir2Var.n0(objR4);
            }
            kd5 kd5VarQ = rp8.q(str, yp2Var, (mq2) objR4, ir2Var, (i3 >> 3) & 14);
            my6 my6Var = kd5VarQ.c;
            ArrayList arrayList = new ArrayList();
            ListIterator listIterator = my6Var.listIterator();
            while (true) {
                sx2 sx2Var = (sx2) listIterator;
                if (!sx2Var.hasNext()) {
                    break;
                }
                Object next = sx2Var.next();
                if (next instanceof sv7) {
                    arrayList.add(next);
                }
            }
            if (kd5VarQ.c.isEmpty() && kd5VarQ.a() != null) {
                ir2Var.d0(-960433120);
                String strA = kd5VarQ.a();
                strA.getClass();
                boolean zK = ir2Var.k(am1Var) | ir2Var.k(kd5VarQ);
                Object objR5 = ir2Var.R();
                if (zK || objR5 == obj) {
                    objR5 = new t31(am1Var, kd5VarQ, (byte) 0);
                    ir2Var.n0(objR5);
                }
                rp8.f(strA, (wp2) objR5, ir2Var, 0);
                ir2Var.s(false);
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    final byte b2 = 0;
                    mq2Var = new mq2(fuVar, str, str2, str3, i, b2) { // from class: v31
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ fu b;
                        public final /* synthetic */ String c;
                        public final /* synthetic */ String d;
                        public final /* synthetic */ String e;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj2, Object obj3) {
                            byte b3 = this.a;
                            vq7 vq7Var = vq7.a;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj3).getClass();
                                    t41.l(lb9.b(9), this.b, (ir2) obj2, this.c, this.d, this.e);
                                    break;
                                default:
                                    ((Integer) obj3).getClass();
                                    t41.l(lb9.b(9), this.b, (ir2) obj2, this.c, this.d, this.e);
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            ir2Var.d0(-960349513);
            ir2Var.s(false);
            yd1 yd1VarK = i29.k(189009714, new x31(fuVar, arrayList, str2, ex4Var, str3, str), ir2Var);
            al3.k(i29.k(-873040194, new re(yd1VarK, (byte) 7), ir2Var), i29.k(1642846989, new r9(fuVar, yd1VarK, ex4Var, kd5VarQ, str2), ir2Var), ir2Var, 54);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final byte b3 = 1;
            mq2Var = new mq2(fuVar, str, str2, str3, i, b3) { // from class: v31
                public final /* synthetic */ byte a;
                public final /* synthetic */ fu b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ String e;

                {
                    this.a = b3;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    byte b32 = this.a;
                    vq7 vq7Var = vq7.a;
                    switch (b32) {
                        case 0:
                            ((Integer) obj3).getClass();
                            t41.l(lb9.b(9), this.b, (ir2) obj2, this.c, this.d, this.e);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            t41.l(lb9.b(9), this.b, (ir2) obj2, this.c, this.d, this.e);
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v11, types: [ir2] */
    /* JADX WARN: Type inference failed for: r12v12, types: [ir2] */
    /* JADX WARN: Type inference failed for: r12v13, types: [ir2] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v7, types: [ir2] */
    /* JADX WARN: Type inference failed for: r12v8, types: [ir2] */
    /* JADX WARN: Type inference failed for: r14v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v22, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v48 */
    /* JADX WARN: Type inference failed for: r1v49, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v50 */
    /* JADX WARN: Type inference failed for: r1v58 */
    /* JADX WARN: Type inference failed for: r1v62 */
    /* JADX WARN: Type inference failed for: r1v80 */
    /* JADX WARN: Type inference failed for: r33v2, types: [ir2] */
    /* JADX WARN: Type inference failed for: r33v6, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v10, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v13, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v14, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v17, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v26, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v4, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v6, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v7, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v9, types: [ir2] */
    public static final void m(fu fuVar, ws5 ws5Var, ir2 ir2Var, int i) {
        fu fuVar2;
        ws5 ws5Var2;
        ir4 ir4Var;
        bf1 bf1Var;
        pi0 pi0Var;
        k72 k72Var;
        dv8 dv8Var;
        ni0 ni0Var;
        k72 k72Var2;
        bf1 bf1Var2;
        nu nuVar;
        oi0 oi0Var;
        a42 a42Var;
        float f;
        ?? r12;
        bf1 bf1Var3;
        byte b;
        ?? r5;
        ws5 ws5Var3;
        k72 k72Var3;
        ir4 ir4Var2;
        bf1 bf1Var4;
        bf1 bf1Var5;
        dv8 dv8Var2;
        bf1 bf1Var6;
        ?? r52;
        a42 a42Var2;
        bf1 bf1Var7;
        a42 a42Var3;
        pi0 pi0Var2;
        ?? r53;
        ir4 ir4Var3;
        a42 a42Var4;
        bf1 bf1Var8;
        a42 a42Var5;
        bf1 bf1Var9;
        bf1 bf1Var10;
        float f2;
        float f3;
        ?? r122;
        float f4;
        float f5;
        ir4 ir4Var4;
        float f6;
        boolean z;
        boolean z2;
        ?? r54;
        boolean z3;
        ?? r1;
        boolean z4;
        ?? r123;
        ex4 ex4Var;
        ex4 ex4Var2;
        boolean z5;
        byte b2;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var11 = dr4.g;
        bf1 bf1Var12 = dr4.k;
        bf1 bf1Var13 = dr4.h;
        bf1 bf1Var14 = dr4.j;
        pi0 pi0Var3 = l91.b;
        oi0 oi0Var2 = l91.m;
        ir2Var2.f0(135195820);
        int i2 = i | (ir2Var2.k(fuVar) ? 4 : 2) | (ir2Var2.i(ws5Var) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            boolean z6 = ((Settings) fuVar.b.c.e.getValue()).F;
            Object objR = ir2Var2.R();
            dv8 dv8Var3 = xf1.a;
            if (objR == dv8Var3) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR);
            }
            ex4 ex4Var3 = (ex4) objR;
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var3) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var4 = (ex4) objR2;
            ir4 ir4Var5 = ir4.b;
            lr4 lr4VarJ = n79.j(12.0f, 6.0f, dv6.f(ir4Var5, 1.0f));
            k72 k72Var4 = db1.a;
            lr4 lr4VarK = n79.k(vk8.a(lr4VarJ, 1.0f, ((bb1) ir2Var2.m(k72Var4)).B, vg7.b(12.0f)), 0.0f, 12.0f, 1);
            ni0 ni0Var2 = l91.p;
            lb1 lb1VarA = kb1.a(dj8.c, ni0Var2, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z7 = ir2Var2.S;
            a42 a42Var6 = nl3.d0;
            if (z7) {
                ir2Var2.n(a42Var6);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var14, ir2Var2, lb1VarA);
            g39.e(bf1Var13, ir2Var2, jj5VarO);
            jf0.s(iHashCode, ir2Var2, bf1Var12, ir2Var2);
            g39.e(bf1Var11, ir2Var2, lr4VarE);
            lr4 lr4VarK2 = n79.k(ir4Var5, 14.0f, 0.0f, 2);
            nu nuVar2 = dj8.a;
            fa6 fa6VarA = da6.a(nuVar2, oi0Var2, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarK2);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var6);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var14, ir2Var2, fa6VarA);
            g39.e(bf1Var13, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var12, ir2Var2);
            g39.e(bf1Var11, ir2Var2, lr4VarE2);
            String str = ws5Var.c;
            String str2 = ws5Var.h;
            String str3 = ws5Var.g;
            String str4 = ws5Var.m;
            ArrayList arrayList = ws5Var.l;
            ?? r10 = ws5Var.i;
            fz8.a(str, 32, null, ir2Var2, 48, 4);
            String str5 = ws5Var.b;
            k72 k72Var5 = np7.a;
            mf7.b(str5, n79.m(ir4Var5, 10.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var5)).i, ir2Var2, 48, 0, 131068);
            mf7.b("  ".concat(ws5Var.d), null, ((bb1) ir2Var2.m(k72Var4)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var5)).l, ir2Var, 0, 0, 131066);
            ir2Var.s(true);
            if (ws5Var.e.length() > 0) {
                ir2Var.d0(-2007630099);
                String str6 = ws5Var.e;
                lr4 lr4VarM = n79.m(n79.k(ir4Var5, 14.0f, 0.0f, 2), 0.0f, 10.0f, 0.0f, 0.0f, 13);
                List list = ws5Var.f;
                int i3 = ((Boolean) ex4Var3.getValue()).booleanValue() ? Integer.MAX_VALUE : 6;
                Object objR3 = ir2Var.R();
                if (objR3 == dv8Var3) {
                    ex4Var = ex4Var3;
                    ex4Var2 = ex4Var4;
                    objR3 = new h7(ex4Var, ex4Var2, (byte) 15);
                    ir2Var.n0(objR3);
                } else {
                    ex4Var = ex4Var3;
                    ex4Var2 = ex4Var4;
                }
                pi0Var = pi0Var3;
                ni0Var = ni0Var2;
                k72Var2 = k72Var4;
                dv8Var = dv8Var3;
                bf1Var2 = bf1Var14;
                nuVar = nuVar2;
                oi0Var = oi0Var2;
                a42Var = a42Var6;
                bf1Var3 = bf1Var12;
                tv3.a(str6, fuVar, lr4VarM, list, null, i3, null, (yp2) objR3, ir2Var, 12583360 | ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 80);
                ir2 ir2Var3 = ir2Var;
                if (!((Boolean) ex4Var2.getValue()).booleanValue() || ((Boolean) ex4Var.getValue()).booleanValue()) {
                    f = 14.0f;
                    ir4Var = ir4Var5;
                    k72Var = k72Var5;
                    bf1Var = bf1Var13;
                    b = 21;
                    z5 = false;
                    ir2Var3.d0(-2007179700);
                    ir2Var3.s(false);
                } else {
                    ir2Var3.d0(-2007376705);
                    String strR = u67.r("Read more");
                    jg7 jg7Var = ((lp7) ir2Var3.m(k72Var5)).k;
                    wm2 wm2Var = wm2.j;
                    lr4 lr4VarJ2 = n79.j(14.0f, 4.0f, ir4Var5);
                    Object objR4 = ir2Var3.R();
                    if (objR4 == dv8Var) {
                        b2 = 21;
                        objR4 = new ts0(ex4Var, (byte) 21);
                        ir2Var3.n0(objR4);
                    } else {
                        b2 = 21;
                    }
                    k72Var = k72Var5;
                    bf1Var = bf1Var13;
                    f = 14.0f;
                    b = b2;
                    ir4Var = ir4Var5;
                    mf7.b(strR, mk8.c(lr4VarJ2, false, null, null, (wp2) objR4, 15), 0L, null, 0L, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var3, 1572864, 0, 131004);
                    z5 = false;
                    ir2Var3.s(false);
                }
                ir2Var3.s(z5);
                r5 = ir2Var3;
                r12 = z5;
            } else {
                ir4Var = ir4Var5;
                bf1Var = bf1Var13;
                pi0Var = pi0Var3;
                k72Var = k72Var5;
                dv8Var = dv8Var3;
                ni0Var = ni0Var2;
                k72Var2 = k72Var4;
                ir2 ir2Var4 = ir2Var;
                bf1Var2 = bf1Var14;
                nuVar = nuVar2;
                oi0Var = oi0Var2;
                a42Var = a42Var6;
                f = 14.0f;
                r12 = 0;
                bf1Var3 = bf1Var12;
                b = 21;
                ir2Var4.d0(-2007169780);
                ir2Var4.s(false);
                r5 = ir2Var4;
            }
            if (r10.size() == 1) {
                r5.d0(-1865861549);
                fz8.d((String) r10.get(r12), jb4.a(fj8.d(dv6.f(n79.m(n79.k(ir4Var, f, 0.0f, 2), 0.0f, 10.0f, 0.0f, 0.0f, 13), 1.0f), 1.0f, r12), vg7.b(10.0f)), false, ir2Var, 0, 4);
                ?? r55 = ir2Var;
                r55.s(r12);
                ws5Var3 = ws5Var;
                k72Var3 = k72Var;
                ir4Var2 = ir4Var;
                bf1Var4 = bf1Var3;
                bf1Var5 = bf1Var11;
                dv8Var2 = dv8Var;
                bf1Var6 = bf1Var;
                r52 = r55;
            } else {
                float f7 = f;
                if (r10.size() > 1) {
                    r5.d0(-1865856254);
                    ir4Var2 = ir4Var;
                    lr4 lr4VarM2 = n79.m(ir4Var2, 0.0f, 10.0f, 0.0f, 0.0f, 13);
                    ed5 ed5VarB = n79.b(f7, 2);
                    qu quVar = new qu(8.0f, true, new qg(b));
                    ?? r13 = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) != 32 ? r12 : 1;
                    Object objR5 = r5.R();
                    if (r13 != 0 || objR5 == dv8Var) {
                        ws5Var3 = ws5Var;
                        objR5 = new sl0(ws5Var3, (byte) 11);
                        r5.n0(objR5);
                    } else {
                        ws5Var3 = ws5Var;
                    }
                    k72Var3 = k72Var;
                    bf1Var4 = bf1Var3;
                    bf1Var5 = bf1Var11;
                    dv8Var2 = dv8Var;
                    bf1Var6 = bf1Var;
                    q49.e(lr4VarM2, null, ed5VarB, quVar, null, null, false, (yp2) objR5, ir2Var, 24966, KeyCodeOuterClass.KeyCode.KEYCODE_TV_NUMBER_ENTRY_VALUE);
                    ?? r56 = ir2Var;
                    r56.s(r12);
                    r52 = r56;
                } else {
                    ws5Var3 = ws5Var;
                    k72Var3 = k72Var;
                    ir4Var2 = ir4Var;
                    bf1Var4 = bf1Var3;
                    bf1Var5 = bf1Var11;
                    dv8Var2 = dv8Var;
                    bf1Var6 = bf1Var;
                    r5.d0(-2006742228);
                    r5.s(r12);
                    r52 = r5;
                }
            }
            sv7 sv7Var = ws5Var3.j;
            if (sv7Var == null) {
                r52.d0(-2006722420);
                r52.s(r12);
                fuVar2 = fuVar;
                bf1Var7 = bf1Var2;
                pi0Var2 = pi0Var;
                a42Var3 = a42Var;
                r53 = r52;
            } else {
                r52.d0(-2006722419);
                lr4 lr4VarM3 = n79.m(ir4Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                pi0 pi0Var4 = pi0Var;
                lc4 lc4VarC = om0.c(pi0Var4, r12);
                int iHashCode3 = Long.hashCode(r52.T);
                jj5 jj5VarO3 = r52.o();
                lr4 lr4VarE3 = s29.e(r52, lr4VarM3);
                r52.h0();
                if (r52.S) {
                    a42Var2 = a42Var;
                    r52.n(a42Var2);
                } else {
                    a42Var2 = a42Var;
                    r52.q0();
                }
                bf1 bf1Var15 = bf1Var2;
                g39.e(bf1Var15, r52, lc4VarC);
                g39.e(bf1Var6, r52, jj5VarO3);
                jf0.s(iHashCode3, r52, bf1Var4, r52);
                g39.e(bf1Var5, r52, lr4VarE3);
                bf1Var7 = bf1Var15;
                a42Var3 = a42Var2;
                pi0Var2 = pi0Var4;
                fq8.h(sv7Var, fuVar, null, null, null, 0.0f, false, null, ir2Var, 64 | ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_VALUE);
                fuVar2 = fuVar;
                ?? r57 = ir2Var;
                r57.s(true);
                r57.s(r12);
                r53 = r57;
            }
            rr5 rr5Var = ws5Var3.k;
            if (rr5Var == null) {
                r53.d0(-2006638999);
                r53.s(r12);
                ir4Var3 = ir4Var2;
                bf1Var8 = bf1Var7;
                a42Var4 = a42Var3;
            } else {
                r53.d0(-2006638998);
                lr4 lr4VarM4 = n79.m(ir4Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                ir4Var3 = ir4Var2;
                lc4 lc4VarC2 = om0.c(pi0Var2, r12);
                int iHashCode4 = Long.hashCode(r53.T);
                jj5 jj5VarO4 = r53.o();
                lr4 lr4VarE4 = s29.e(r53, lr4VarM4);
                r53.h0();
                if (r53.S) {
                    a42Var4 = a42Var3;
                    r53.n(a42Var4);
                } else {
                    a42Var4 = a42Var3;
                    r53.q0();
                }
                bf1Var8 = bf1Var7;
                g39.e(bf1Var8, r53, lc4VarC2);
                g39.e(bf1Var6, r53, jj5VarO4);
                jf0.s(iHashCode4, r53, bf1Var4, r53);
                g39.e(bf1Var5, r53, lr4VarE4);
                fq8.d(rr5Var, fuVar2, r53, 64 | ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
                r53.s(true);
                r53.s(r12);
            }
            if (arrayList.isEmpty()) {
                a42Var5 = a42Var4;
                bf1Var9 = bf1Var4;
                ws5Var2 = ws5Var3;
                bf1Var10 = bf1Var5;
                f2 = 12.0f;
                f3 = 1.0f;
                ?? r14 = r12;
                ?? r124 = r53;
                r124.d0(-2006012116);
                r124.s(r14);
                r122 = r124;
            } else {
                r53.d0(-1865841940);
                lr4 lr4VarM5 = n79.m(n79.k(ir4Var3, 14.0f, 0.0f, 2), 0.0f, 10.0f, 0.0f, 0.0f, 13);
                lb1 lb1VarA2 = kb1.a(new qu(6.0f, true, new qg((byte) 21)), ni0Var, r53, 6);
                int iHashCode5 = Long.hashCode(r53.T);
                jj5 jj5VarO5 = r53.o();
                lr4 lr4VarE5 = s29.e(r53, lr4VarM5);
                r53.h0();
                if (r53.S) {
                    r53.n(a42Var4);
                } else {
                    r53.q0();
                }
                g39.e(bf1Var8, r53, lb1VarA2);
                g39.e(bf1Var6, r53, jj5VarO5);
                jf0.s(iHashCode5, r53, bf1Var4, r53);
                g39.e(bf1Var5, r53, lr4VarE5);
                if (str4.length() > 0) {
                    r53.d0(-828209276);
                    jg7 jg7Var2 = ((lp7) r53.m(k72Var3)).l;
                    long j = ((bb1) r53.m(k72Var2)).s;
                    bf1Var9 = bf1Var4;
                    ws5Var2 = ws5Var3;
                    bf1Var10 = bf1Var5;
                    r1 = r12;
                    ?? r33 = r53;
                    z4 = true;
                    mf7.b(str4, null, j, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var2, r33, 0, 0, 131066);
                    r123 = r33;
                } else {
                    r1 = r12;
                    bf1Var9 = bf1Var4;
                    ws5Var2 = ws5Var3;
                    bf1Var10 = bf1Var5;
                    ?? r125 = r53;
                    z4 = true;
                    r125.d0(-828100683);
                    r123 = r125;
                }
                r123.s(r1);
                r123.d0(-1827827589);
                int size = arrayList.size();
                int i4 = r1 == true ? 1 : 0;
                ?? r15 = r1;
                ?? r126 = r123;
                while (i4 < size) {
                    ArrayList arrayList2 = arrayList;
                    mf7.b((String) arrayList2.get(i4), n79.j(12.0f, 10.0f, vk8.a(dv6.f(ir4Var3, 1.0f), 1.0f, ((bb1) r126.m(db1.a)).B, vg7.b(12.0f))), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) r126.m(np7.a)).k, ir2Var, 0, 0, 131068);
                    size = size;
                    r126 = ir2Var;
                    i4++;
                    r15 = 0;
                    z4 = true;
                    arrayList = arrayList2;
                    a42Var4 = a42Var4;
                }
                ?? r142 = r15;
                a42Var5 = a42Var4;
                f2 = 12.0f;
                f3 = 1.0f;
                vc5.w(r126, r142, z4, r142);
                r122 = r126;
            }
            lr4 lr4VarM6 = n79.m(n79.k(ir4Var3, 6.0f, 0.0f, 2), 0.0f, 6.0f, 0.0f, 0.0f, 13);
            fa6 fa6VarA2 = da6.a(nuVar, oi0Var, r122, 48);
            int iHashCode6 = Long.hashCode(r122.T);
            jj5 jj5VarO6 = r122.o();
            lr4 lr4VarE6 = s29.e(r122, lr4VarM6);
            rf1.A.getClass();
            r122.h0();
            if (r122.S) {
                r122.n(a42Var5);
            } else {
                r122.q0();
            }
            g39.e(bf1Var8, r122, fa6VarA2);
            g39.e(bf1Var6, r122, jj5VarO6);
            jf0.s(iHashCode6, r122, bf1Var9, r122);
            g39.e(bf1Var10, r122, lr4VarE6);
            if (z6 || str3.length() <= 0) {
                f4 = f3;
                f5 = f2;
                ir4Var4 = ir4Var3;
                ?? r58 = r122;
                f6 = 6.0f;
                z = false;
                z2 = true;
                r58.d0(1155939239);
                r58.s(false);
                r54 = r58;
            } else {
                r122.d0(1155711482);
                ba7 ba7Var = x97.a;
                ir4 ir4Var6 = ir4Var3;
                z2 = true;
                float f8 = f2;
                ?? r59 = r122;
                f4 = f3;
                a53.a(x97.F().a, null, dv6.n(n79.m(ir4Var6, 8.0f, 0.0f, 0.0f, 0.0f, 14), 18.0f), 0L, r59, 432, 8);
                ir4Var4 = ir4Var6;
                f6 = 6.0f;
                f5 = f8;
                z = false;
                mf7.b(str3, n79.m(ir4Var6, 6.0f, 0.0f, f8, 0.0f, 10), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) r59.m(np7.a)).l, r59, 48, 0, 131068);
                r59.s(false);
                r54 = r59;
            }
            if (z6 || str2.length() <= 0) {
                z3 = z2;
                r54.d0(1156204103);
                r54.s(z);
            } else {
                r54.d0(1155995566);
                ba7 ba7Var2 = x97.a;
                z3 = z2;
                a53.a(x97.h().a, null, dv6.n(ir4Var4, 18.0f), 0L, r54, 432, 8);
                z = z;
                mf7.b(str2, n79.m(ir4Var4, f6, 0.0f, f5, 0.0f, 10), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) r54.m(np7.a)).l, r54, 48, 0, 131068);
                r54.s(z);
            }
            mj8.d(r54, new em3(f4, z3));
            boolean z8 = ((i2 & 14) == 4 || r54.k(fuVar2)) ? z3 : z;
            if ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) {
                z = z3;
            }
            boolean z9 = z8 | z;
            Object objR6 = r54.R();
            if (z9 || objR6 == dv8Var2) {
                objR6 = new ih0(fuVar2, ws5Var2, DerValue.tag_PrintableString);
                r54.n0(objR6);
            }
            boolean z10 = z3;
            jd9.c((wp2) objR6, null, false, null, null, rn8.k, ir2Var, 1572864, 62);
            ir2Var2 = ir2Var;
            ir2Var2.s(z10);
            ir2Var2.s(z10);
        } else {
            fuVar2 = fuVar;
            ws5Var2 = ws5Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(fuVar2, ws5Var2, i, (byte) 26);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0296  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void n(defpackage.fu r39, defpackage.gs6 r40, defpackage.yp2 r41, defpackage.ir2 r42, int r43) {
        /*
            Method dump skipped, instruction units count: 733
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t41.n(fu, gs6, yp2, ir2, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:73:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0330  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void o(final defpackage.fu r39, final defpackage.ie3 r40, final java.util.ArrayList r41, defpackage.ir2 r42, int r43) {
        /*
            Method dump skipped, instruction units count: 1830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t41.o(fu, ie3, java.util.ArrayList, ir2, int):void");
    }

    public static final String p(String str, String str2) {
        if (!b77.u(str2, "@", false)) {
            str2 = null;
        }
        if (str2 == null) {
            str2 = vo1.i("channel/", str);
        }
        return "https://www.youtube.com/".concat(str2);
    }
}
