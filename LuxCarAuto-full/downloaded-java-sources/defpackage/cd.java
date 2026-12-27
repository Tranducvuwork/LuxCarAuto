package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.media.projection.MediaProjection;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import android.util.Base64;
import android.util.Size;
import android.util.SizeF;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.service.ProjectionService;
import java.io.Serializable;
import java.security.KeyFactory;
import java.security.PrivateKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.PKCS8EncodedKeySpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public abstract class cd {
    public static final float A;
    public static final fi0 B;
    public static final StackTraceElement[] C;
    public static final bb1 D;
    public static final bb1 E;
    public static final bb1 F;
    public static final fi0 G;
    public static final am3 H;
    public static final fi0 I;
    public static final float J;
    public static final float K;
    public static final float L;
    public static final am3 M;
    public static final fi0 N;
    public static final float O;
    public static final float P;
    public static final fi0 Q;
    public static final float R;
    public static final fi0 S;
    public static final float T;
    public static final fi0 U;
    public static final l84 V;
    public static final fi0 W;
    public static final float X;
    public static final fi0 Y;
    public static final u74 Z;
    public static final u74 a0;
    public static final u74 b0;
    public static final u74 c0;
    public static final u74 d0;
    public static final u74 e0;
    public static final u74 f0;
    public static final xj0 g;
    public static final u74 g0;
    public static final xj0 h;
    public static final u74 h0;
    public static final xj0 i;
    public static final fv4 i0;
    public static final xj0 j;
    public static final fv4 j0;
    public static final xj0 k;
    public static sm1 k0;
    public static final xj0 l;
    public static sm1 l0;
    public static final xj0 m;
    public static sm1 m0;
    public static final fi0 n;
    public static final l84 o;
    public static final fi0 p;
    public static final am3 q;
    public static final fi0 r;
    public static final l84 s;
    public static final fi0 t;
    public static final l84 u;
    public static final fi0 v;
    public static final fi0 w;
    public static final fi0 x;
    public static final float y;
    public static final fi0 z;
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final float[] b = new float[91];
    public static final int[] c = {1, 14, 0};
    public static final int[] d = {12, 16};
    public static final xj0 e = new xj0(1325914138, false, new zj0(15));
    public static final xj0 f = new xj0(-780251237, false, new zj0(16));

    static {
        byte b2 = 0;
        byte b3 = 17;
        g = new xj0(-696527415, false, new zj0(b3));
        byte b4 = 18;
        h = new xj0(-129834405, false, new zj0(b4));
        byte b5 = 3;
        i = new xj0(5544923, false, new ak0(b5));
        byte b6 = DerValue.tag_PrintableString;
        j = new xj0(-1214829112, false, new zj0(b6));
        byte b7 = DerValue.tag_T61String;
        k = new xj0(-172274497, false, new zj0(b7));
        byte b8 = 29;
        l = new xj0(1207820151, false, new ck0(b8));
        m = new xj0(-160640459, false, new jk0(b2));
        fi0 fi0Var = fi0.l;
        n = fi0Var;
        l84 l84Var = l84.d;
        o = l84Var;
        p = fi0.s;
        q = am3.a;
        fi0 fi0Var2 = fi0.g;
        r = fi0Var2;
        s = l84.c;
        fi0 fi0Var3 = fi0.h;
        t = fi0Var3;
        u = l84.a;
        v = fi0.n;
        w = fi0Var;
        x = fi0Var2;
        y = 0.1f;
        z = fi0Var2;
        A = 0.38f;
        B = fi0.d;
        C = new StackTraceElement[0];
        byte b9 = DerValue.tag_GeneralString;
        D = new bb1(b9);
        byte b10 = DerValue.tag_UniversalString;
        E = new bb1(b10);
        F = new bb1(b8);
        G = fi0.v;
        H = am3.b;
        I = fi0Var3;
        J = 4.0f;
        K = 32.0f;
        L = 1.0f;
        M = am3.e;
        N = fi0Var2;
        O = 0.38f;
        P = 8.0f;
        Q = fi0Var2;
        R = 0.12f;
        S = fi0.k;
        T = 1.0f;
        U = fi0Var3;
        V = l84Var;
        W = fi0Var2;
        X = 0.38f;
        Y = fi0Var;
        Z = new u74(new j04(b3), new qb4((byte) 4));
        a0 = new u74(new j04(b4), new j04(b6));
        b0 = new u74(new j04(b7), new j04((byte) 21));
        c0 = new u74(new j04(DerValue.tag_IA5String), new j04(DerValue.tag_UtcTime));
        d0 = new u74(new j04(DerValue.tag_GeneralizedTime), new j04((byte) 25));
        e0 = new u74(new j04((byte) 26), new j04(b9));
        f0 = new u74(new j04(b10), new j04(b8));
        g0 = new u74(new qb4(b2), new qb4((byte) 1));
        h0 = new u74(new qb4((byte) 2), new qb4(b5));
        i0 = new fv4("id");
        j0 = new fv4("type");
    }

    public static final sm1 A() {
        sm1 sm1Var = k0;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.AspectRatio", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(18.0f, 12.0f);
        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.o(2.0f);
        iv2VarB.g(-2.0f);
        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.m(0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.g(3.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.o(-3.0f);
        iv2VarB.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        s33.v(iv2VarB, 7.0f, 9.0f, 2.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.m(-0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarB.h(6.0f, 7.0f);
        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        iv2VarB.o(3.0f);
        iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarB.m(1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarB.h(7.0f, 9.0f);
        iv2VarB.c();
        iv2VarB.j(21.0f, 3.0f);
        iv2VarB.h(3.0f, 3.0f);
        iv2VarB.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarB.o(14.0f);
        iv2VarB.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2VarB.g(18.0f);
        iv2VarB.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarB.h(23.0f, 5.0f);
        iv2VarB.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        s33.w(iv2VarB, 20.0f, 19.01f, 4.0f, 19.01f);
        iv2VarB.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        iv2VarB.h(3.0f, 5.99f);
        iv2VarB.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        iv2VarB.g(16.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        iv2VarB.o(12.02f);
        iv2VarB.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        k0 = sm1VarB;
        return sm1VarB;
    }

    public static ResolveInfo B(Context context) {
        return context.getPackageManager().resolveActivity(new Intent("com.google.android.gms.provider.action.PICK_IMAGES"), 1114112);
    }

    public static bq1 C(Collection collection) {
        collection.getClass();
        return new bq1(0, collection.size() - 1, 1);
    }

    public static int D(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static final qd3 E(kf4 kf4Var) {
        od3 od3Var = new od3();
        dq0 dq0VarA = kf4Var instanceof lj1 ? ((lj1) kf4Var).a() : cq0.b;
        dq0VarA.getClass();
        jf4 jf4VarD = kf4Var.d();
        jf4VarD.getClass();
        return (qd3) new z00(jf4VarD, od3Var, dq0VarA).t(q83.a(qd3.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static ResolveInfo F(Context context) {
        return context.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
    }

    public static String G(k9 k9Var) {
        if (k9Var instanceof i9) {
            return "image/*";
        }
        if (k9Var instanceof j9) {
            return "video/*";
        }
        if (k9Var instanceof h9) {
            return null;
        }
        zv3.i();
        return null;
    }

    public static final ug2 H(ug2 ug2Var) {
        return ug2Var.d(new kr1());
    }

    public static final ug2 I(ug2 ug2Var, ot1 ot1Var, vy1 vy1Var, bs2 bs2Var, boolean z2) {
        return ug2Var.d(new zy1(ot1Var, vy1Var, bs2Var, z2));
    }

    public static List J(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static List K(Object... objArr) {
        if (objArr.length <= 0) {
            return c41.a;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static int L(Object obj, ne3 ne3Var, byte[] bArr, int i2, int i3, int i4, zl zlVar) throws es1 {
        ye2 ye2Var = (ye2) ne3Var;
        int i5 = zlVar.c + 1;
        zlVar.c = i5;
        if (i5 >= 100) {
            throw new es1("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iD = ye2Var.D(obj, bArr, i2, i3, i4, zlVar);
        zlVar.c--;
        zlVar.d = obj;
        return iD;
    }

    public static int M(Object obj, ne3 ne3Var, byte[] bArr, int i2, int i3, zl zlVar) throws es1 {
        int iU = i2 + 1;
        int i4 = bArr[i2];
        if (i4 < 0) {
            iU = u(i4, bArr, iU, zlVar);
            i4 = zlVar.b;
        }
        int i5 = iU;
        if (i4 < 0 || i4 > i3 - i5) {
            throw es1.g();
        }
        int i6 = zlVar.c + 1;
        zlVar.c = i6;
        if (i6 >= 100) {
            throw new es1("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i7 = i5 + i4;
        ne3Var.i(obj, bArr, i5, i7, zlVar);
        zlVar.c--;
        zlVar.d = obj;
        return i7;
    }

    public static final z00 N(qv1 qv1Var, l0 l0Var, final int i2, final int i3, final int i4) {
        qv1Var.getClass();
        l0Var.getClass();
        final j83 j83Var = new j83();
        ti4 ti4VarG0 = g0(qv1Var, l0Var, new ne1() { // from class: cv
            @Override // defpackage.ne1
            public final Object a(Object obj, Object obj2, Object obj3) {
                int i5;
                int i6;
                hw1 hw1Var = (hw1) obj;
                List list = (List) obj2;
                List list2 = (List) obj3;
                hw1Var.getClass();
                list.getClass();
                list2.getClass();
                if (hw1Var.a != i2 || (i5 = i3) < 0 || i5 >= list.size() || (i6 = i4) < 0 || i6 >= list.size()) {
                    return new gu2(list, list2);
                }
                j83Var.a = true;
                ArrayList arrayList = new ArrayList(list2);
                arrayList.set(i6, Float.valueOf(((Number) arrayList.get(i5)).floatValue() + ((Number) arrayList.get(i6)).floatValue()));
                arrayList.remove(i5);
                ArrayList arrayList2 = new ArrayList();
                int i7 = 0;
                for (Object obj4 : list) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        cd.e0();
                        throw null;
                    }
                    if (i7 != i5) {
                        arrayList2.add(obj4);
                    }
                    i7 = i8;
                }
                return new gu2(arrayList2, arrayList);
            }
        });
        if (j83Var.a) {
            return U(P(ti4VarG0));
        }
        return null;
    }

    public static ArrayList O(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new yl(objArr));
    }

    public static final ti4 P(ti4 ti4Var) {
        ti4Var.getClass();
        if (!(ti4Var instanceof ui4)) {
            return ti4Var;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ui4 ui4Var = (ui4) ti4Var;
        boolean z2 = ui4Var.a;
        ArrayList arrayListV0 = sh0.V0(ui4Var.b, ui4Var.c);
        int size = arrayListV0.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListV0.get(i3);
            i3++;
            gu2 gu2Var = (gu2) obj;
            ti4 ti4Var2 = (ti4) gu2Var.a;
            float fFloatValue = ((Number) gu2Var.b).floatValue();
            ti4 ti4VarP = P(ti4Var2);
            if (ti4VarP instanceof ui4) {
                ui4 ui4Var2 = (ui4) ti4VarP;
                if (ui4Var2.a == z2) {
                    ArrayList arrayListV02 = sh0.V0(ui4Var2.b, ui4Var2.c);
                    int size2 = arrayListV02.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj2 = arrayListV02.get(i4);
                        i4++;
                        gu2 gu2Var2 = (gu2) obj2;
                        ti4 ti4Var3 = (ti4) gu2Var2.a;
                        float fFloatValue2 = ((Number) gu2Var2.b).floatValue();
                        arrayList.add(ti4Var3);
                        arrayList2.add(Float.valueOf(fFloatValue2 * fFloatValue));
                    }
                }
            }
            arrayList.add(ti4VarP);
            arrayList2.add(Float.valueOf(fFloatValue));
        }
        if (arrayList.size() == 1) {
            Object obj3 = arrayList.get(0);
            obj3.getClass();
            return (ti4) obj3;
        }
        float fL0 = sh0.L0(arrayList2);
        Float fValueOf = Float.valueOf(fL0);
        if (fL0 <= 0.0f) {
            fValueOf = null;
        }
        float fFloatValue3 = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        ArrayList arrayList3 = new ArrayList(th0.i0(arrayList2));
        int size3 = arrayList2.size();
        while (i2 < size3) {
            Object obj4 = arrayList2.get(i2);
            i2++;
            arrayList3.add(Float.valueOf(((Number) obj4).floatValue() / fFloatValue3));
        }
        return new ui4(z2, arrayList, arrayList3);
    }

    public static final ug2 Q(ug2 ug2Var, yd1 yd1Var) {
        return ug2Var.d(new zo2(yd1Var));
    }

    public static final ug2 R(float f2, float f3, ug2 ug2Var) {
        return ug2Var.d(new uo2(f2, f3));
    }

    public static final List S(List list) {
        int size = list.size();
        return size != 0 ? size != 1 ? list : J(list.get(0)) : c41.a;
    }

    public static PrivateKey T(String str) throws InvalidKeySpecException {
        Object sa3Var;
        if (cv3.K(str, "BEGIN RSA PRIVATE KEY", false)) {
            b.i("PKCS#1 key: convert it with `openssl pkcs8 -topk8 -nocrypt`");
            return null;
        }
        List listY = cv3.Y(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listY) {
            if (!jv3.F((String) obj, false, "-----")) {
                arrayList.add(obj);
            }
        }
        PKCS8EncodedKeySpec pKCS8EncodedKeySpec = new PKCS8EncodedKeySpec(Base64.decode(sh0.z0(arrayList, "", null, null, null, 62), 0));
        try {
            sa3Var = KeyFactory.getInstance("RSA").generatePrivate(pKCS8EncodedKeySpec);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            sa3Var = KeyFactory.getInstance("EC").generatePrivate(pKCS8EncodedKeySpec);
        }
        sa3Var.getClass();
        return (PrivateKey) sa3Var;
    }

    public static final z00 U(ti4 ti4Var) {
        Object next;
        ti4Var.getClass();
        b51 b51Var = bv.w1;
        b51Var.getClass();
        d1 d1Var = new d1(b51Var, (byte) 0);
        while (true) {
            if (!d1Var.hasNext()) {
                next = null;
                break;
            }
            next = d1Var.next();
            if (a0(((bv) next).b, ti4Var)) {
                break;
            }
        }
        bv bvVar = (bv) next;
        if (bvVar == null) {
            return null;
        }
        int[] iArr = new int[bvVar.c];
        HashMap map = new HashMap();
        V(iArr, map, bvVar.b, ti4Var);
        return new z00(bvVar, im.s1(iArr), (Map) map, ti4Var);
    }

    public static final void V(int[] iArr, HashMap map, qv1 qv1Var, ti4 ti4Var) {
        if (qv1Var instanceof fv1) {
            int i2 = ((fv1) qv1Var).a;
            ti4Var.getClass();
            iArr[i2] = ((si4) ti4Var).a;
        } else {
            if (!(qv1Var instanceof hw1)) {
                zv3.i();
                return;
            }
            ti4Var.getClass();
            ui4 ui4Var = (ui4) ti4Var;
            hw1 hw1Var = (hw1) qv1Var;
            List list = hw1Var.c;
            map.put(Integer.valueOf(hw1Var.a), ui4Var.c);
            Iterator it = C(list).iterator();
            while (true) {
                aq1 aq1Var = (aq1) it;
                if (!aq1Var.c) {
                    return;
                }
                int iNextInt = aq1Var.nextInt();
                V(iArr, map, (qv1) list.get(iNextInt), (ti4) ui4Var.b.get(iNextInt));
            }
        }
    }

    public static final pg W(wd1 wd1Var, gf1 gf1Var, int i2) {
        View view = (View) gf1Var.k(AndroidCompositionLocals_androidKt.f);
        boolean zG = gf1Var.g(view);
        Object objL = gf1Var.L();
        Object obj = fl0.a;
        if (zG || objL == obj) {
            objL = new pg(view, null, wd1Var);
            gf1Var.h0(objL);
        }
        pg pgVar = (pg) objL;
        boolean zI = gf1Var.i(pgVar);
        Object objL2 = gf1Var.L();
        if (zI || objL2 == obj) {
            objL2 = new jg(pgVar, (byte) 3);
            gf1Var.h0(objL2);
        }
        ba2.a(pgVar, (yd1) objL2, gf1Var);
        return pgVar;
    }

    public static final void X(float[] fArr, float[] fArr2) {
        float fY = y(0, 0, fArr2, fArr);
        float fY2 = y(0, 1, fArr2, fArr);
        float fY3 = y(0, 2, fArr2, fArr);
        float fY4 = y(0, 3, fArr2, fArr);
        float fY5 = y(1, 0, fArr2, fArr);
        float fY6 = y(1, 1, fArr2, fArr);
        float fY7 = y(1, 2, fArr2, fArr);
        float fY8 = y(1, 3, fArr2, fArr);
        float fY9 = y(2, 0, fArr2, fArr);
        float fY10 = y(2, 1, fArr2, fArr);
        float fY11 = y(2, 2, fArr2, fArr);
        float fY12 = y(2, 3, fArr2, fArr);
        float fY13 = y(3, 0, fArr2, fArr);
        float fY14 = y(3, 1, fArr2, fArr);
        float fY15 = y(3, 2, fArr2, fArr);
        float fY16 = y(3, 3, fArr2, fArr);
        fArr[0] = fY;
        fArr[1] = fY2;
        fArr[2] = fY3;
        fArr[3] = fY4;
        fArr[4] = fY5;
        fArr[5] = fY6;
        fArr[6] = fY7;
        fArr[7] = fY8;
        fArr[8] = fY9;
        fArr[9] = fY10;
        fArr[10] = fY11;
        fArr[11] = fY12;
        fArr[12] = fY13;
        fArr[13] = fY14;
        fArr[14] = fY15;
        fArr[15] = fY16;
    }

    public static final void Y(float[] fArr, float f2, float f3, float[] fArr2) {
        ca2.d(fArr2);
        ca2.f(fArr2, f2, f3);
        X(fArr, fArr2);
    }

    public static final void Z(int i2, int i3) {
        if (i3 < 0) {
            b.i(z51.i("fromIndex (0) is greater than toIndex (", i3, ")."));
        } else {
            if (i3 <= i2) {
                return;
            }
            xe2.z(zn2.k("toIndex (", i3, ") is greater than size (", i2, ")."));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0296 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:230:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final java.lang.String r33, final defpackage.yd1 r34, final defpackage.ug2 r35, boolean r36, final defpackage.q24 r37, defpackage.iu1 r38, defpackage.hu1 r39, final boolean r40, int r41, int r42, defpackage.tf4 r43, defpackage.yd1 r44, defpackage.xi2 r45, final defpackage.zq3 r46, defpackage.xj0 r47, defpackage.gf1 r48, final int r49, final int r50, final int r51) {
        /*
            Method dump skipped, instruction units count: 972
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cd.a(java.lang.String, yd1, ug2, boolean, q24, iu1, hu1, boolean, int, int, tf4, yd1, xi2, zq3, xj0, gf1, int, int, int):void");
    }

    public static final boolean a0(qv1 qv1Var, ti4 ti4Var) {
        int iNextInt;
        if (qv1Var instanceof fv1) {
            return ti4Var instanceof si4;
        }
        if (!(qv1Var instanceof hw1)) {
            zv3.i();
            return false;
        }
        if (ti4Var instanceof ui4) {
            ui4 ui4Var = (ui4) ti4Var;
            List list = ui4Var.b;
            boolean z2 = ui4Var.a;
            hw1 hw1Var = (hw1) qv1Var;
            List list2 = hw1Var.c;
            if (z2 == hw1Var.b && list.size() == list2.size()) {
                Iterable iterableC = C(list2);
                if ((iterableC instanceof Collection) && ((Collection) iterableC).isEmpty()) {
                    return true;
                }
                Iterator it = iterableC.iterator();
                do {
                    aq1 aq1Var = (aq1) it;
                    if (!aq1Var.c) {
                        return true;
                    }
                    iNextInt = aq1Var.nextInt();
                } while (a0((qv1) list2.get(iNextInt), (ti4) list.get(iNextInt)));
            }
        }
        return false;
    }

    public static final void b(int i2, yd1 yd1Var, gf1 gf1Var, ug2 ug2Var) {
        int i3;
        gf1Var.Z(-932836462);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.i(yd1Var) ? 32 : 16;
        }
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            ph3.c(gf1Var, ur1.v(ug2Var, yd1Var));
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qz(ug2Var, yd1Var, i2);
        }
    }

    public static final ti4 b0(ti4 ti4Var) {
        if (!(ti4Var instanceof ui4)) {
            return ti4Var;
        }
        ui4 ui4Var = (ui4) ti4Var;
        List list = ui4Var.c;
        List list2 = ui4Var.b;
        Iterator it = list2.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                i3 = -1;
                break;
            }
            ti4 ti4Var2 = (ti4) it.next();
            if ((ti4Var2 instanceof si4) && ((si4) ti4Var2).a == -1) {
                break;
            }
            i3++;
        }
        if (i3 < 0) {
            ArrayList arrayList = new ArrayList(th0.i0(list2));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(b0((ti4) it2.next()));
            }
            return ui4.a(ui4Var, arrayList, null, 5);
        }
        float size = 1.0f / list2.size();
        ArrayList arrayList2 = new ArrayList();
        int i4 = 0;
        for (Object obj : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                e0();
                throw null;
            }
            ((Number) obj).floatValue();
            if (i4 != i3) {
                arrayList2.add(obj);
            }
            i4 = i5;
        }
        float fL0 = sh0.L0(arrayList2);
        Float fValueOf = Float.valueOf(fL0);
        if (fL0 <= 0.0f) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        ArrayList arrayList3 = new ArrayList(th0.i0(list));
        for (Object obj2 : list) {
            int i6 = i2 + 1;
            if (i2 < 0) {
                e0();
                throw null;
            }
            arrayList3.add(Float.valueOf(i2 == i3 ? size : (1.0f - size) * (((Number) obj2).floatValue() / fFloatValue)));
            i2 = i6;
        }
        return ui4.a(ui4Var, null, arrayList3, 3);
    }

    public static final void c(ug2 ug2Var, xj0 xj0Var, gf1 gf1Var, int i2) {
        int i3;
        gf1Var.Z(2064964257);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.i(xj0Var) ? 32 : 16;
        }
        byte b2 = 0;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            d(ug2Var, xj0Var, gf1Var, (i3 & 14) | 48 | ((i3 << 3) & 896));
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qg(ug2Var, xj0Var, i2, b2);
        }
    }

    public static boolean c0() {
        Object sa3Var;
        if (Build.VERSION.SDK_INT < 31) {
            return false;
        }
        try {
            sa3Var = Boolean.valueOf(Shizuku.pingBinder() && !Shizuku.isPreV11() && Shizuku.checkSelfPermission() == 0);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    public static final void d(ug2 ug2Var, xj0 xj0Var, gf1 gf1Var, int i2) {
        int i3;
        gf1Var.Z(771959668);
        byte b2 = 4;
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.i(null) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.i(xj0Var) ? 256 : 128;
        }
        byte b3 = 1;
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                xu2 xu2Var = new xu2(null, pa.k0);
                gf1Var.h0(xu2Var);
                objL = xu2Var;
            }
            vj2 vj2Var = (vj2) objL;
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = new u4(vj2Var, (byte) 11);
                gf1Var.h0(objL2);
            }
            rl0.a(mz3.b.a(W((wd1) objL2, gf1Var, 0)), ru2.C(-291176396, new f5((Object) ug2Var, vj2Var, (Object) xj0Var, b2), gf1Var), gf1Var, 56);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qg(ug2Var, xj0Var, i2, b3);
        }
    }

    public static void d0() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static boolean e(Context context) {
        context.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return false;
        }
        o32 o32Var = o32.a;
        if (!o32.k(context)) {
            return false;
        }
        if (o32.d(context) || o32.C(context)) {
            return true;
        }
        gx3 gx3Var = ct0.a;
        return !ct0.k(context);
    }

    public static void e0() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static final void f(a3 a3Var, gi3 gi3Var) {
        ai3 ai3Var = gi3Var.d;
        pj2 pj2Var = ai3Var.a;
        Object objG = ai3Var.a.g(mi3.z);
        if (objG == null) {
            objG = null;
        }
        ub3 ub3Var = (ub3) objG;
        if (k50.D(gi3Var)) {
            if (ub3Var == null || ub3Var.a != 8) {
                Object objG2 = pj2Var.g(zh3.y);
                if (objG2 == null) {
                    objG2 = null;
                }
                g2 g2Var = (g2) objG2;
                if (g2Var != null) {
                    a3Var.a(new v2(null, R.id.accessibilityActionPageUp, g2Var.a, null));
                }
                Object objG3 = pj2Var.g(zh3.A);
                if (objG3 == null) {
                    objG3 = null;
                }
                g2 g2Var2 = (g2) objG3;
                if (g2Var2 != null) {
                    a3Var.a(new v2(null, R.id.accessibilityActionPageDown, g2Var2.a, null));
                }
                Object objG4 = pj2Var.g(zh3.z);
                if (objG4 == null) {
                    objG4 = null;
                }
                g2 g2Var3 = (g2) objG4;
                if (g2Var3 != null) {
                    a3Var.a(new v2(null, R.id.accessibilityActionPageLeft, g2Var3.a, null));
                }
                Object objG5 = pj2Var.g(zh3.B);
                if (objG5 == null) {
                    objG5 = null;
                }
                g2 g2Var4 = (g2) objG5;
                if (g2Var4 != null) {
                    a3Var.a(new v2(null, R.id.accessibilityActionPageRight, g2Var4.a, null));
                }
            }
        }
    }

    public static final ArrayList f0(ti4 ti4Var, boolean z2, boolean z3, float f2, float f3, float f4) {
        float f5;
        ui4 ui4Var;
        int size;
        float fS;
        float fFloatValue;
        ArrayList arrayList = new ArrayList();
        float f6 = 0.001f;
        if (ti4Var instanceof ui4) {
            ui4 ui4Var2 = (ui4) ti4Var;
            List list = ui4Var2.b;
            List list2 = ui4Var2.c;
            float fL0 = sh0.L0(list2);
            Float fValueOf = Float.valueOf(fL0);
            if (fL0 <= 0.0f) {
                fValueOf = null;
            }
            float fFloatValue2 = fValueOf != null ? fValueOf.floatValue() : 1.0f;
            ArrayList arrayList2 = new ArrayList(th0.i0(list2));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList2.add(Float.valueOf(((Number) it.next()).floatValue() / fFloatValue2));
            }
            if (ui4Var2.a != z2) {
                float fFloatValue3 = 0.0f;
                size = 0;
                while (size < arrayList2.size() - 1 && f3 > ((Number) arrayList2.get(size)).floatValue() + fFloatValue3) {
                    fFloatValue3 += ((Number) arrayList2.get(size)).floatValue();
                    size++;
                }
                float f7 = f3 - fFloatValue3;
                float fFloatValue4 = ((Number) arrayList2.get(size)).floatValue();
                if (fFloatValue4 < 0.001f) {
                    fFloatValue4 = 0.001f;
                }
                fFloatValue = f4;
                fS = xn0.s(f7 / fFloatValue4, 0.0f, 1.0f);
            } else {
                size = z3 ? 0 : arrayList2.size() - 1;
                fS = f3;
                fFloatValue = ((Number) arrayList2.get(size)).floatValue() * f4;
            }
            int i2 = size;
            f5 = f2;
            ArrayList arrayListF0 = f0((ti4) list.get(i2), z2, z3, f5, fS, fFloatValue);
            int size2 = arrayListF0.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj = arrayListF0.get(i3);
                i3++;
                float f8 = f6;
                ArrayList arrayList3 = new ArrayList(list);
                arrayList3.set(i2, (ti4) obj);
                arrayList.add(ui4.a(ui4Var2, arrayList3, null, 5));
                f6 = f8;
            }
        } else {
            f5 = f2;
        }
        float f9 = f6;
        if (f4 >= f9) {
            f9 = f4;
        }
        float fS2 = xn0.s(f5 / f9, f5, Math.max(f5, 0.6f));
        si4 si4Var = new si4(-1);
        ti4[] ti4VarArr = new ti4[2];
        if (z3) {
            ti4VarArr[0] = si4Var;
            ti4VarArr[1] = ti4Var;
            ui4Var = new ui4(z2, K(ti4VarArr), K(Float.valueOf(fS2), Float.valueOf(1.0f - fS2)));
        } else {
            ti4VarArr[0] = ti4Var;
            ti4VarArr[1] = si4Var;
            ui4Var = new ui4(z2, K(ti4VarArr), K(Float.valueOf(1.0f - fS2), Float.valueOf(fS2)));
        }
        arrayList.add(ui4Var);
        return arrayList;
    }

    public static final z00 g(qv1 qv1Var, l0 l0Var, boolean z2, boolean z3, float f2, boolean z4, Float f3) {
        z00 z00VarU;
        qv1Var.getClass();
        l0Var.getClass();
        ArrayList arrayListF0 = f0(g0(qv1Var, l0Var, new d3((byte) 3)), z2, z3, f2, xn0.s(f3.floatValue(), 0.0f, 1.0f), 1.0f);
        int size = arrayListF0.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListF0.get(i2);
            i2++;
            ti4 ti4VarP = P((ti4) obj);
            z00 z00VarU2 = U(ti4VarP);
            if (z00VarU2 != null) {
                return (!z4 || (z00VarU = U(b0(ti4VarP))) == null) ? z00VarU2 : z00VarU;
            }
        }
        return null;
    }

    public static final ti4 g0(qv1 qv1Var, l0 l0Var, ne1 ne1Var) {
        qv1Var.getClass();
        if (qv1Var instanceof fv1) {
            return new si4(((fv1) qv1Var).a);
        }
        if (!(qv1Var instanceof hw1)) {
            zv3.i();
            return null;
        }
        hw1 hw1Var = (hw1) qv1Var;
        List list = hw1Var.c;
        ArrayList arrayList = new ArrayList(th0.i0(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(g0((qv1) it.next(), l0Var, ne1Var));
        }
        int i2 = hw1Var.a;
        int size = list.size();
        hp hpVar = (hp) l0Var.b;
        gu2 gu2Var = (gu2) ne1Var.a(qv1Var, arrayList, hpVar.s0(hpVar.t(), i2, size, false));
        return new ui4(hw1Var.b, (List) gu2Var.a, (List) gu2Var.b);
    }

    public static ArrayList h(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new yl(objArr));
    }

    public static final ug2 h0(ug2 ug2Var, or1 or1Var) {
        return ug2Var.d(new qr1(or1Var));
    }

    public static q70 i(ProjectionService projectionService, MediaProjection mediaProjection, LinkedHashSet linkedHashSet) {
        q70 q70Var = q70.c;
        if (!linkedHashSet.contains(q70Var) && projectionService.checkSelfPermission("android.permission.MODIFY_AUDIO_ROUTING") == 0) {
            return q70Var;
        }
        q70 q70Var2 = q70.d;
        if (!linkedHashSet.contains(q70Var2) && c0()) {
            return q70Var2;
        }
        q70 q70Var3 = q70.e;
        if (!linkedHashSet.contains(q70Var3) && c0()) {
            return q70Var3;
        }
        q70 q70Var4 = q70.f;
        if (!linkedHashSet.contains(q70Var4) && e(projectionService)) {
            return q70Var4;
        }
        q70 q70Var5 = q70.g;
        if (!linkedHashSet.contains(q70Var5) && e(projectionService)) {
            return q70Var5;
        }
        q70 q70Var6 = q70.h;
        if (linkedHashSet.contains(q70Var6) || mediaProjection == null || Build.VERSION.SDK_INT < 29 || e(projectionService) || c0()) {
            return null;
        }
        return q70Var6;
    }

    public static q22 j(q22 q22Var) {
        q22Var.m();
        q22Var.c = true;
        return q22Var.b > 0 ? q22Var : q22.d;
    }

    public static final Bundle k(gu2... gu2VarArr) {
        Bundle bundle = new Bundle(gu2VarArr.length);
        for (gu2 gu2Var : gu2VarArr) {
            String str = (String) gu2Var.a;
            Object obj = gu2Var.b;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                componentType.getClass();
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        b.i(zn2.r("Illegal value array type ", componentType.getCanonicalName(), " for key \"", str, "\""));
                        return null;
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    b.i(zn2.r("Illegal value type ", obj.getClass().getCanonicalName(), " for key \"", str, "\""));
                    return null;
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    public static final boolean l(View view, View view2) {
        if (view2.equals(view)) {
            return false;
        }
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view) {
                return true;
            }
        }
        return false;
    }

    public static q22 m() {
        return new q22(10);
    }

    public static int n(byte[] bArr, int i2, zl zlVar) throws es1 {
        int iV = v(bArr, i2, zlVar);
        int i3 = zlVar.b;
        if (i3 < 0) {
            throw es1.e();
        }
        if (i3 > bArr.length - iV) {
            throw es1.g();
        }
        if (i3 == 0) {
            zlVar.d = h60.b;
            return iV;
        }
        zlVar.d = h60.e(iV, i3, bArr);
        return iV + i3;
    }

    public static int o(int i2, byte[] bArr) {
        return (bArr[i2] & 255) | ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2 + 2] & 255) << 16) | ((bArr[i2 + 3] & 255) << 24);
    }

    public static long p(int i2, byte[] bArr) {
        return (((long) bArr[i2]) & 255) | ((((long) bArr[i2 + 1]) & 255) << 8) | ((((long) bArr[i2 + 2]) & 255) << 16) | ((((long) bArr[i2 + 3]) & 255) << 24) | ((((long) bArr[i2 + 4]) & 255) << 32) | ((((long) bArr[i2 + 5]) & 255) << 40) | ((((long) bArr[i2 + 6]) & 255) << 48) | ((((long) bArr[i2 + 7]) & 255) << 56);
    }

    public static int q(ne3 ne3Var, byte[] bArr, int i2, int i3, int i4, zl zlVar) throws es1 {
        Object objD = ne3Var.d();
        int iL = L(objD, ne3Var, bArr, i2, i3, i4, zlVar);
        ne3Var.b(objD);
        zlVar.d = objD;
        return iL;
    }

    public static int r(ne3 ne3Var, int i2, byte[] bArr, int i3, int i4, wq1 wq1Var, zl zlVar) throws es1 {
        Object objD = ne3Var.d();
        ne3 ne3Var2 = ne3Var;
        byte[] bArr2 = bArr;
        int i5 = i4;
        zl zlVar2 = zlVar;
        int iM = M(objD, ne3Var2, bArr2, i3, i5, zlVar2);
        ne3Var2.b(objD);
        zlVar2.d = objD;
        wq1Var.add(objD);
        while (iM < i5) {
            zl zlVar3 = zlVar2;
            int i6 = i5;
            int iV = v(bArr2, iM, zlVar3);
            if (i2 != zlVar3.b) {
                break;
            }
            byte[] bArr3 = bArr2;
            ne3 ne3Var3 = ne3Var2;
            Object objD2 = ne3Var3.d();
            iM = M(objD2, ne3Var3, bArr3, iV, i6, zlVar3);
            ne3Var2 = ne3Var3;
            bArr2 = bArr3;
            i5 = i6;
            zlVar2 = zlVar3;
            ne3Var2.b(objD2);
            zlVar2.d = objD2;
            wq1Var.add(objD2);
        }
        return iM;
    }

    public static int s(byte[] bArr, int i2, wq1 wq1Var, zl zlVar) throws es1 {
        sp1 sp1Var = (sp1) wq1Var;
        int iV = v(bArr, i2, zlVar);
        int i3 = zlVar.b;
        if (i3 < 0) {
            throw es1.e();
        }
        if (i3 > bArr.length - iV) {
            throw es1.g();
        }
        int i4 = i3 + iV;
        while (iV < i4) {
            iV = v(bArr, iV, zlVar);
            sp1Var.e(zlVar.b);
        }
        if (iV == i4) {
            return iV;
        }
        throw es1.g();
    }

    public static int t(int i2, byte[] bArr, int i3, int i4, b94 b94Var, zl zlVar) throws es1 {
        if ((i2 >>> 3) == 0) {
            throw es1.a();
        }
        int i5 = i2 & 7;
        if (i5 == 0) {
            int iX = x(bArr, i3, zlVar);
            b94Var.f(i2, Long.valueOf(zlVar.a));
            return iX;
        }
        if (i5 == 1) {
            b94Var.f(i2, Long.valueOf(p(i3, bArr)));
            return i3 + 8;
        }
        if (i5 == 2) {
            int iV = v(bArr, i3, zlVar);
            int i6 = zlVar.b;
            if (i6 < 0) {
                throw es1.e();
            }
            if (i6 > bArr.length - iV) {
                throw es1.g();
            }
            if (i6 == 0) {
                b94Var.f(i2, h60.b);
            } else {
                b94Var.f(i2, h60.e(iV, i6, bArr));
            }
            return iV + i6;
        }
        if (i5 != 3) {
            if (i5 != 5) {
                throw es1.a();
            }
            b94Var.f(i2, Integer.valueOf(o(i3, bArr)));
            return i3 + 4;
        }
        b94 b94Var2 = new b94();
        int i7 = (i2 & (-8)) | 4;
        int i8 = zlVar.c + 1;
        zlVar.c = i8;
        if (i8 >= 100) {
            throw new es1("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i9 = 0;
        while (true) {
            if (i3 >= i4) {
                break;
            }
            int iV2 = v(bArr, i3, zlVar);
            i9 = zlVar.b;
            if (i9 == i7) {
                i3 = iV2;
                break;
            }
            i3 = t(i9, bArr, iV2, i4, b94Var2, zlVar);
        }
        zlVar.c--;
        if (i3 > i4 || i9 != i7) {
            throw es1.f();
        }
        b94Var.f(i2, b94Var2);
        return i3;
    }

    public static int u(int i2, byte[] bArr, int i3, zl zlVar) {
        int i4 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
        int i5 = i3 + 1;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            zlVar.b = i4 | (b2 << 7);
            return i5;
        }
        int i6 = i4 | ((b2 & 127) << 7);
        int i7 = i3 + 2;
        byte b3 = bArr[i5];
        if (b3 >= 0) {
            zlVar.b = i6 | (b3 << 14);
            return i7;
        }
        int i8 = i6 | ((b3 & 127) << 14);
        int i9 = i3 + 3;
        byte b4 = bArr[i7];
        if (b4 >= 0) {
            zlVar.b = i8 | (b4 << 21);
            return i9;
        }
        int i10 = i8 | ((b4 & 127) << 21);
        int i11 = i3 + 4;
        byte b5 = bArr[i9];
        if (b5 >= 0) {
            zlVar.b = i10 | (b5 << DerValue.tag_UniversalString);
            return i11;
        }
        int i12 = i10 | ((b5 & 127) << 28);
        while (true) {
            int i13 = i11 + 1;
            if (bArr[i11] >= 0) {
                zlVar.b = i12;
                return i13;
            }
            i11 = i13;
        }
    }

    public static int v(byte[] bArr, int i2, zl zlVar) {
        int i3 = i2 + 1;
        byte b2 = bArr[i2];
        if (b2 < 0) {
            return u(b2, bArr, i3, zlVar);
        }
        zlVar.b = b2;
        return i3;
    }

    public static int w(int i2, byte[] bArr, int i3, int i4, wq1 wq1Var, zl zlVar) {
        sp1 sp1Var = (sp1) wq1Var;
        int iV = v(bArr, i3, zlVar);
        sp1Var.e(zlVar.b);
        while (iV < i4) {
            int iV2 = v(bArr, iV, zlVar);
            if (i2 != zlVar.b) {
                break;
            }
            iV = v(bArr, iV2, zlVar);
            sp1Var.e(zlVar.b);
        }
        return iV;
    }

    public static int x(byte[] bArr, int i2, zl zlVar) {
        int i3 = i2 + 1;
        long j2 = bArr[i2];
        if (j2 >= 0) {
            zlVar.a = j2;
            return i3;
        }
        int i4 = i2 + 2;
        byte b2 = bArr[i3];
        long j3 = (j2 & 127) | (((long) (b2 & 127)) << 7);
        int i5 = 7;
        while (b2 < 0) {
            int i6 = i4 + 1;
            byte b3 = bArr[i4];
            i5 += 7;
            j3 |= ((long) (b3 & 127)) << i5;
            b2 = b3;
            i4 = i6;
        }
        zlVar.a = j3;
        return i4;
    }

    public static final float y(int i2, int i3, float[] fArr, float[] fArr2) {
        int i4 = i2 << 2;
        return (fArr[i4 + 3] * fArr2[12 + i3]) + (fArr[i4 + 2] * fArr2[8 + i3]) + (fArr[i4 + 1] * fArr2[4 + i3]) + (fArr[i4] * fArr2[i3]);
    }

    public static final void z(td3 td3Var) {
        f12 f12Var = td3Var.i().d;
        if (f12Var != f12.b && f12Var != f12.c) {
            b.i("Failed requirement.");
        } else if (td3Var.f().m("androidx.lifecycle.internal.SavedStateHandlesProvider") == null) {
            pd3 pd3Var = new pd3(td3Var.f(), (kf4) td3Var);
            td3Var.f().q("androidx.lifecycle.internal.SavedStateHandlesProvider", pd3Var);
            td3Var.i().a(new g83(pd3Var, (byte) 2));
        }
    }
}
