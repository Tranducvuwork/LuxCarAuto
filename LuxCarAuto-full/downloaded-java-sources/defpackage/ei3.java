package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.ParcelUuid;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import com.carluxury.launcher.auto.ShareToCarActivity;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ei3 {
    public static sm1 a;
    public static sm1 b;
    public static sm1 c;
    public static sm1 d;

    public static final long A(int i) {
        return K(i, 4294967296L);
    }

    public static final sm1 B() {
        sm1 sm1Var = a;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Speed", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        long j = zh0.b;
        zq3 zq3Var = new zq3(j);
        iv2 iv2VarB = a30.b(19.46f, 10.0f);
        iv2VarB.b(1.0f, 1.0f, false, false, -0.07f, 1.0f);
        iv2VarB.b(7.55f, 7.55f, false, true, 0.52f, 1.81f);
        iv2VarB.b(8.0f, 8.0f, false, true, -0.69f, 4.73f);
        iv2VarB.b(1.0f, 1.0f, false, true, -0.89f, 0.53f);
        iv2VarB.f(5.68f);
        iv2VarB.b(1.0f, 1.0f, false, true, -0.89f, -0.54f);
        iv2VarB.a(8.0f, 8.0f, false, true, 13.0f, 6.06f);
        iv2VarB.b(7.69f, 7.69f, false, true, 2.11f, 0.56f);
        iv2VarB.b(1.0f, 1.0f, false, false, 1.0f, -0.07f);
        iv2VarB.b(1.0f, 1.0f, false, false, -0.17f, -1.76f);
        iv2VarB.a(10.0f, 10.0f, false, false, 3.35f, 19.0f);
        iv2VarB.b(2.0f, 2.0f, false, false, 1.72f, 1.0f);
        iv2VarB.g(13.85f);
        iv2VarB.b(2.0f, 2.0f, false, false, 1.74f, -1.0f);
        iv2VarB.b(10.0f, 10.0f, false, false, 0.55f, -8.89f);
        iv2VarB.b(1.0f, 1.0f, false, false, -1.75f, -0.11f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var2 = new zq3(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new pv2(10.59f, 12.59f));
        arrayList.add(new tv2(2.0f, 2.0f, 0.0f, false, false, 2.83f, 2.83f));
        arrayList.add(new wv2(5.66f, -8.49f));
        arrayList.add(lv2.c);
        rm1.a(rm1Var, arrayList, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        a = sm1VarB;
        return sm1VarB;
    }

    public static final String C(int i, gf1 gf1Var) {
        gf1Var.k(AndroidCompositionLocals_androidKt.a);
        return ((Context) gf1Var.k(AndroidCompositionLocals_androidKt.b)).getResources().getString(i);
    }

    public static final sm1 D() {
        sm1 sm1Var = b;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.SystemUpdate", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(17.0f, 1.01f, 7.0f, 1.0f);
        iv2VarH.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarH.o(18.0f);
        iv2VarH.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarH.g(10.0f);
        iv2VarH.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarH.h(19.0f, 3.0f);
        iv2VarH.e(0.0f, -1.1f, -0.9f, -1.99f, -2.0f, -1.99f);
        s33.w(iv2VarH, 17.0f, 19.0f, 7.0f, 19.0f);
        iv2VarH.h(7.0f, 5.0f);
        iv2VarH.g(10.0f);
        iv2VarH.o(14.0f);
        iv2VarH.c();
        iv2VarH.j(14.79f, 13.0f);
        iv2VarH.h(13.0f, 13.0f);
        iv2VarH.h(13.0f, 9.0f);
        iv2VarH.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarH.m(-1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarH.o(4.0f);
        iv2VarH.h(9.21f, 13.0f);
        iv2VarH.e(-0.45f, 0.0f, -0.67f, 0.54f, -0.35f, 0.85f);
        iv2VarH.i(2.79f, 2.79f);
        iv2VarH.e(0.2f, 0.2f, 0.51f, 0.2f, 0.71f, 0.0f);
        iv2VarH.i(2.79f, -2.79f);
        iv2VarH.e(0.31f, -0.31f, 0.09f, -0.85f, -0.36f, -0.85f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        b = sm1VarB;
        return sm1VarB;
    }

    public static boolean E(ParcelUuid[] parcelUuidArr) {
        if (parcelUuidArr == null) {
            parcelUuidArr = new ParcelUuid[0];
        }
        for (ParcelUuid parcelUuid : parcelUuidArr) {
            if (ur1.n(parcelUuid.getUuid(), fp4.i) || ur1.n(parcelUuid.getUuid(), fp4.j)) {
                return true;
            }
        }
        return false;
    }

    public static final void F(di3 di3Var) {
        ql0.N(di3Var).G();
    }

    public static final boolean G(h83 h83Var, h83 h83Var2, h83 h83Var3, int i) {
        if (!H(i, h83Var, h83Var3)) {
            return false;
        }
        if (!H(i, h83Var2, h83Var3) || j(h83Var3, h83Var, h83Var2, i)) {
            return true;
        }
        return !j(h83Var3, h83Var2, h83Var, i) && I(i, h83Var3, h83Var) < I(i, h83Var3, h83Var2);
    }

    public static final boolean H(int i, h83 h83Var, h83 h83Var2) {
        if (i == 3) {
            float f = h83Var2.c;
            float f2 = h83Var2.a;
            float f3 = h83Var.c;
            return (f > f3 || f2 >= f3) && f2 > h83Var.a;
        }
        if (i == 4) {
            float f4 = h83Var2.a;
            float f5 = h83Var2.c;
            float f6 = h83Var.a;
            return (f4 < f6 || f5 <= f6) && f5 < h83Var.c;
        }
        if (i == 5) {
            float f7 = h83Var2.d;
            float f8 = h83Var2.b;
            float f9 = h83Var.d;
            return (f7 > f9 || f8 >= f9) && f8 > h83Var.b;
        }
        if (i != 6) {
            b.q("This function should only be used for 2-D focus search");
            return false;
        }
        float f10 = h83Var2.b;
        float f11 = h83Var2.d;
        float f12 = h83Var.b;
        return (f10 < f12 || f11 <= f12) && f11 < h83Var.d;
    }

    public static final long I(int i, h83 h83Var, h83 h83Var2) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        if (i == 3) {
            f = h83Var.a;
            f2 = h83Var2.c;
        } else if (i == 4) {
            f = h83Var2.a;
            f2 = h83Var.c;
        } else if (i == 5) {
            f = h83Var.b;
            f2 = h83Var2.d;
        } else {
            if (i != 6) {
                b.q("This function should only be used for 2-D focus search");
                return 0L;
            }
            f = h83Var2.b;
            f2 = h83Var.d;
        }
        float f6 = f - f2;
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        long j = (long) f6;
        if (i == 3 || i == 4) {
            float f7 = h83Var.b;
            f3 = ((h83Var.d - f7) / 2.0f) + f7;
            f4 = h83Var2.b;
            f5 = h83Var2.d;
        } else {
            if (i != 5 && i != 6) {
                b.q("This function should only be used for 2-D focus search");
                return 0L;
            }
            float f8 = h83Var.a;
            f3 = ((h83Var.c - f8) / 2.0f) + f8;
            f4 = h83Var2.a;
            f5 = h83Var2.c;
        }
        long j2 = (long) (f3 - (((f5 - f4) / 2.0f) + f4));
        return (j2 * j2) + (13 * j * j);
    }

    public static boolean J(IOException iOException) {
        Iterator it = ej3.B(ej3.x(new mn4((byte) 6), iOException), 8).iterator();
        while (it.hasNext()) {
            String message = ((Throwable) it.next()).getMessage();
            if (message == null) {
                message = "";
            }
            if (cv3.K(message, "EPERM", false) || cv3.K(message, "Operation not permitted", true)) {
                return true;
            }
        }
        return false;
    }

    public static final long K(float f, long j) {
        long jFloatToRawIntBits = j | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        u24[] u24VarArr = t24.b;
        return jFloatToRawIntBits;
    }

    public static final boolean L(int i, dh dhVar, va1 va1Var, h83 h83Var) {
        va1 va1VarV;
        xj2 xj2Var = new xj2(new va1[16]);
        if (!va1Var.a.p) {
            qo1.b("visitChildren called on an unattached node");
        }
        xj2 xj2Var2 = new xj2(new tg2[16]);
        tg2 tg2Var = va1Var.a;
        tg2 tg2Var2 = tg2Var.f;
        if (tg2Var2 == null) {
            ql0.e(xj2Var2, tg2Var);
        } else {
            xj2Var2.c(tg2Var2);
        }
        while (true) {
            int i2 = xj2Var2.c;
            if (i2 == 0) {
                break;
            }
            tg2 tg2VarH = (tg2) xj2Var2.l(i2 - 1);
            if ((tg2VarH.d & 1024) == 0) {
                ql0.e(xj2Var2, tg2VarH);
            } else {
                while (true) {
                    if (tg2VarH == null) {
                        break;
                    }
                    if ((tg2VarH.c & 1024) != 0) {
                        xj2 xj2Var3 = null;
                        while (tg2VarH != null) {
                            if (tg2VarH instanceof va1) {
                                va1 va1Var2 = (va1) tg2VarH;
                                if (va1Var2.p) {
                                    xj2Var.c(va1Var2);
                                }
                            } else if ((tg2VarH.c & 1024) != 0 && (tg2VarH instanceof nv0)) {
                                int i3 = 0;
                                for (tg2 tg2Var3 = ((nv0) tg2VarH).r; tg2Var3 != null; tg2Var3 = tg2Var3.f) {
                                    if ((tg2Var3.c & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            tg2VarH = tg2Var3;
                                        } else {
                                            if (xj2Var3 == null) {
                                                xj2Var3 = new xj2(new tg2[16]);
                                            }
                                            if (tg2VarH != null) {
                                                xj2Var3.c(tg2VarH);
                                                tg2VarH = null;
                                            }
                                            xj2Var3.c(tg2Var3);
                                        }
                                    }
                                }
                                if (i3 != 1) {
                                }
                            }
                            tg2VarH = ql0.H(xj2Var3);
                        }
                    } else {
                        tg2VarH = tg2VarH.f;
                    }
                }
            }
        }
        while (xj2Var.c != 0 && (va1VarV = v(xj2Var, h83Var, i)) != null) {
            if (va1VarV.a1().a) {
                return ((Boolean) dhVar.invoke(va1VarV)).booleanValue();
            }
            if (x(i, dhVar, va1VarV, h83Var)) {
                return true;
            }
            xj2Var.k(va1VarV);
        }
        return false;
    }

    public static final Boolean M(int i, dh dhVar, va1 va1Var, h83 h83Var) {
        int iOrdinal = va1Var.d1().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                va1 va1VarX = xk0.x(va1Var);
                if (va1VarX == null) {
                    b.q("ActiveParent must have a focusedChild");
                    return null;
                }
                int iOrdinal2 = va1VarX.d1().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolM = M(i, dhVar, va1VarX, h83Var);
                        if (!ur1.n(boolM, Boolean.FALSE)) {
                            return boolM;
                        }
                        if (h83Var == null) {
                            if (va1VarX.d1() != qa1.b) {
                                b.q("Searching for active node in inactive hierarchy");
                                return null;
                            }
                            va1 va1VarU = xk0.u(va1VarX);
                            if (va1VarU == null) {
                                b.q("ActiveParent must have a focusedChild");
                                return null;
                            }
                            h83Var = xk0.w(va1VarU);
                        }
                        return Boolean.valueOf(x(i, dhVar, va1Var, h83Var));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            zv3.i();
                            return null;
                        }
                        b.q("ActiveParent must have a focusedChild");
                        return null;
                    }
                }
                if (h83Var == null) {
                    h83Var = xk0.w(va1VarX);
                }
                return Boolean.valueOf(x(i, dhVar, va1Var, h83Var));
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return va1Var.a1().a ? (Boolean) dhVar.invoke(va1Var) : h83Var == null ? Boolean.valueOf(w(va1Var, i, dhVar)) : Boolean.valueOf(L(i, dhVar, va1Var, h83Var));
                }
                zv3.i();
                return null;
            }
        }
        return Boolean.valueOf(w(va1Var, i, dhVar));
    }

    public static void N(Object obj, Object obj2) {
        if (obj == null) {
            xe2.m("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            xe2.m(zn2.p("null value in entry: ", obj.toString(), "=null"));
        }
    }

    public static final void a(final hp hpVar, final int i, List list, ug2 ug2Var, gf1 gf1Var, int i2) {
        boolean z;
        wl wlVar;
        ct2 ct2Var;
        gf1 gf1Var2 = gf1Var;
        hpVar.getClass();
        list.getClass();
        gf1Var2.Z(-2114679612);
        int i3 = (i2 & 6) == 0 ? ((i2 & 8) == 0 ? gf1Var2.g(hpVar) : gf1Var2.i(hpVar) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= gf1Var2.e(i) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i2 & 512) == 0 ? gf1Var2.g(list) : gf1Var2.i(list) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var2.g(ug2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (gf1Var2.O(i3 & 1, (i3 & 1171) != 1170)) {
            fv fvVar = (fv) gf1Var2.k(qr.a);
            final s90 s90Var = (s90) gf1Var2.k(qr.d);
            Set set = fvVar.S;
            List<iz0> list2 = fvVar.h;
            boolean zG = ((i3 & 896) == 256 || ((i3 & 512) != 0 && gf1Var2.g(list))) | gf1Var2.g(set) | gf1Var2.g(list2);
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (zG || objL == wjVar) {
                List listQ = qr.Q(list, fvVar);
                int iQ = r92.Q(th0.i0(listQ));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iQ >= 16 ? iQ : 16);
                for (Object obj : listQ) {
                    linkedHashMap.put(((co) obj).a, obj);
                }
                ArrayList arrayList = new ArrayList();
                for (iz0 iz0Var : list2) {
                    xh0.k0(iz0Var instanceof ky0 ? cd.J(((ky0) iz0Var).b) : iz0Var instanceof sy0 ? ((sy0) iz0Var).c : c41.a, arrayList);
                }
                List listQ0 = sh0.q0(arrayList);
                ArrayList arrayList2 = new ArrayList();
                Iterator it = listQ0.iterator();
                while (it.hasNext()) {
                    co coVar = (co) linkedHashMap.get((String) it.next());
                    if (coVar != null) {
                        arrayList2.add(coVar);
                    }
                }
                HashSet hashSet = new HashSet();
                int size = arrayList2.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj2 = arrayList2.get(i4);
                    i4++;
                    hashSet.add(((co) obj2).a);
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : listQ) {
                    if (!hashSet.contains(((co) obj3).a)) {
                        arrayList3.add(obj3);
                    }
                }
                objL = sh0.F0(arrayList3, arrayList2);
                gf1Var2.h0(objL);
            }
            final List list3 = (List) objL;
            ug2 ug2VarJ = tr1.j(ug2Var, ur1.T(s90Var.a, gf1Var2), v74.C);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarJ);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, ia2VarC);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            gf1Var2.X(-60992055);
            if (list3.isEmpty()) {
                gf1Var2.X(-60991219);
                h(yj4.e.d, uh3.r(R.string.wg_apps_empty, gf1Var2), gf1Var2, 0);
                gf1Var2.q(false);
                gf1Var2.q(false);
                z = true;
            } else {
                gf1Var2.X(-60876860);
                gf1Var2.q(false);
                final float f = fvVar.I.b;
                ni1 ni1Var = new ni1(100.0f * f);
                ug2 ug2VarD = fo3.d(rg2.a, 1.0f);
                ct2 ct2Var2 = new ct2(12.0f, 12.0f, 12.0f, 12.0f);
                int i5 = i3;
                z = true;
                wl wlVar2 = new wl(6.0f, true, new b((byte) 3));
                wl wlVar3 = new wl(6.0f, true, new b((byte) 3));
                boolean zI = gf1Var2.i(list3) | ((i5 & 14) == 4 || ((i5 & 8) != 0 && gf1Var2.i(hpVar))) | ((i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | gf1Var2.d(f) | gf1Var2.i(s90Var);
                Object objL2 = gf1Var2.L();
                if (zI || objL2 == wjVar) {
                    wlVar = wlVar2;
                    ct2Var = ct2Var2;
                    yd1 yd1Var = new yd1() { // from class: zj4
                        @Override // defpackage.yd1
                        public final Object invoke(Object obj4) {
                            ow1 ow1Var = (ow1) obj4;
                            ow1Var.getClass();
                            qb4 qb4Var = new qb4(DerValue.tag_T61String);
                            List list4 = list3;
                            ow1Var.L(list4.size(), new kf((Object) qb4Var, (Object) list4, (byte) 21), new cr(list4, (byte) 9), new xj0(-1117249557, true, new hk4(list4, hpVar, i, f, s90Var)));
                            return a94.a;
                        }
                    };
                    gf1Var2.h0(yd1Var);
                    objL2 = yd1Var;
                } else {
                    wlVar = wlVar2;
                    ct2Var = ct2Var2;
                }
                vn0.b(ni1Var, ug2VarD, null, ct2Var, wlVar, wlVar3, null, false, null, (yd1) objL2, gf1Var, 1772592, 916);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
            }
            gf1Var2.q(z);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new jq(hpVar, i, list, ug2Var, i2, (byte) 2);
        }
    }

    public static final void b(wd1 wd1Var, xj0 xj0Var, gf1 gf1Var, int i) {
        gf1Var.Z(1346278871);
        int i2 = (gf1Var.i(wd1Var) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            ug2 ug2VarZ = br1.z(4.0f, 8.0f, k50.w(k50.x(fo3.e(rg2.a, 1.0f), dc3.b(14.0f)), false, null, wd1Var, 15));
            pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var, 48);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarZ);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, pi0VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            z51.t(6, xj0Var, gf1Var, true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new gv0(wd1Var, xj0Var, i, (byte) 29);
        }
    }

    public static final void c(final File file, final float f, final float f2, final cc3 cc3Var, final yd1 yd1Var, wd1 wd1Var, final boolean z, boolean z2, gu2 gu2Var, gf1 gf1Var, final int i, final int i2) {
        boolean z3;
        int i3;
        gu2 gu2Var2;
        int i4;
        final wd1 wd1Var2;
        final gu2 gu2Var3;
        final boolean z4;
        gu2 gu2Var4;
        vj2 vj2Var;
        rg2 rg2Var;
        wj wjVar;
        xk1 xk1Var;
        ug2 ug2VarQ;
        jk0 jk0Var;
        final boolean z5;
        nw0 nw0Var;
        jk0 jk0Var2;
        rg2 rg2Var2;
        jk0 jk0Var3;
        jk0 jk0Var4;
        boolean z6;
        int i5;
        boolean z7;
        gf1 gf1Var2 = gf1Var;
        xk1 xk1Var2 = v74.C;
        gf1Var2.Z(872087438);
        int i6 = (gf1Var2.i(file) ? 4 : 2) | i | (gf1Var2.d(f) ? 32 : 16) | (gf1Var2.d(f2) ? 256 : 128) | (gf1Var2.g(cc3Var) ? NewHope.SENDB_BYTES : 1024);
        if ((i & 24576) == 0) {
            i6 |= gf1Var2.i(yd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i6 |= gf1Var2.i(wd1Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i6 |= gf1Var2.h(z) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        int i7 = i2 & 128;
        if (i7 != 0) {
            i3 = i6 | 12582912;
            z3 = z2;
        } else {
            z3 = z2;
            i3 = i6 | (gf1Var2.h(z3) ? 8388608 : 4194304);
        }
        int i8 = i2 & 256;
        if (i8 != 0) {
            i4 = i3 | 100663296;
            gu2Var2 = gu2Var;
        } else {
            gu2Var2 = gu2Var;
            i4 = i3 | (gf1Var2.g(gu2Var2) ? 67108864 : 33554432);
        }
        int i9 = i4;
        if (gf1Var2.O(i9 & 1, (i9 & 38347923) != 38347922)) {
            boolean z8 = i7 != 0 ? true : z3;
            if (i8 != 0) {
                gu2Var2 = null;
            }
            Boolean boolValueOf = Boolean.valueOf(z8);
            boolean zI = ((i9 & 29360128) == 8388608) | gf1Var2.i(file);
            Object objL = gf1Var2.L();
            wj wjVar2 = fl0.a;
            if (zI || objL == wjVar2) {
                objL = new p82(z8, file, null);
                gf1Var2.h0(objL);
            }
            int i10 = ((i9 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6;
            boolean z9 = z8;
            gu2 gu2Var5 = gu2Var2;
            vj2 vj2VarQ = ki3.q(null, file, boolValueOf, (me1) objL, gf1Var2, ((i9 >> 15) & 896) | i10);
            boolean zI2 = gf1Var2.i(file);
            Object objL2 = gf1Var2.L();
            if (zI2 || objL2 == wjVar2) {
                objL2 = new xj3(file, null);
                gf1Var2.h0(objL2);
            }
            vj2 vj2VarP = ki3.p(null, file, (me1) objL2, gf1Var2, i10);
            rg2 rg2Var3 = rg2.a;
            ug2 ug2VarV = ru2.v(fo3.l(f, f2, rg2Var3), yd1Var);
            if (z) {
                gu2Var4 = gu2Var5;
                vj2Var = vj2VarQ;
                wd1Var2 = wd1Var;
                rg2Var = rg2Var3;
                xk1Var = xk1Var2;
                wjVar = wjVar2;
                ug2VarQ = uh3.q(rg2Var, 14.0f, cc3Var, 0L, 0L, 28);
            } else {
                gu2Var4 = gu2Var5;
                vj2Var = vj2VarQ;
                wd1Var2 = wd1Var;
                rg2Var = rg2Var3;
                wjVar = wjVar2;
                xk1Var = xk1Var2;
                ug2VarQ = rg2Var;
            }
            ug2 ug2VarJ = tr1.j(k50.x(ug2VarV.d(ug2VarQ), cc3Var), k50.i(4280954163L), xk1Var);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarJ);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z10 = gf1Var2.S;
            nw0 nw0Var2 = rv1.X;
            if (z10) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var5 = pa.H;
            jh3.x(jk0Var5, gf1Var2, ia2VarC);
            jk0 jk0Var6 = pa.G;
            jh3.x(jk0Var6, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var7 = pa.I;
            jh3.x(jk0Var7, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var8 = pa.F;
            jh3.x(jk0Var8, gf1Var2, ug2VarT);
            je jeVar = (je) vj2VarP.getValue();
            if (jeVar == null) {
                gf1Var2.X(-275754287);
                z6 = false;
                gf1Var2.q(false);
                rg2Var2 = rg2Var;
                jk0Var2 = jk0Var5;
                jk0Var3 = jk0Var8;
                gf1Var2 = gf1Var2;
                jk0Var4 = jk0Var7;
                nw0Var = nw0Var2;
            } else {
                gf1Var2.X(-275754286);
                ug2 ug2VarD = fo3.d(rg2Var, 1.0f);
                if (sz0.a(10.0f, 0.0f) <= 0 || sz0.a(10.0f, 0.0f) <= 0) {
                    jk0Var = jk0Var7;
                    z5 = false;
                } else {
                    jk0Var = jk0Var7;
                    z5 = false;
                    final int i11 = 3;
                    ug2VarD = ru2.v(ug2VarD, new yd1() { // from class: o20
                        @Override // defpackage.yd1
                        public final Object invoke(Object obj) {
                            bb3 bb3Var = (bb3) obj;
                            float density = bb3Var.w.getDensity() * 10.0f;
                            float density2 = bb3Var.w.getDensity() * 10.0f;
                            bb3Var.i((density <= 0.0f || density2 <= 0.0f) ? null : new n20(density, density2, i11));
                            bb3Var.t(v74.C);
                            bb3Var.g(z5);
                            return a94.a;
                        }
                    });
                }
                gf1Var2 = gf1Var2;
                nw0Var = nw0Var2;
                jk0Var2 = jk0Var5;
                rg2Var2 = rg2Var;
                jk0Var3 = jk0Var8;
                jk0Var4 = jk0Var;
                z6 = z5;
                ul0.c(jeVar, null, ug2VarD, null, 0, gf1Var2, 24624, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE);
                gf1Var2.q(z6);
            }
            je jeVar2 = (je) vj2Var.getValue();
            if (jeVar2 == null) {
                gf1Var2.X(-275581710);
                gf1Var2.q(z6);
                i5 = 131072;
            } else {
                gf1Var2.X(-275581709);
                ug2 ug2VarD2 = fo3.d(rg2Var2, 1.0f);
                boolean zG = gf1Var2.g(vj2VarP) | ((i9 & 458752) == 131072);
                Object objL3 = gf1Var2.L();
                if (zG || objL3 == wjVar) {
                    objL3 = new z14((Object) wd1Var2, (Object) vj2VarP, (byte) 10);
                    gf1Var2.h0(objL3);
                }
                i5 = 131072;
                ul0.c(jeVar2, null, ru2.v(ug2VarD2, (yd1) objL3), null, 0, gf1Var2, 24624, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE);
                gf1Var2.q(false);
            }
            ug2 ug2VarD3 = fo3.d(rg2Var2, 1.0f);
            boolean z11 = (i9 & 458752) == i5;
            Object objL4 = gf1Var2.L();
            if (z11 || objL4 == wjVar) {
                objL4 = new mu(wd1Var2, (byte) 9);
                gf1Var2.h0(objL4);
            }
            ug2 ug2VarV2 = ru2.v(ug2VarD3, (yd1) objL4);
            long j = zh0.b;
            i30.a(tr1.j(ug2VarV2, j, xk1Var), gf1Var2, 0);
            if (gu2Var4 != null) {
                Number number = (Number) gu2Var4.b;
                if (number.intValue() > 1) {
                    gf1Var2.X(-275188443);
                    int iIntValue = ((Number) gu2Var4.a).intValue();
                    int iIntValue2 = number.intValue();
                    int i12 = iIntValue2 <= 8 ? iIntValue2 : 8;
                    int i13 = (iIntValue * i12) / iIntValue2;
                    ug2 ug2VarZ = br1.z(10.0f, 6.0f, tr1.j(k50.x(br1.C(m30.a.a(rg2Var2, pa.j), 0.0f, 0.0f, 0.0f, 12.0f, 7), dc3.b(12.0f)), zh0.b(0.4f, j), xk1Var));
                    hc3 hc3VarA = gc3.a(new wl(6.0f, true, new b((byte) 3)), pa.m, gf1Var2, 54);
                    int iHashCode2 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM2 = gf1Var2.m();
                    ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarZ);
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(jk0Var2, gf1Var2, hc3VarA);
                    jh3.x(jk0Var6, gf1Var2, hy2VarM2);
                    a30.u(iHashCode2, gf1Var2, jk0Var4, gf1Var2);
                    jh3.x(jk0Var3, gf1Var2, ug2VarT2);
                    gf1Var2.X(143633105);
                    int i14 = 0;
                    while (i14 < i12) {
                        boolean z12 = i14 == i13;
                        i30.a(tr1.j(k50.x(fo3.l(z12 ? 22.0f : 7.0f, 7.0f, rg2Var2), dc3.a), zh0.b(z12 ? 0.95f : 0.5f, zh0.c), xk1Var), gf1Var2, 0);
                        i14++;
                    }
                    z7 = true;
                    a30.w(gf1Var2, false, true, false);
                    gf1Var2.q(z7);
                    gu2Var3 = gu2Var4;
                    z4 = z9;
                } else {
                    z7 = true;
                }
            } else {
                z7 = true;
            }
            gf1Var2.X(-274257234);
            gf1Var2.q(false);
            gf1Var2.q(z7);
            gu2Var3 = gu2Var4;
            z4 = z9;
        } else {
            wd1Var2 = wd1Var;
            gf1Var2.R();
            gu2Var3 = gu2Var2;
            z4 = z3;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: ck4
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ei3.c(file, f, f2, cc3Var, yd1Var, wd1Var2, z, z4, gu2Var3, (gf1) obj, dl0.J(i | 1), i2);
                    return a94.a;
                }
            };
        }
    }

    public static final void d(ug2 ug2Var, gf1 gf1Var, int i) {
        int i2;
        ug2 ug2Var2;
        Object obj;
        gf1Var.Z(-1457275172);
        if ((i & 6) == 0) {
            i2 = (gf1Var.g(ug2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 0;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            fv fvVar = (fv) gf1Var.k(qr.a);
            s90 s90Var = (s90) gf1Var.k(qr.d);
            Long lValueOf = Long.valueOf(fvVar.c0);
            Long lValueOf2 = Long.valueOf(fvVar.R);
            boolean zI = gf1Var.i(context);
            Object objL = gf1Var.L();
            Object obj2 = fl0.a;
            if (zI || objL == obj2) {
                objL = new er(context, null, (byte) 9);
                gf1Var.h0(objL);
            }
            vj2 vj2VarQ = ki3.q(null, lValueOf, lValueOf2, (me1) objL, gf1Var, 6);
            Object objL2 = gf1Var.L();
            if (objL2 == obj2) {
                objL2 = zn2.e(0, gf1Var);
            }
            uu2 uu2Var = (uu2) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == obj2) {
                objL3 = be2.a(0.0f);
                gf1Var.h0(objL3);
            }
            th thVar = (th) objL3;
            Object objL4 = gf1Var.L();
            if (objL4 == obj2) {
                objL4 = ba2.q(gf1Var);
                gf1Var.h0(objL4);
            }
            lp0 lp0Var = (lp0) objL4;
            List list = (List) vj2VarQ.getValue();
            int size = list != null ? list.size() : 0;
            if (size > 0 && uu2Var.g() >= size) {
                uu2Var.h(0);
            }
            Integer numValueOf = Integer.valueOf(uu2Var.g());
            Integer numValueOf2 = Integer.valueOf(size);
            Integer numValueOf3 = Integer.valueOf(fvVar.b0);
            boolean zE = gf1Var.e(size) | gf1Var.i(fvVar) | gf1Var.i(thVar) | gf1Var.i(lp0Var);
            Object objL5 = gf1Var.L();
            if (zE || objL5 == obj2) {
                obj = obj2;
                int i3 = size;
                Object jk4Var = new jk4(i3, fvVar, thVar, lp0Var, uu2Var, null);
                size = i3;
                gf1Var.h0(jk4Var);
                objL5 = jk4Var;
            } else {
                obj = obj2;
            }
            ba2.f(numValueOf, numValueOf2, numValueOf3, (me1) objL5, gf1Var);
            Object objL6 = gf1Var.L();
            if (objL6 == obj) {
                objL6 = a30.a(gf1Var);
            }
            xi2 xi2Var = (xi2) objL6;
            boolean zE2 = gf1Var.e(size) | gf1Var.i(thVar) | gf1Var.i(lp0Var);
            Object objL7 = gf1Var.L();
            if (zE2 || objL7 == obj) {
                objL7 = new iw(size, (Object) thVar, (Object) lp0Var, (Object) uu2Var, (byte) 3);
                gf1Var.h0(objL7);
            }
            ug2Var2 = ug2Var;
            ur1.b(k50.v(ug2Var, xi2Var, null, false, null, (wd1) objL7, 28), pa.f, ru2.C(1429365830, new e62(list, s90Var, size, uu2Var, thVar), gf1Var), gf1Var, 3120, 4);
        } else {
            ug2Var2 = ug2Var;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new ek4(ug2Var2, i, b2);
        }
    }

    public static final void e(final bz0 bz0Var, final float f, ug2 ug2Var, wd1 wd1Var, gf1 gf1Var, int i) {
        long j;
        float f2;
        long j2;
        float f3;
        gf1Var.Z(89726707);
        int i2 = i | (gf1Var.i(bz0Var) ? 4 : 2) | (gf1Var.d(f) ? 32 : 16) | (gf1Var.g(ug2Var) ? 256 : 128) | (gf1Var.i(wd1Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var.O(i2 & 1, (i2 & 1171) != 1170)) {
            final s90 s90Var = (s90) gf1Var.k(qr.d);
            final boolean z = k50.P(s90Var.c) < 0.5f;
            cc3 cc3VarB = dc3.b(22.0f);
            ug2 ug2VarX = k50.x(ug2Var, cc3VarB);
            if (z) {
                j = zh0.c;
                f2 = 0.55f;
            } else {
                j = zh0.b;
                f2 = 0.32f;
            }
            ug2 ug2VarJ = tr1.j(ug2VarX, zh0.b(f2, j), v74.C);
            if (z) {
                j2 = zh0.b;
                f3 = 0.1f;
            } else {
                j2 = zh0.c;
                f3 = 0.22f;
            }
            ur1.b(br1.y(k50.w(rp1.i(ug2VarJ, 1.0f, zh0.b(f3, j2), cc3VarB), false, null, wd1Var, 15), 10.0f), pa.f, ru2.C(999982281, new ne1() { // from class: bk4
                @Override // defpackage.ne1
                public final Object a(Object obj, Object obj2, Object obj3) {
                    n30 n30Var = (n30) obj;
                    gf1 gf1Var2 = (gf1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    n30Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= gf1Var2.g(n30Var) ? 4 : 2;
                    }
                    if (gf1Var2.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                        long jA = ei3.A(17);
                        ei3.m(jA);
                        long j3 = 1095216660480L & jA;
                        float fC = t24.c(jA);
                        float f4 = f;
                        long jK = ei3.K(fC * f4, j3);
                        float f5 = ((sz0) xn0.v(s33.i(n30Var.b() - (40.0f * f4), new sz0(n30Var.c() * 0.62f)), new sz0(44.0f), new sz0(128.0f))).a;
                        pi0 pi0VarA = oi0.a(it0.e, pa.q, gf1Var2, 54);
                        int iHashCode = Long.hashCode(gf1Var2.T);
                        hy2 hy2VarM = gf1Var2.m();
                        rg2 rg2Var = rg2.a;
                        ug2 ug2VarT = r92.T(gf1Var2, rg2Var);
                        yk0.A.getClass();
                        gf1Var2.b0();
                        if (gf1Var2.S) {
                            gf1Var2.l(rv1.X);
                        } else {
                            gf1Var2.k0();
                        }
                        jh3.x(pa.H, gf1Var2, pi0VarA);
                        jh3.x(pa.G, gf1Var2, hy2VarM);
                        jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
                        jh3.w(gf1Var2);
                        jh3.x(pa.F, gf1Var2, ug2VarT);
                        bz0 bz0Var2 = bz0Var;
                        zu.y(bz0Var2.c, f5, gf1Var2, 0);
                        ph3.c(gf1Var2, fo3.f(rg2Var, 6.0f));
                        t14.b(bz0Var2.b, fo3.e(rg2Var, 1.0f), s90Var.c, null, jK, gc1.j, null, 0L, null, new qy3(3), 0L, 2, false, 1, 0, z ? q24.d : new q24(0L, 0L, null, 0L, new vl3(4.0f, zh0.b(0.6f, zh0.b), 1069547520L), 0, 0L, null, 16769023), gf1Var2, 1572912, 24960, 109480);
                        gf1Var2.q(true);
                    } else {
                        gf1Var2.R();
                    }
                    return a94.a;
                }
            }, gf1Var), gf1Var, 3120, 4);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new wx(bz0Var, f, ug2Var, wd1Var, i);
        }
    }

    public static final void f(hp hpVar, final int i, ug2 ug2Var, gf1 gf1Var, int i2) {
        int i3;
        final hp hpVar2;
        boolean z;
        hpVar.getClass();
        gf1Var.Z(-1035393135);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? gf1Var.g(hpVar) : gf1Var.i(hpVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.e(i) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.g(ug2Var) ? 256 : 128;
        }
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            fv fvVar = (fv) gf1Var.k(qr.a);
            s90 s90Var = (s90) gf1Var.k(qr.d);
            final List list = fvVar.Z;
            e20 e20Var = pa.b;
            ia2 ia2VarC = i30.c(e20Var, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2Var);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z2 = gf1Var.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var, numValueOf);
            jh3.w(gf1Var);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var, ug2VarT);
            gf1Var.X(837318476);
            boolean zIsEmpty = list.isEmpty();
            rg2 rg2Var = rg2.a;
            if (zIsEmpty) {
                gf1Var.X(837272347);
                ug2 ug2VarJ = tr1.j(fo3.d(rg2Var, 1.0f), ur1.T(s90Var.a, gf1Var), v74.C);
                ia2 ia2VarC2 = i30.c(e20Var, false);
                int iHashCode2 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM2 = gf1Var.m();
                ug2 ug2VarT2 = r92.T(gf1Var, ug2VarJ);
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var, gf1Var, ia2VarC2);
                jh3.x(jk0Var2, gf1Var, hy2VarM2);
                a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
                jh3.x(jk0Var4, gf1Var, ug2VarT2);
                h(it0.r0(), uh3.r(R.string.wg_shortcuts_empty, gf1Var), gf1Var, 0);
                z = true;
                a30.w(gf1Var, true, false, false);
                hpVar2 = hpVar;
            } else {
                gf1Var.X(837483767);
                gf1Var.q(false);
                final float f = fvVar.I.b;
                hpVar2 = hpVar;
                ur1.b(br1.y(fo3.d(rg2Var, 1.0f), 12.0f), null, ru2.C(-1028737739, new ne1() { // from class: dk4
                    @Override // defpackage.ne1
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        jk0 jk0Var5;
                        wj wjVar;
                        jk0 jk0Var6 = pa.F;
                        jk0 jk0Var7 = pa.I;
                        jk0 jk0Var8 = pa.G;
                        jk0 jk0Var9 = pa.H;
                        n30 n30Var = (n30) obj;
                        gf1 gf1Var2 = (gf1) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        n30Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= gf1Var2.g(n30Var) ? 4 : 2;
                        }
                        if (gf1Var2.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                            final float f2 = f;
                            final float f3 = 140.0f * f2;
                            int iC = (int) ((n30Var.c() + 10.0f) / ((150.0f * f2) + 10.0f));
                            final List list2 = list;
                            int iT = xn0.t(iC, 1, list2.size());
                            boolean z3 = true;
                            float size = ((list2.size() + iT) - 1) / iT;
                            float f4 = (r11 - 1) * 10.0f;
                            int iA = sz0.a((f3 * size) + f4, n30Var.b());
                            rg2 rg2Var2 = rg2.a;
                            final hp hpVar3 = hpVar2;
                            final int i4 = i;
                            wj wjVar2 = fl0.a;
                            if (iA <= 0) {
                                gf1Var2.X(1761004409);
                                sz0 sz0Var = new sz0((n30Var.b() - f4) / size);
                                sz0 sz0Var2 = new sz0(220.0f * f2);
                                if (sz0Var.compareTo(sz0Var2) <= 0) {
                                    sz0Var2 = sz0Var;
                                }
                                ug2 ug2VarD = fo3.d(rg2Var2, 1.0f);
                                float f5 = f2;
                                wj wjVar3 = wjVar2;
                                pi0 pi0VarA = oi0.a(new wl(10.0f, false, new b((byte) 2)), pa.p, gf1Var2, 6);
                                int iHashCode3 = Long.hashCode(gf1Var2.T);
                                hy2 hy2VarM3 = gf1Var2.m();
                                ug2 ug2VarT3 = r92.T(gf1Var2, ug2VarD);
                                yk0.A.getClass();
                                gf1Var2.b0();
                                boolean z4 = gf1Var2.S;
                                nw0 nw0Var2 = rv1.X;
                                if (z4) {
                                    gf1Var2.l(nw0Var2);
                                } else {
                                    gf1Var2.k0();
                                }
                                jh3.x(jk0Var9, gf1Var2, pi0VarA);
                                jh3.x(jk0Var8, gf1Var2, hy2VarM3);
                                a30.u(iHashCode3, gf1Var2, jk0Var7, gf1Var2);
                                jh3.x(jk0Var6, gf1Var2, ug2VarT3);
                                gf1Var2.X(-846554312);
                                ArrayList arrayListO0 = sh0.o0(list2, iT);
                                int size2 = arrayListO0.size();
                                int i5 = 0;
                                int i6 = 0;
                                while (i5 < size2) {
                                    Object obj4 = arrayListO0.get(i5);
                                    int i7 = i5 + 1;
                                    int i8 = i6 + 1;
                                    if (i6 < 0) {
                                        cd.e0();
                                        throw null;
                                    }
                                    List list3 = (List) obj4;
                                    ArrayList arrayList = arrayListO0;
                                    ug2 ug2VarF = fo3.f(fo3.e(rg2Var2, 1.0f), sz0Var2.a);
                                    int i9 = iT;
                                    rg2 rg2Var3 = rg2Var2;
                                    sz0 sz0Var3 = sz0Var2;
                                    hc3 hc3VarA = gc3.a(new wl(10.0f, z3, new b((byte) 3)), pa.l, gf1Var2, 6);
                                    int i10 = size2;
                                    int iHashCode4 = Long.hashCode(gf1Var2.T);
                                    hy2 hy2VarM4 = gf1Var2.m();
                                    ug2 ug2VarT4 = r92.T(gf1Var2, ug2VarF);
                                    yk0.A.getClass();
                                    gf1Var2.b0();
                                    if (gf1Var2.S) {
                                        gf1Var2.l(nw0Var2);
                                    } else {
                                        gf1Var2.k0();
                                    }
                                    jh3.x(jk0Var9, gf1Var2, hc3VarA);
                                    jh3.x(jk0Var8, gf1Var2, hy2VarM4);
                                    a30.u(iHashCode4, gf1Var2, jk0Var7, gf1Var2);
                                    Iterator itQ = a30.q(gf1Var2, ug2VarT4, jk0Var6, -2066503619, list3);
                                    int i11 = 0;
                                    while (itQ.hasNext()) {
                                        Object next = itQ.next();
                                        int i12 = i11 + 1;
                                        if (i11 < 0) {
                                            cd.e0();
                                            throw null;
                                        }
                                        bz0 bz0Var = (bz0) next;
                                        gf1Var2.V(125094964, Integer.valueOf((i6 * i9) + i11));
                                        jk0 jk0Var10 = jk0Var6;
                                        jk0 jk0Var11 = jk0Var7;
                                        if (1.0f <= 0.0d) {
                                            oo1.a("invalid weight; must be greater than zero");
                                        }
                                        ug2 ug2VarC = fo3.c(new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f);
                                        boolean zI = gf1Var2.i(hpVar3) | gf1Var2.i(bz0Var) | gf1Var2.e(i4);
                                        Object objL = gf1Var2.L();
                                        if (zI) {
                                            wjVar = wjVar3;
                                        } else {
                                            wjVar = wjVar3;
                                            if (objL == wjVar) {
                                            }
                                            float f6 = f5;
                                            ei3.e(bz0Var, f6, ug2VarC, (wd1) objL, gf1Var2, 8);
                                            gf1Var2.q(false);
                                            f5 = f6;
                                            list3 = list3;
                                            wjVar3 = wjVar;
                                            hpVar3 = hpVar3;
                                            i11 = i12;
                                            jk0Var6 = jk0Var10;
                                            jk0Var7 = jk0Var11;
                                        }
                                        objL = new tq(hpVar3, bz0Var, i4, (byte) 5);
                                        gf1Var2.h0(objL);
                                        float f62 = f5;
                                        ei3.e(bz0Var, f62, ug2VarC, (wd1) objL, gf1Var2, 8);
                                        gf1Var2.q(false);
                                        f5 = f62;
                                        list3 = list3;
                                        wjVar3 = wjVar;
                                        hpVar3 = hpVar3;
                                        i11 = i12;
                                        jk0Var6 = jk0Var10;
                                        jk0Var7 = jk0Var11;
                                    }
                                    float f7 = f5;
                                    jk0 jk0Var12 = jk0Var6;
                                    jk0 jk0Var13 = jk0Var7;
                                    wj wjVar4 = wjVar3;
                                    gf1Var2.q(false);
                                    gf1Var2.X(-2066490913);
                                    int size3 = i9 - list3.size();
                                    int i13 = 0;
                                    while (true) {
                                        jk0Var5 = jk0Var8;
                                        if (i13 < size3) {
                                            jk0 jk0Var14 = jk0Var9;
                                            if (1.0f <= 0.0d) {
                                                oo1.a("invalid weight; must be greater than zero");
                                            }
                                            ph3.c(gf1Var2, new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                                            i13++;
                                            jk0Var8 = jk0Var5;
                                            jk0Var9 = jk0Var14;
                                        }
                                    }
                                    gf1Var2.q(false);
                                    gf1Var2.q(true);
                                    iT = i9;
                                    wjVar3 = wjVar4;
                                    z3 = true;
                                    jk0Var8 = jk0Var5;
                                    size2 = i10;
                                    i6 = i8;
                                    sz0Var2 = sz0Var3;
                                    jk0Var6 = jk0Var12;
                                    jk0Var7 = jk0Var13;
                                    rg2Var2 = rg2Var3;
                                    f5 = f7;
                                    i5 = i7;
                                    arrayListO0 = arrayList;
                                }
                                a30.w(gf1Var2, false, z3, false);
                            } else {
                                gf1Var2.X(1762093098);
                                oi1 oi1Var = new oi1(iT);
                                ug2 ug2VarD2 = fo3.d(rg2Var2, 1.0f);
                                wl wlVar = new wl(10.0f, true, new b((byte) 3));
                                wl wlVar2 = new wl(10.0f, true, new b((byte) 3));
                                boolean zI2 = gf1Var2.i(list2) | gf1Var2.d(f2) | gf1Var2.d(f3) | gf1Var2.i(hpVar3) | gf1Var2.e(i4);
                                Object objL2 = gf1Var2.L();
                                if (zI2 || objL2 == wjVar2) {
                                    yd1 yd1Var = new yd1() { // from class: ak4
                                        @Override // defpackage.yd1
                                        public final Object invoke(Object obj5) {
                                            ow1 ow1Var = (ow1) obj5;
                                            ow1Var.getClass();
                                            ja4 ja4Var = new ja4((byte) 3);
                                            List list4 = list2;
                                            ow1Var.L(list4.size(), new kf(ja4Var, list4, DerValue.tag_IA5String), new cr(list4, (byte) 10), new xj0(-1942245546, true, new lk4(list4, f2, f3, hpVar3, i4)));
                                            return a94.a;
                                        }
                                    };
                                    gf1Var2.h0(yd1Var);
                                    objL2 = yd1Var;
                                }
                                vn0.b(oi1Var, ug2VarD2, null, null, wlVar, wlVar2, null, false, null, (yd1) objL2, gf1Var2, 1769520, 924);
                                gf1Var2.q(false);
                            }
                        } else {
                            gf1Var2.R();
                        }
                        return a94.a;
                    }
                }, gf1Var), gf1Var, 3078, 6);
                gf1Var.q(false);
                z = true;
            }
            gf1Var.q(z);
        } else {
            hpVar2 = hpVar;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qq(hpVar2, i, ug2Var, i2, (byte) 1);
        }
    }

    public static final void g(String str, long j, float f, gf1 gf1Var, int i) {
        gf1Var.Z(68494400);
        int i2 = i | (gf1Var.g(str) ? 4 : 2) | (gf1Var.f(j) ? 32 : 16) | (gf1Var.d(f) ? 256 : 128);
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            rg2 rg2Var = rg2.a;
            ph3.c(gf1Var, fo3.f(rg2Var, 6.0f));
            long jA = A(13);
            m(jA);
            t14.b(str, fo3.e(rg2Var, 1.0f), j, null, K(t24.c(jA) * f, 1095216660480L & jA), gc1.g, null, 0L, null, new qy3(3), 0L, 2, false, 1, 0, new q24(0L, 0L, null, 0L, new vl3(4.0f, zh0.b(0.7f, zh0.b), 1069547520L), 0, 0L, null, 16769023), gf1Var, (i2 & 14) | 1572912 | ((i2 << 3) & 896), 12607872, 109480);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new v02(str, j, f, i);
        }
    }

    public static final void h(sm1 sm1Var, String str, gf1 gf1Var, int i) {
        gf1 gf1Var2;
        str.getClass();
        gf1Var.Z(-1557421798);
        int i2 = (gf1Var.g(sm1Var) ? 4 : 2) | i | (gf1Var.g(str) ? 32 : 16);
        byte b2 = 0;
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            gf1Var2 = gf1Var;
            ur1.b(br1.y(fo3.d(rg2.a, 1.0f), 16.0f), pa.f, ru2.C(-518308732, new i72(gf1Var.k(qr.d), (Object) sm1Var, str, (byte) 6), gf1Var), gf1Var2, 3126, 4);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new fk4(sm1Var, str, i, b2);
        }
    }

    public static final ArrayList i(PackageManager packageManager, ShareToCarActivity shareToCarActivity, Uri uri) {
        Object sa3Var;
        t83 t83Var = ShareToCarActivity.a;
        try {
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(new Intent("android.intent.action.VIEW", uri).addCategory("android.intent.category.BROWSABLE"), 131072);
            listQueryIntentActivities.getClass();
            ArrayList arrayList = new ArrayList(th0.i0(listQueryIntentActivities));
            Iterator<T> it = listQueryIntentActivities.iterator();
            while (it.hasNext()) {
                arrayList.add(((ResolveInfo) it.next()).activityInfo.packageName);
            }
            sa3Var = sh0.q0(arrayList);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = c41.a;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : (Iterable) sa3Var) {
            if (!ur1.n((String) obj, shareToCarActivity.getPackageName())) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (r10 <= r7) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        if (r9 >= r6) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        if (r8 <= r5) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r21 == 3) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        if (r21 != 4) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r21 != 3) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        r1 = r11 - r19.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        if (r21 != 4) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0056, code lost:
    
        r1 = r19.a - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005a, code lost:
    
        if (r21 != 5) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005c, code lost:
    
        r1 = r9 - r19.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0061, code lost:
    
        if (r21 != 6) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0063, code lost:
    
        r1 = r19.b - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006a, code lost:
    
        if (r1 >= 0.0f) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006e, code lost:
    
        if (r21 != 3) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0070, code lost:
    
        r11 = r11 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0072, code lost:
    
        if (r21 != 4) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0074, code lost:
    
        r11 = r2 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0077, code lost:
    
        if (r21 != 5) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0079, code lost:
    
        r11 = r9 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007c, code lost:
    
        if (r21 != 6) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007e, code lost:
    
        r11 = r6 - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0084, code lost:
    
        if (r11 >= 1.0f) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0086, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0089, code lost:
    
        if (r1 >= r11) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x008b, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008c, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008d, code lost:
    
        defpackage.b.q("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0090, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0091, code lost:
    
        defpackage.b.q("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0094, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0095, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0031, code lost:
    
        if (r11 >= r2) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean j(defpackage.h83 r18, defpackage.h83 r19, defpackage.h83 r20, int r21) {
        /*
            r0 = r18
            r1 = r19
            r2 = r20
            r3 = r21
            boolean r4 = k(r3, r2, r0)
            float r5 = r2.b
            float r6 = r2.d
            float r7 = r2.a
            float r2 = r2.c
            float r8 = r0.d
            float r9 = r0.b
            float r10 = r0.c
            float r11 = r0.a
            r12 = 0
            if (r4 != 0) goto L99
            boolean r0 = k(r3, r1, r0)
            if (r0 == 0) goto L99
            java.lang.String r4 = "This function should only be used for 2-D focus search"
            r13 = 6
            r14 = 5
            r15 = 4
            r18 = 1
            r0 = 3
            if (r3 != r0) goto L34
            int r16 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r16 < 0) goto L95
            goto L48
        L34:
            if (r3 != r15) goto L3b
            int r16 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r16 > 0) goto L95
            goto L48
        L3b:
            if (r3 != r14) goto L42
            int r16 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r16 < 0) goto L95
            goto L48
        L42:
            if (r3 != r13) goto L96
            int r16 = (r8 > r5 ? 1 : (r8 == r5 ? 0 : -1))
            if (r16 > 0) goto L95
        L48:
            if (r3 == r0) goto L4c
            if (r3 != r15) goto L4d
        L4c:
            return r18
        L4d:
            if (r3 != r0) goto L54
            float r1 = r1.c
            float r1 = r11 - r1
            goto L66
        L54:
            if (r3 != r15) goto L5a
            float r1 = r1.a
            float r1 = r1 - r10
            goto L66
        L5a:
            if (r3 != r14) goto L61
            float r1 = r1.d
            float r1 = r9 - r1
            goto L66
        L61:
            if (r3 != r13) goto L91
            float r1 = r1.b
            float r1 = r1 - r8
        L66:
            r16 = 0
            int r17 = (r1 > r16 ? 1 : (r1 == r16 ? 0 : -1))
            if (r17 >= 0) goto L6e
            r1 = r16
        L6e:
            if (r3 != r0) goto L72
            float r11 = r11 - r7
            goto L80
        L72:
            if (r3 != r15) goto L77
            float r11 = r2 - r10
            goto L80
        L77:
            if (r3 != r14) goto L7c
            float r11 = r9 - r5
            goto L80
        L7c:
            if (r3 != r13) goto L8d
            float r11 = r6 - r8
        L80:
            r0 = 1065353216(0x3f800000, float:1.0)
            int r2 = (r11 > r0 ? 1 : (r11 == r0 ? 0 : -1))
            if (r2 >= 0) goto L87
            r11 = r0
        L87:
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 >= 0) goto L8c
            return r18
        L8c:
            return r12
        L8d:
            defpackage.b.q(r4)
            return r12
        L91:
            defpackage.b.q(r4)
            return r12
        L95:
            return r18
        L96:
            defpackage.b.q(r4)
        L99:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ei3.j(h83, h83, h83, int):boolean");
    }

    public static final boolean k(int i, h83 h83Var, h83 h83Var2) {
        if (i == 3 || i == 4) {
            return h83Var.d > h83Var2.b && h83Var.b < h83Var2.d;
        }
        if (i == 5 || i == 6) {
            return h83Var.c > h83Var2.a && h83Var.a < h83Var2.c;
        }
        b.q("This function should only be used for 2-D focus search");
        return false;
    }

    public static final void m(long j) {
        u24[] u24VarArr = t24.b;
        if ((j & 1095216660480L) == 0) {
            so1.a("Cannot perform operation for Unspecified type.");
        }
    }

    public static final void n(long j, long j2) {
        u24[] u24VarArr = t24.b;
        if ((j & 1095216660480L) == 0 || (1095216660480L & j2) == 0) {
            so1.a("Cannot perform operation for Unspecified type.");
        }
        if (u24.a(t24.b(j), t24.b(j2))) {
            return;
        }
        so1.a("Cannot perform operation for " + u24.b(t24.b(j)) + " and " + u24.b(t24.b(j2)));
    }

    public static final void o(va1 va1Var, xj2 xj2Var) {
        if (!va1Var.a.p) {
            qo1.b("visitChildren called on an unattached node");
        }
        xj2 xj2Var2 = new xj2(new tg2[16]);
        tg2 tg2Var = va1Var.a;
        tg2 tg2Var2 = tg2Var.f;
        if (tg2Var2 == null) {
            ql0.e(xj2Var2, tg2Var);
        } else {
            xj2Var2.c(tg2Var2);
        }
        while (true) {
            int i = xj2Var2.c;
            if (i == 0) {
                return;
            }
            tg2 tg2VarH = (tg2) xj2Var2.l(i - 1);
            if ((tg2VarH.d & 1024) == 0) {
                ql0.e(xj2Var2, tg2VarH);
            } else {
                while (true) {
                    if (tg2VarH == null) {
                        break;
                    }
                    if ((tg2VarH.c & 1024) != 0) {
                        xj2 xj2Var3 = null;
                        while (tg2VarH != null) {
                            if (tg2VarH instanceof va1) {
                                va1 va1Var2 = (va1) tg2VarH;
                                if (va1Var2.p && !ql0.N(va1Var2).V) {
                                    if (va1Var2.a1().a) {
                                        xj2Var.c(va1Var2);
                                    } else {
                                        o(va1Var2, xj2Var);
                                    }
                                }
                            } else if ((tg2VarH.c & 1024) != 0 && (tg2VarH instanceof nv0)) {
                                int i2 = 0;
                                for (tg2 tg2Var3 = ((nv0) tg2VarH).r; tg2Var3 != null; tg2Var3 = tg2Var3.f) {
                                    if ((tg2Var3.c & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            tg2VarH = tg2Var3;
                                        } else {
                                            if (xj2Var3 == null) {
                                                xj2Var3 = new xj2(new tg2[16]);
                                            }
                                            if (tg2VarH != null) {
                                                xj2Var3.c(tg2VarH);
                                                tg2VarH = null;
                                            }
                                            xj2Var3.c(tg2Var3);
                                        }
                                    }
                                }
                                if (i2 != 1) {
                                }
                            }
                            tg2VarH = ql0.H(xj2Var3);
                        }
                    } else {
                        tg2VarH = tg2VarH.f;
                    }
                }
            }
        }
    }

    public static final String q(int i, int i2, byte[] bArr) {
        String string;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int i3 = 0;
        for (int i4 = i + 1; i4 < i2; i4++) {
            int i5 = bArr[i4] & 255;
            if (i3 < 2 || i5 != 3) {
                i3 = i5 == 0 ? i3 + 1 : 0;
                byteArrayOutputStream.write(i5);
            } else {
                i3 = 0;
            }
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        f20 f20Var = new f20(byteArray);
        int iA = f20Var.a(8);
        String str = String.format("%02x%02x%02x", Arrays.copyOf(new Object[]{Integer.valueOf(iA), Integer.valueOf(f20Var.a(8)), Integer.valueOf(f20Var.a(8))}, 3));
        f20Var.b();
        if (ik3.z(100, Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_MODE_VALUE), Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE), Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_2_VALUE), 44, 83, 86, Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_META_RIGHT_VALUE), 128, Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_F8_VALUE), Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_F9_VALUE), Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_F4_VALUE), Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_F5_VALUE)).contains(Integer.valueOf(iA))) {
            if (f20Var.b() == 3) {
                f20Var.a(1);
            }
            f20Var.b();
            f20Var.b();
            f20Var.a(1);
            if (f20Var.a(1) == 1) {
                return str.concat(" (scaling matrices)");
            }
        }
        int iB = f20Var.b() + 4;
        int iB2 = f20Var.b();
        if (iB2 == 0) {
            f20Var.b();
        } else if (iB2 == 1) {
            f20Var.a(1);
            f20Var.b();
            f20Var.b();
            int iB3 = f20Var.b();
            for (int i6 = 0; i6 < iB3; i6++) {
                f20Var.b();
            }
        }
        int iB4 = f20Var.b();
        f20Var.a(1);
        int iB5 = f20Var.b() + 1;
        int iB6 = f20Var.b() + 1;
        int iA2 = f20Var.a(1);
        if (iA2 == 0) {
            f20Var.a(1);
        }
        f20Var.a(1);
        if (f20Var.a(1) == 1) {
            int iB7 = f20Var.b();
            int iB8 = f20Var.b();
            int iB9 = f20Var.b();
            int iB10 = f20Var.b();
            StringBuilder sbQ = z51.q("crop ", iB7, ",", iB8, ",");
            sbQ.append(iB9);
            sbQ.append(",");
            sbQ.append(iB10);
            string = sbQ.toString();
        } else {
            string = "no crop";
        }
        boolean z = f20Var.a(1) == 1;
        int i7 = iB5 << 4;
        int i8 = iB6 << 4;
        String str2 = iA2 == 0 ? " interlaced" : "";
        String str3 = z ? "VUI" : "no VUI";
        StringBuilder sb = new StringBuilder(str);
        sb.append(" ");
        sb.append(i7);
        sb.append("x");
        sb.append(i8);
        sb.append(str2);
        sb.append(", POC type ");
        sb.append(iB2);
        sb.append(", frame_num ");
        zn2.A(sb, iB, " bits, ", iB4, " ref frames, ");
        sb.append(string);
        sb.append(", ");
        sb.append(str3);
        return sb.toString();
    }

    public static final h83 r(tg2 tg2Var, boolean z, boolean z2) {
        if (!tg2Var.a.p) {
            return h83.e;
        }
        if (z) {
            return ql0.L(tg2Var, 8).D1();
        }
        pl2 pl2VarL = ql0.L(tg2Var, 8);
        return ql0.r(pl2VarL).P(pl2VarL, z2);
    }

    public static int t(String str, byte[] bArr, int i, int i2) {
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        if (bytes.length - i > i2) {
            throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
        }
        System.arraycopy(bytes, 0, bArr, i, bytes.length);
        return i + bytes.length;
    }

    public static final va1 v(xj2 xj2Var, h83 h83Var, int i) {
        h83 h83VarH;
        va1 va1Var = null;
        if (i == 3) {
            h83VarH = h83Var.h((h83Var.c - h83Var.a) + 1.0f, 0.0f);
        } else if (i == 4) {
            h83VarH = h83Var.h(-((h83Var.c - h83Var.a) + 1.0f), 0.0f);
        } else if (i == 5) {
            h83VarH = h83Var.h(0.0f, (h83Var.d - h83Var.b) + 1.0f);
        } else {
            if (i != 6) {
                b.q("This function should only be used for 2-D focus search");
                return null;
            }
            h83VarH = h83Var.h(0.0f, -((h83Var.d - h83Var.b) + 1.0f));
        }
        Object[] objArr = xj2Var.a;
        int i2 = xj2Var.c;
        for (int i3 = 0; i3 < i2; i3++) {
            va1 va1Var2 = (va1) objArr[i3];
            if (xk0.I(va1Var2)) {
                h83 h83VarW = xk0.w(va1Var2);
                if (G(h83VarW, h83VarH, h83Var, i)) {
                    va1Var = va1Var2;
                    h83VarH = h83VarW;
                }
            }
        }
        return va1Var;
    }

    public static final boolean w(va1 va1Var, int i, yd1 yd1Var) {
        h83 h83Var;
        xj2 xj2Var = new xj2(new va1[16]);
        o(va1Var, xj2Var);
        int i2 = xj2Var.c;
        if (i2 <= 1) {
            va1 va1Var2 = (va1) (i2 == 0 ? null : xj2Var.a[0]);
            if (va1Var2 != null) {
                return ((Boolean) yd1Var.invoke(va1Var2)).booleanValue();
            }
        } else {
            if (i == 7) {
                i = 4;
            }
            if (i == 4 || i == 6) {
                h83 h83VarW = xk0.w(va1Var);
                float f = h83VarW.a;
                float f2 = h83VarW.b;
                h83Var = new h83(f, f2, f, f2);
            } else {
                if (i != 3 && i != 5) {
                    b.q("This function should only be used for 2-D focus search");
                    return false;
                }
                h83 h83VarW2 = xk0.w(va1Var);
                float f3 = h83VarW2.c;
                float f4 = h83VarW2.d;
                h83Var = new h83(f3, f4, f3, f4);
            }
            va1 va1VarV = v(xj2Var, h83Var, i);
            if (va1VarV != null) {
                return ((Boolean) yd1Var.invoke(va1VarV)).booleanValue();
            }
        }
        return false;
    }

    public static final boolean x(int i, dh dhVar, va1 va1Var, h83 h83Var) {
        if (L(i, dhVar, va1Var, h83Var)) {
            return true;
        }
        Boolean bool = (Boolean) br1.I(va1Var, i, new nq2(((ba1) ql0.O(va1Var).getFocusOwner()).f(), va1Var, h83Var, i, dhVar, (byte) 1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final h83 y(f03 f03Var, int i, o64 o64Var, w14 w14Var, boolean z, int i2) {
        float f;
        h83 h83VarC = w14Var != null ? w14Var.c(o64Var.b.s(i)) : h83.e;
        int iT0 = f03Var.t0(2.0f);
        float f2 = h83VarC.a;
        if (z) {
            f = i2 - f2;
            f2 = f - iT0;
        } else {
            f = f2 + iT0;
        }
        return new h83(f2, h83VarC.b, f, h83VarC.d);
    }

    public static final long z(double d2) {
        return K((float) d2, 4294967296L);
    }

    public void l() {
    }

    public abstract String p(int i, int i2, byte[] bArr);

    public abstract int s(String str, byte[] bArr, int i, int i2);

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0033, code lost:
    
        if (r1 < r4) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0035, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0050, code lost:
    
        throw new java.lang.IllegalArgumentException("UTF-8 length does not fit in int: " + (((long) r1) + 4294967296L));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int u(java.lang.String r5) {
        /*
            r4 = this;
            int r4 = r5.length()
            r0 = 0
        L5:
            if (r0 >= r4) goto L12
            char r1 = r5.charAt(r0)
            r2 = 128(0x80, float:1.8E-43)
            if (r1 >= r2) goto L12
            int r0 = r0 + 1
            goto L5
        L12:
            r1 = r4
        L13:
            if (r0 >= r4) goto L33
            char r2 = r5.charAt(r0)
            r3 = 2048(0x800, float:2.87E-42)
            if (r2 >= r3) goto L25
            int r2 = 127 - r2
            int r2 = r2 >>> 31
            int r1 = r1 + r2
            int r0 = r0 + 1
            goto L13
        L25:
            int r5 = defpackage.fb4.a(r0, r5)     // Catch: defpackage.db4 -> L2b
            int r1 = r1 + r5
            goto L33
        L2b:
            java.nio.charset.Charset r4 = java.nio.charset.StandardCharsets.UTF_8
            byte[] r4 = r5.getBytes(r4)
            int r4 = r4.length
            return r4
        L33:
            if (r1 < r4) goto L36
            return r1
        L36:
            java.lang.IllegalArgumentException r4 = new java.lang.IllegalArgumentException
            long r0 = (long) r1
            r2 = 4294967296(0x100000000, double:2.121995791E-314)
            long r0 = r0 + r2
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r2 = "UTF-8 length does not fit in int: "
            r5.<init>(r2)
            r5.append(r0)
            java.lang.String r5 = r5.toString()
            r4.<init>(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ei3.u(java.lang.String):int");
    }
}
