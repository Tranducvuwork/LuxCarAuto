package defpackage;

import java.io.IOException;
import java.lang.reflect.Field;
import java.security.AccessController;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class so4 implements le6 {
    public static final int[] o = new int[0];
    public static final Unsafe p;
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final es2 e;
    public final boolean f;
    public final boolean g;
    public final int[] h;
    public final int i;
    public final int j;
    public final e15 k;
    public final hw3 l;
    public final zq7 m;
    public final l84 n;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new f1((byte) 2));
        } catch (Throwable unused) {
            unsafe = null;
        }
        p = unsafe;
    }

    public so4(int[] iArr, Object[] objArr, int i, int i2, es2 es2Var, boolean z, int[] iArr2, int i3, int i4, e15 e15Var, hw3 hw3Var, zq7 zq7Var, de2 de2Var, l84 l84Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = Objects.nonNull(es2Var);
        this.g = z;
        this.h = iArr2;
        this.i = i3;
        this.j = i4;
        this.k = e15Var;
        this.l = hw3Var;
        this.m = zq7Var;
        this.e = es2Var;
        this.n = l84Var;
    }

    public static Field E(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder sbN = ju5.n("Field ", str, " for ");
            sbN.append(cls.getName());
            sbN.append(" not found. Known fields are ");
            sbN.append(Arrays.toString(declaredFields));
            throw new RuntimeException(sbN.toString());
        }
    }

    public static int H(int i) {
        return (i & 267386880) >>> 20;
    }

    public static void K(int i, Object obj, n44 n44Var) throws IOException {
        if (!(obj instanceof String)) {
            n44Var.S(i, (kq0) obj);
        } else {
            ((ka1) n44Var.b).E(i, (String) obj);
        }
    }

    public static boolean p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof es2) {
            return ((es2) obj).g();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0296  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.so4 w(defpackage.x06 r33, defpackage.e15 r34, defpackage.hw3 r35, defpackage.zq7 r36, defpackage.de2 r37, defpackage.l84 r38) {
        /*
            Method dump skipped, instruction units count: 998
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.so4.w(x06, e15, hw3, zq7, de2, l84):so4");
    }

    public static long x(int i) {
        return i & 1048575;
    }

    public static int y(long j, Object obj) {
        return ((Integer) vr7.j(j, obj)).intValue();
    }

    public static long z(long j, Object obj) {
        return ((Long) vr7.j(j, obj)).longValue();
    }

    public final void A(Object obj, long j, ha1 ha1Var, le6 le6Var, ce2 ce2Var) throws yd3 {
        int iZ;
        List listC = this.l.c(j, obj);
        ga1 ga1Var = (ga1) ha1Var.e;
        int i = ha1Var.b;
        if ((i & 7) != 3) {
            throw ae3.b();
        }
        do {
            es2 es2VarD = le6Var.d();
            ha1Var.h(es2VarD, le6Var, ce2Var);
            le6Var.b(es2VarD);
            listC.add(es2VarD);
            if (ga1Var.d() || ha1Var.d != 0) {
                return;
            } else {
                iZ = ga1Var.z();
            }
        } while (iZ == i);
        ha1Var.d = iZ;
    }

    public final void B(Object obj, int i, ha1 ha1Var, le6 le6Var, ce2 ce2Var) throws ae3 {
        int iZ;
        List listC = this.l.c(i & 1048575, obj);
        ga1 ga1Var = (ga1) ha1Var.e;
        int i2 = ha1Var.b;
        if ((i2 & 7) != 2) {
            throw ae3.b();
        }
        do {
            es2 es2VarD = le6Var.d();
            ha1Var.j(es2VarD, le6Var, ce2Var);
            le6Var.b(es2VarD);
            listC.add(es2VarD);
            if (ga1Var.d() || ha1Var.d != 0) {
                return;
            } else {
                iZ = ga1Var.z();
            }
        } while (iZ == i2);
        ha1Var.d = iZ;
    }

    public final void C(int i, ha1 ha1Var, Object obj) {
        if ((536870912 & i) != 0) {
            ha1Var.H(2);
            vr7.q(obj, ((ga1) ha1Var.e).y(), i & 1048575);
            return;
        }
        int i2 = i & 1048575;
        if (!this.f) {
            vr7.q(obj, ha1Var.l(), i2);
        } else {
            ha1Var.H(2);
            vr7.q(obj, ((ga1) ha1Var.e).x(), i2);
        }
    }

    public final void D(int i, ha1 ha1Var, Object obj) throws yd3 {
        boolean z = (536870912 & i) != 0;
        hw3 hw3Var = this.l;
        int i2 = i & 1048575;
        if (z) {
            ha1Var.C(hw3Var.c(i2, obj), true);
        } else {
            ha1Var.C(hw3Var.c(i2, obj), false);
        }
    }

    public final void F(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        vr7.o(vr7.h(j, obj) | (1 << (i2 >>> 20)), j, obj);
    }

    public final void G(Object obj, int i, int i2) {
        vr7.o(i, this.a[i2 + 2] & 1048575, obj);
    }

    public final int I(int i) {
        return this.a[i + 1];
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x014b A[SYNTHETIC] */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:390)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:23)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:370)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:85)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:33)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:23)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J(defpackage.n44 r22, int r23, java.lang.Object r24, int r25) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.so4.J(n44, int, java.lang.Object, int):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    @Override // defpackage.le6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.lang.Object r11, java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 572
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.so4.a(java.lang.Object, java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006d  */
    @Override // defpackage.le6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.so4.b(java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    @Override // defpackage.le6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.so4.c(java.lang.Object):boolean");
    }

    @Override // defpackage.le6
    public final es2 d() {
        this.k.getClass();
        return this.e.i();
    }

    /* JADX WARN: Removed duplicated region for block: B:145:0x0671 A[Catch: all -> 0x0691, TryCatch #1 {all -> 0x0691, blocks: (B:143:0x066c, B:145:0x0671, B:146:0x0676, B:103:0x03e0, B:104:0x03e5, B:105:0x03f5, B:106:0x0405, B:107:0x0415, B:108:0x0425, B:109:0x0435, B:110:0x0445, B:111:0x0455, B:112:0x0465, B:113:0x0488, B:114:0x04a4, B:115:0x04c0, B:116:0x04dc, B:117:0x04f8, B:118:0x0517, B:119:0x0533, B:120:0x0547, B:121:0x056b, B:122:0x0577, B:123:0x0595, B:124:0x05b1, B:125:0x05cd, B:126:0x05e8, B:127:0x0603, B:128:0x061e, B:130:0x063d, B:131:0x0651, B:135:0x065c), top: B:166:0x066c }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0698 A[LOOP:4: B:158:0x0696->B:159:0x0698, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0087 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x004e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x067c A[SYNTHETIC] */
    @Override // defpackage.le6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(java.lang.Object r20, defpackage.ha1 r21, defpackage.ce2 r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1860
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.so4.e(java.lang.Object, ha1, ce2):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.le6
    public final void f(n44 n44Var, Object obj) throws IOException {
        int i;
        int i2;
        n44Var.getClass();
        ka1 ka1Var = (ka1) n44Var.b;
        zq7 zq7Var = this.m;
        int i3 = 1048575;
        char c = '?';
        int i4 = 1;
        boolean z = this.g;
        int[] iArr = this.a;
        if (z) {
            int length = iArr.length;
            for (int i5 = 0; i5 < length; i5 += 3) {
                int I = I(i5);
                int i6 = iArr[i5];
                switch (H(I)) {
                    case 0:
                        if (o(i5, obj)) {
                            ka1Var.y(i6, Double.doubleToRawLongBits(vr7.c.c(I & 1048575, obj)));
                        }
                        break;
                    case 1:
                        if (o(i5, obj)) {
                            ka1Var.w(i6, Float.floatToRawIntBits(vr7.c.d(I & 1048575, obj)));
                        }
                        break;
                    case 2:
                        if (o(i5, obj)) {
                            ka1Var.J(i6, vr7.i(I & 1048575, obj));
                        }
                        break;
                    case 3:
                        if (o(i5, obj)) {
                            ka1Var.J(i6, vr7.i(I & 1048575, obj));
                        }
                        break;
                    case 4:
                        if (o(i5, obj)) {
                            ka1Var.A(i6, vr7.h(I & 1048575, obj));
                        }
                        break;
                    case 5:
                        if (o(i5, obj)) {
                            ka1Var.y(i6, vr7.i(I & 1048575, obj));
                        }
                        break;
                    case 6:
                        if (o(i5, obj)) {
                            ka1Var.w(i6, vr7.h(I & 1048575, obj));
                        }
                        break;
                    case 7:
                        if (o(i5, obj)) {
                            ka1Var.t(i6, vr7.c.a(I & 1048575, obj));
                        }
                        break;
                    case 8:
                        if (o(i5, obj)) {
                            K(i6, vr7.j(I & 1048575, obj), n44Var);
                        }
                        break;
                    case 9:
                        if (o(i5, obj)) {
                            ka1Var.D(i6, (m2) vr7.j(I & 1048575, obj), n(i5));
                        }
                        break;
                    case 10:
                        if (o(i5, obj)) {
                            n44Var.S(i6, (kq0) vr7.j(I & 1048575, obj));
                        }
                        break;
                    case 11:
                        if (o(i5, obj)) {
                            ka1Var.H(i6, vr7.h(I & 1048575, obj));
                        }
                        break;
                    case 12:
                        if (o(i5, obj)) {
                            ka1Var.A(i6, vr7.h(I & 1048575, obj));
                        }
                        break;
                    case 13:
                        if (o(i5, obj)) {
                            ka1Var.w(i6, vr7.h(I & 1048575, obj));
                        }
                        break;
                    case 14:
                        if (o(i5, obj)) {
                            ka1Var.y(i6, vr7.i(I & 1048575, obj));
                        }
                        break;
                    case 15:
                        if (o(i5, obj)) {
                            int iH = vr7.h(I & 1048575, obj);
                            ka1Var.H(i6, (iH << 1) ^ (iH >> 31));
                        }
                        break;
                    case 16:
                        if (o(i5, obj)) {
                            long jI = vr7.i(I & 1048575, obj);
                            ka1Var.J(i6, (jI << 1) ^ (jI >> 63));
                        }
                        break;
                    case 17:
                        if (o(i5, obj)) {
                            n44Var.T(i6, vr7.j(I & 1048575, obj), n(i5));
                        }
                        break;
                    case 18:
                        pe6.A(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, false);
                        break;
                    case 19:
                        pe6.E(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, false);
                        break;
                    case 20:
                        pe6.H(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, false);
                        break;
                    case 21:
                        pe6.P(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, false);
                        break;
                    case 22:
                        pe6.G(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, false);
                        break;
                    case 23:
                        pe6.D(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, false);
                        break;
                    case 24:
                        pe6.C(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, false);
                        break;
                    case 25:
                        pe6.y(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, false);
                        break;
                    case 26:
                        pe6.N(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var);
                        break;
                    case 27:
                        pe6.I(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, n(i5));
                        break;
                    case 28:
                        pe6.z(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var);
                        break;
                    case 29:
                        pe6.O(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, false);
                        break;
                    case 30:
                        pe6.B(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, false);
                        break;
                    case 31:
                        pe6.J(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, false);
                        break;
                    case 32:
                        pe6.K(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, false);
                        break;
                    case 33:
                        pe6.L(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, false);
                        break;
                    case 34:
                        pe6.M(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, false);
                        break;
                    case 35:
                        pe6.A(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, true);
                        break;
                    case 36:
                        pe6.E(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, true);
                        break;
                    case 37:
                        pe6.H(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, true);
                        break;
                    case 38:
                        pe6.P(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, true);
                        break;
                    case 39:
                        pe6.G(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, true);
                        break;
                    case 40:
                        pe6.D(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, true);
                        break;
                    case 41:
                        pe6.C(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, true);
                        break;
                    case 42:
                        pe6.y(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, true);
                        break;
                    case KEYCODE_O_VALUE:
                        pe6.O(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, true);
                        break;
                    case KEYCODE_P_VALUE:
                        pe6.B(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, true);
                        break;
                    case KEYCODE_Q_VALUE:
                        pe6.J(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, true);
                        break;
                    case KEYCODE_R_VALUE:
                        pe6.K(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, true);
                        break;
                    case KEYCODE_S_VALUE:
                        pe6.L(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, true);
                        break;
                    case 48:
                        pe6.M(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, true);
                        break;
                    case KEYCODE_U_VALUE:
                        pe6.F(iArr[i5], (List) vr7.j(I & 1048575, obj), n44Var, n(i5));
                        break;
                    case 50:
                        J(n44Var, i6, vr7.j(I & 1048575, obj), i5);
                        break;
                    case KEYCODE_W_VALUE:
                        if (q(obj, i6, i5)) {
                            ka1Var.y(i6, Double.doubleToRawLongBits(((Double) vr7.j(I & 1048575, obj)).doubleValue()));
                        }
                        break;
                    case KEYCODE_X_VALUE:
                        if (q(obj, i6, i5)) {
                            ka1Var.w(i6, Float.floatToRawIntBits(((Float) vr7.j(I & 1048575, obj)).floatValue()));
                        }
                        break;
                    case KEYCODE_Y_VALUE:
                        if (q(obj, i6, i5)) {
                            ka1Var.J(i6, z(I & 1048575, obj));
                        }
                        break;
                    case KEYCODE_Z_VALUE:
                        if (q(obj, i6, i5)) {
                            ka1Var.J(i6, z(I & 1048575, obj));
                        }
                        break;
                    case KEYCODE_COMMA_VALUE:
                        if (q(obj, i6, i5)) {
                            ka1Var.A(i6, y(I & 1048575, obj));
                        }
                        break;
                    case 56:
                        if (q(obj, i6, i5)) {
                            ka1Var.y(i6, z(I & 1048575, obj));
                        }
                        break;
                    case 57:
                        if (q(obj, i6, i5)) {
                            ka1Var.w(i6, y(I & 1048575, obj));
                        }
                        break;
                    case KEYCODE_ALT_RIGHT_VALUE:
                        if (q(obj, i6, i5)) {
                            ka1Var.t(i6, ((Boolean) vr7.j(I & 1048575, obj)).booleanValue());
                        }
                        break;
                    case KEYCODE_SHIFT_LEFT_VALUE:
                        if (q(obj, i6, i5)) {
                            K(i6, vr7.j(I & 1048575, obj), n44Var);
                        }
                        break;
                    case 60:
                        if (q(obj, i6, i5)) {
                            ka1Var.D(i6, (m2) vr7.j(I & 1048575, obj), n(i5));
                        }
                        break;
                    case KEYCODE_TAB_VALUE:
                        if (q(obj, i6, i5)) {
                            n44Var.S(i6, (kq0) vr7.j(I & 1048575, obj));
                        }
                        break;
                    case KEYCODE_SPACE_VALUE:
                        if (q(obj, i6, i5)) {
                            ka1Var.H(i6, y(I & 1048575, obj));
                        }
                        break;
                    case 63:
                        if (q(obj, i6, i5)) {
                            ka1Var.A(i6, y(I & 1048575, obj));
                        }
                        break;
                    case 64:
                        if (q(obj, i6, i5)) {
                            ka1Var.w(i6, y(I & 1048575, obj));
                        }
                        break;
                    case KEYCODE_ENVELOPE_VALUE:
                        if (q(obj, i6, i5)) {
                            ka1Var.y(i6, z(I & 1048575, obj));
                        }
                        break;
                    case KEYCODE_ENTER_VALUE:
                        if (q(obj, i6, i5)) {
                            int iY = y(I & 1048575, obj);
                            ka1Var.H(i6, (iY << 1) ^ (iY >> 31));
                        }
                        break;
                    case KEYCODE_DEL_VALUE:
                        if (q(obj, i6, i5)) {
                            long jZ = z(I & 1048575, obj);
                            ka1Var.J(i6, (jZ << 1) ^ (jZ >> 63));
                        }
                        break;
                    case KEYCODE_GRAVE_VALUE:
                        if (q(obj, i6, i5)) {
                            n44Var.T(i6, vr7.j(I & 1048575, obj), n(i5));
                        }
                        break;
                }
            }
            zq7Var.getClass();
            ((es2) obj).unknownFields.d(n44Var);
            return;
        }
        int length2 = iArr.length;
        int i7 = 0;
        int i8 = 0;
        int i9 = 1048575;
        while (i7 < length2) {
            int I2 = I(i7);
            int i10 = iArr[i7];
            int i11 = i3;
            int iH2 = H(I2);
            char c2 = c;
            Unsafe unsafe = p;
            if (iH2 <= 17) {
                int i12 = iArr[i7 + 2];
                i = i4;
                int i13 = i12 & i11;
                if (i13 != i9) {
                    i8 = unsafe.getInt(obj, i13);
                    i9 = i13;
                }
                i2 = i << (i12 >>> 20);
            } else {
                i = i4;
                i2 = 0;
            }
            int i14 = i2;
            long j = I2 & i11;
            switch (iH2) {
                case 0:
                    if ((i8 & i14) != 0) {
                        ka1Var.y(i10, Double.doubleToRawLongBits(vr7.c.c(j, obj)));
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 1:
                    if ((i8 & i14) != 0) {
                        ka1Var.w(i10, Float.floatToRawIntBits(vr7.c.d(j, obj)));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 2:
                    if ((i8 & i14) != 0) {
                        ka1Var.J(i10, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 3:
                    if ((i8 & i14) != 0) {
                        ka1Var.J(i10, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 4:
                    if ((i8 & i14) != 0) {
                        ka1Var.A(i10, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 5:
                    if ((i8 & i14) != 0) {
                        ka1Var.y(i10, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 6:
                    if ((i8 & i14) != 0) {
                        ka1Var.w(i10, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 7:
                    if ((i8 & i14) != 0) {
                        ka1Var.t(i10, vr7.c.a(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 8:
                    if ((i8 & i14) != 0) {
                        K(i10, unsafe.getObject(obj, j), n44Var);
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 9:
                    if ((i8 & i14) != 0) {
                        ka1Var.D(i10, (m2) unsafe.getObject(obj, j), n(i7));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 10:
                    if ((i8 & i14) != 0) {
                        n44Var.S(i10, (kq0) unsafe.getObject(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 11:
                    if ((i8 & i14) != 0) {
                        ka1Var.H(i10, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 12:
                    if ((i8 & i14) != 0) {
                        ka1Var.A(i10, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 13:
                    if ((i8 & i14) != 0) {
                        ka1Var.w(i10, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 14:
                    if ((i8 & i14) != 0) {
                        ka1Var.y(i10, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 15:
                    if ((i8 & i14) != 0) {
                        int i15 = unsafe.getInt(obj, j);
                        ka1Var.H(i10, (i15 << 1) ^ (i15 >> 31));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 16:
                    if ((i8 & i14) != 0) {
                        long j2 = unsafe.getLong(obj, j);
                        i = 1;
                        ka1Var.J(i10, (j2 << 1) ^ (j2 >> c2));
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 17:
                    if ((i8 & i14) != 0) {
                        n44Var.T(i10, unsafe.getObject(obj, j), n(i7));
                    }
                    break;
                case 18:
                    pe6.A(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, false);
                    break;
                case 19:
                    pe6.E(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, false);
                    break;
                case 20:
                    pe6.H(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, false);
                    break;
                case 21:
                    pe6.P(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, false);
                    break;
                case 22:
                    pe6.G(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, false);
                    break;
                case 23:
                    pe6.D(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, false);
                    break;
                case 24:
                    pe6.C(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, false);
                    break;
                case 25:
                    pe6.y(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, false);
                    break;
                case 26:
                    pe6.N(iArr[i7], (List) unsafe.getObject(obj, j), n44Var);
                    break;
                case 27:
                    pe6.I(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, n(i7));
                    break;
                case 28:
                    pe6.z(iArr[i7], (List) unsafe.getObject(obj, j), n44Var);
                    break;
                case 29:
                    pe6.O(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, false);
                    break;
                case 30:
                    pe6.B(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, false);
                    break;
                case 31:
                    pe6.J(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, false);
                    break;
                case 32:
                    pe6.K(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, false);
                    break;
                case 33:
                    pe6.L(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, false);
                    break;
                case 34:
                    pe6.M(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, false);
                    break;
                case 35:
                    pe6.A(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, i);
                    continue;
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 36:
                    pe6.E(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, i);
                    continue;
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 37:
                    pe6.H(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, i);
                    continue;
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 38:
                    pe6.P(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, i);
                    continue;
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 39:
                    pe6.G(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, i);
                    continue;
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 40:
                    pe6.D(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, i);
                    continue;
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 41:
                    pe6.C(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, i);
                    continue;
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 42:
                    pe6.y(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, i);
                    continue;
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_O_VALUE:
                    pe6.O(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, i);
                    continue;
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_P_VALUE:
                    pe6.B(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, i);
                    continue;
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_Q_VALUE:
                    pe6.J(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, i);
                    continue;
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_R_VALUE:
                    pe6.K(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, i);
                    continue;
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_S_VALUE:
                    pe6.L(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, i);
                    continue;
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 48:
                    pe6.M(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, i);
                    continue;
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_U_VALUE:
                    pe6.F(iArr[i7], (List) unsafe.getObject(obj, j), n44Var, n(i7));
                    continue;
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 50:
                    J(n44Var, i10, unsafe.getObject(obj, j), i7);
                    continue;
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_W_VALUE:
                    if (q(obj, i10, i7)) {
                        ka1Var.y(i10, Double.doubleToRawLongBits(((Double) vr7.j(j, obj)).doubleValue()));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_X_VALUE:
                    if (q(obj, i10, i7)) {
                        ka1Var.w(i10, Float.floatToRawIntBits(((Float) vr7.j(j, obj)).floatValue()));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_Y_VALUE:
                    if (q(obj, i10, i7)) {
                        ka1Var.J(i10, z(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_Z_VALUE:
                    if (q(obj, i10, i7)) {
                        ka1Var.J(i10, z(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_COMMA_VALUE:
                    if (q(obj, i10, i7)) {
                        ka1Var.A(i10, y(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 56:
                    if (q(obj, i10, i7)) {
                        ka1Var.y(i10, z(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 57:
                    if (q(obj, i10, i7)) {
                        ka1Var.w(i10, y(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_ALT_RIGHT_VALUE:
                    if (q(obj, i10, i7)) {
                        ka1Var.t(i10, ((Boolean) vr7.j(j, obj)).booleanValue());
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_SHIFT_LEFT_VALUE:
                    if (q(obj, i10, i7)) {
                        K(i10, unsafe.getObject(obj, j), n44Var);
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 60:
                    if (q(obj, i10, i7)) {
                        ka1Var.D(i10, (m2) unsafe.getObject(obj, j), n(i7));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_TAB_VALUE:
                    if (q(obj, i10, i7)) {
                        n44Var.S(i10, (kq0) unsafe.getObject(obj, j));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_SPACE_VALUE:
                    if (q(obj, i10, i7)) {
                        ka1Var.H(i10, y(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 63:
                    if (q(obj, i10, i7)) {
                        ka1Var.A(i10, y(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case 64:
                    if (q(obj, i10, i7)) {
                        ka1Var.w(i10, y(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_ENVELOPE_VALUE:
                    if (q(obj, i10, i7)) {
                        ka1Var.y(i10, z(j, obj));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_ENTER_VALUE:
                    if (q(obj, i10, i7)) {
                        int iY2 = y(j, obj);
                        ka1Var.H(i10, (iY2 << 1) ^ (iY2 >> 31));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_DEL_VALUE:
                    if (q(obj, i10, i7)) {
                        long jZ2 = z(j, obj);
                        ka1Var.J(i10, (jZ2 << i) ^ (jZ2 >> c2));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                case KEYCODE_GRAVE_VALUE:
                    if (q(obj, i10, i7)) {
                        n44Var.T(i10, unsafe.getObject(obj, j), n(i7));
                    } else {
                        continue;
                    }
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
                default:
                    i7 += 3;
                    i3 = i11;
                    c = c2;
                    i4 = i;
                    break;
            }
            i = 1;
            i7 += 3;
            i3 = i11;
            c = c2;
            i4 = i;
        }
        zq7Var.getClass();
        ((es2) obj).unknownFields.d(n44Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01c7  */
    @Override // defpackage.le6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g(defpackage.es2 r12, defpackage.es2 r13) {
        /*
            Method dump skipped, instruction units count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.so4.g(es2, es2):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x01ef A[PHI: r3
      0x01ef: PHI (r3v30 int) = (r3v10 int), (r3v33 int) binds: [B:82:0x01ed, B:41:0x00d5] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.le6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int h(defpackage.es2 r12) {
        /*
            Method dump skipped, instruction units count: 744
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.so4.h(es2):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:200:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x04f5  */
    @Override // defpackage.le6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int i(defpackage.es2 r23) {
        /*
            Method dump skipped, instruction units count: 2802
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.so4.i(es2):int");
    }

    public final boolean j(es2 es2Var, es2 es2Var2, int i) {
        return o(i, es2Var) == o(i, es2Var2);
    }

    public final void k(Object obj, int i, Object obj2) {
        int i2 = this.a[i];
        if (vr7.j(I(i) & 1048575, obj) == null) {
            return;
        }
        l(i);
    }

    public final void l(int i) {
        if (this.b[((i / 3) << 1) + 1] == null) {
            return;
        }
        p05.c();
    }

    public final Object m(int i) {
        return this.b[(i / 3) << 1];
    }

    public final le6 n(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.b;
        le6 le6Var = (le6) objArr[i2];
        if (le6Var != null) {
            return le6Var;
        }
        le6 le6VarA = dy5.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = le6VarA;
        return le6VarA;
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x00ef A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00f0 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean o(int r8, java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.so4.o(int, java.lang.Object):boolean");
    }

    public final boolean q(Object obj, int i, int i2) {
        return vr7.h((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x009a, code lost:
    
        r9.put(r2, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a0, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(java.lang.Object r8, int r9, java.lang.Object r10, defpackage.ce2 r11, defpackage.ha1 r12) {
        /*
            r7 = this;
            int r9 = r7.I(r9)
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r9 = r9 & r0
            long r0 = (long) r9
            java.lang.Object r9 = defpackage.vr7.j(r0, r8)
            l84 r7 = r7.n
            if (r9 != 0) goto L1e
            r7.getClass()
            k84 r9 = defpackage.k84.b
            k84 r9 = r9.b()
            defpackage.vr7.q(r8, r9, r0)
            goto L35
        L1e:
            r7.getClass()
            r2 = r9
            k84 r2 = (defpackage.k84) r2
            boolean r2 = r2.a
            if (r2 != 0) goto L35
            k84 r2 = defpackage.k84.b
            k84 r2 = r2.b()
            defpackage.l84.b(r2, r9)
            defpackage.vr7.q(r8, r2, r0)
            r9 = r2
        L35:
            r7.getClass()
            k84 r9 = (defpackage.k84) r9
            i84 r10 = (defpackage.i84) r10
            zr r7 = r10.a
            r8 = 2
            r12.H(r8)
            java.lang.Object r10 = r12.e
            ga1 r10 = (defpackage.ga1) r10
            int r0 = r10.A()
            int r0 = r10.j(r0)
            java.lang.Object r1 = r7.d
            ku5 r1 = (defpackage.ku5) r1
            java.lang.String r2 = ""
            r3 = r1
        L55:
            int r4 = r12.d()     // Catch: java.lang.Throwable -> La1
            r5 = 2147483647(0x7fffffff, float:NaN)
            if (r4 == r5) goto L9a
            boolean r5 = r10.d()     // Catch: java.lang.Throwable -> La1
            if (r5 != 0) goto L9a
            r5 = 1
            java.lang.String r6 = "Unable to parse map entry."
            if (r4 == r5) goto L84
            if (r4 == r8) goto L77
            boolean r4 = r12.J()     // Catch: defpackage.yd3 -> L8e java.lang.Throwable -> La1
            if (r4 != 0) goto L55
            ae3 r4 = new ae3     // Catch: defpackage.yd3 -> L8e java.lang.Throwable -> La1
            r4.<init>(r6)     // Catch: defpackage.yd3 -> L8e java.lang.Throwable -> La1
            throw r4     // Catch: defpackage.yd3 -> L8e java.lang.Throwable -> La1
        L77:
            java.lang.Object r4 = r7.c     // Catch: defpackage.yd3 -> L8e java.lang.Throwable -> La1
            hc8 r4 = (defpackage.hc8) r4     // Catch: defpackage.yd3 -> L8e java.lang.Throwable -> La1
            java.lang.Class r5 = r1.getClass()     // Catch: defpackage.yd3 -> L8e java.lang.Throwable -> La1
            java.lang.Object r3 = r12.r(r4, r5, r11)     // Catch: defpackage.yd3 -> L8e java.lang.Throwable -> La1
            goto L55
        L84:
            java.lang.Object r4 = r7.b     // Catch: defpackage.yd3 -> L8e java.lang.Throwable -> La1
            dc8 r4 = (defpackage.dc8) r4     // Catch: defpackage.yd3 -> L8e java.lang.Throwable -> La1
            r5 = 0
            java.lang.Object r2 = r12.r(r4, r5, r5)     // Catch: defpackage.yd3 -> L8e java.lang.Throwable -> La1
            goto L55
        L8e:
            boolean r4 = r12.J()     // Catch: java.lang.Throwable -> La1
            if (r4 != 0) goto L55
            ae3 r7 = new ae3     // Catch: java.lang.Throwable -> La1
            r7.<init>(r6)     // Catch: java.lang.Throwable -> La1
            throw r7     // Catch: java.lang.Throwable -> La1
        L9a:
            r9.put(r2, r3)     // Catch: java.lang.Throwable -> La1
            r10.i(r0)
            return
        La1:
            r7 = move-exception
            r10.i(r0)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.so4.r(java.lang.Object, int, java.lang.Object, ce2, ha1):void");
    }

    public final void s(Object obj, int i, Object obj2) {
        if (o(i, obj2)) {
            long jI = I(i) & 1048575;
            Unsafe unsafe = p;
            Object object = unsafe.getObject(obj2, jI);
            if (object == null) {
                lk4.e(this.a[i], obj2);
                return;
            }
            le6 le6VarN = n(i);
            if (!o(i, obj)) {
                if (p(object)) {
                    es2 es2VarD = le6VarN.d();
                    le6VarN.a(es2VarD, object);
                    unsafe.putObject(obj, jI, es2VarD);
                } else {
                    unsafe.putObject(obj, jI, object);
                }
                F(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jI);
            if (!p(object2)) {
                es2 es2VarD2 = le6VarN.d();
                le6VarN.a(es2VarD2, object2);
                unsafe.putObject(obj, jI, es2VarD2);
                object2 = es2VarD2;
            }
            le6VarN.a(object2, object);
        }
    }

    public final void t(Object obj, int i, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (q(obj2, i2, i)) {
            long jI = I(i) & 1048575;
            Unsafe unsafe = p;
            Object object = unsafe.getObject(obj2, jI);
            if (object == null) {
                lk4.e(iArr[i], obj2);
                return;
            }
            le6 le6VarN = n(i);
            if (!q(obj, i2, i)) {
                if (p(object)) {
                    es2 es2VarD = le6VarN.d();
                    le6VarN.a(es2VarD, object);
                    unsafe.putObject(obj, jI, es2VarD);
                } else {
                    unsafe.putObject(obj, jI, object);
                }
                G(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, jI);
            if (!p(object2)) {
                es2 es2VarD2 = le6VarN.d();
                le6VarN.a(es2VarD2, object2);
                unsafe.putObject(obj, jI, es2VarD2);
                object2 = es2VarD2;
            }
            le6VarN.a(object2, object);
        }
    }

    public final Object u(int i, Object obj) {
        le6 le6VarN = n(i);
        long jI = I(i) & 1048575;
        if (!o(i, obj)) {
            return le6VarN.d();
        }
        Object object = p.getObject(obj, jI);
        if (p(object)) {
            return object;
        }
        es2 es2VarD = le6VarN.d();
        if (object != null) {
            le6VarN.a(es2VarD, object);
        }
        return es2VarD;
    }

    public final Object v(Object obj, int i, int i2) {
        le6 le6VarN = n(i2);
        if (!q(obj, i, i2)) {
            return le6VarN.d();
        }
        Object object = p.getObject(obj, I(i2) & 1048575);
        if (p(object)) {
            return object;
        }
        es2 es2VarD = le6VarN.d();
        if (object != null) {
            le6VarN.a(es2VarD, object);
        }
        return es2VarD;
    }
}
