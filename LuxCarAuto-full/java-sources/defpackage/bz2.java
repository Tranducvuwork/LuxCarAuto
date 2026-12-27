package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class bz2 implements zx3, dy3, gm6, he2, gc6 {
    public static final Set k0 = Collections.unmodifiableSet(new HashSet(Arrays.asList(1, 2, 5)));
    public final HashSet B;
    public final SparseIntArray C;
    public zy2 D;
    public int E;
    public int F;
    public boolean G;
    public boolean H;
    public int I;
    public en2 K;
    public en2 L;
    public boolean M;
    public bl7 N;
    public Set O;
    public int[] P;
    public int T;
    public boolean V;
    public boolean[] X;
    public boolean[] Y;
    public long Z;
    public final String a;
    public final byte b;
    public long b0;
    public final bi8 c;
    public boolean c0;
    public final yx2 d;
    public boolean d0;
    public final zr e;
    public boolean e0;
    public final en2 f;
    public long f0;
    public final m62 g;
    public boolean g0;
    public final i62 h;
    public long h0;
    public d62 i0;
    public final ot4 j;
    public ay2 j0;
    public final zr k;
    public final nj l;
    public final boolean m;
    public final dy n;
    public final ArrayList p;
    public final List q;
    public final yy2 r;
    public final yy2 s;
    public final Handler t;
    public final ArrayList v;
    public final Map w;
    public w71 x;
    public az2[] y;
    public int[] z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v13, types: [yy2] */
    /* JADX WARN: Type inference failed for: r3v14, types: [yy2] */
    public bz2(String str, int i, bi8 bi8Var, yx2 yx2Var, Map map, zr zrVar, long j, en2 en2Var, m62 m62Var, i62 i62Var, ot4 ot4Var, nj njVar, int i2, wr4 wr4Var) {
        this.a = str;
        this.b = i;
        this.c = bi8Var;
        this.d = yx2Var;
        this.w = map;
        this.e = zrVar;
        this.f = en2Var;
        this.g = m62Var;
        this.h = i62Var;
        this.j = ot4Var;
        this.l = njVar;
        this.m = i2;
        final byte b = 1;
        this.k = wr4Var != null ? new zr(wr4Var, b) : new zr("Loader:HlsSampleStreamWrapper");
        dy dyVar = new dy();
        dyVar.b = null;
        final byte b2 = 0;
        dyVar.a = false;
        dyVar.c = null;
        this.n = dyVar;
        this.z = new int[0];
        Set set = k0;
        this.B = new HashSet(set.size());
        this.C = new SparseIntArray(set.size());
        this.y = new az2[0];
        this.Y = new boolean[0];
        this.X = new boolean[0];
        ArrayList arrayList = new ArrayList();
        this.p = arrayList;
        this.q = Collections.unmodifiableList(arrayList);
        this.v = new ArrayList();
        this.r = new Runnable(this) { // from class: yy2
            public final /* synthetic */ bz2 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                bz2 bz2Var = this.b;
                switch (b3) {
                    case 0:
                        bz2Var.G();
                        break;
                    default:
                        for (az2 az2Var : bz2Var.y) {
                            az2Var.I(bz2Var.f0);
                        }
                        bz2Var.G = true;
                        bz2Var.G();
                        break;
                }
            }
        };
        this.s = new Runnable(this) { // from class: yy2
            public final /* synthetic */ bz2 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                bz2 bz2Var = this.b;
                switch (b3) {
                    case 0:
                        bz2Var.G();
                        break;
                    default:
                        for (az2 az2Var : bz2Var.y) {
                            az2Var.I(bz2Var.f0);
                        }
                        bz2Var.G = true;
                        bz2Var.G();
                        break;
                }
            }
        };
        this.t = st7.q(null);
        this.Z = j;
        this.b0 = j;
        this.f0 = Long.MIN_VALUE;
    }

    public static en2 B(en2 en2Var, en2 en2Var2, boolean z) {
        String strC;
        if (en2Var == null) {
            return en2Var2;
        }
        String str = en2Var.l;
        String strE = en2Var2.p;
        int i = jp4.i(strE);
        if (st7.v(i, str) == 1) {
            strC = st7.w(i, str);
            strE = jp4.e(strC);
        } else {
            strC = jp4.c(str, strE);
        }
        cn2 cn2VarA = en2Var2.a();
        cn2VarA.a = en2Var.a;
        cn2VarA.b = en2Var.b;
        cn2VarA.c = f73.r(en2Var.c);
        cn2VarA.d = en2Var.d;
        cn2VarA.e = en2Var.e;
        cn2VarA.f = en2Var.f;
        cn2VarA.i = z ? en2Var.i : -1;
        cn2VarA.j = z ? en2Var.j : -1;
        cn2VarA.k = strC;
        if (i == 2) {
            cn2VarA.v = en2Var.w;
            cn2VarA.w = en2Var.x;
            cn2VarA.a(en2Var.B);
        }
        if (strE != null) {
            cn2VarA.o = jp4.p(strE);
        }
        int i2 = en2Var.J;
        if (i2 != -1 && i == 1) {
            cn2VarA.I = i2;
        }
        wo4 wo4VarB = en2Var.m;
        if (wo4VarB != null) {
            wo4 wo4Var = en2Var2.m;
            if (wo4Var != null) {
                wo4VarB = wo4Var.b(wo4VarB);
            }
            cn2VarA.l = wo4VarB;
        }
        return new en2(cn2VarA);
    }

    public static int E(int i) {
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            return i != 3 ? 0 : 1;
        }
        return 3;
    }

    public static f02 n(int i, int i2) {
        r59.k("HlsSampleStreamWrapper", "Unmapped track with id " + i + " of type " + i2);
        return new f02();
    }

    public final bl7 A(al7[] al7VarArr) {
        for (int i = 0; i < al7VarArr.length; i++) {
            al7 al7Var = al7VarArr[i];
            en2[] en2VarArr = new en2[al7Var.a];
            for (int i2 = 0; i2 < al7Var.a; i2++) {
                en2 en2Var = al7Var.d[i2];
                int iH = this.g.h(en2Var);
                cn2 cn2VarA = en2Var.a();
                cn2VarA.S = iH;
                en2VarArr[i2] = new en2(cn2VarA);
            }
            al7VarArr[i] = new al7(al7Var.b, en2VarArr);
        }
        return new bl7(al7VarArr);
    }

    public final void C(int i) {
        ArrayList arrayList;
        aa9.p(!this.k.Q());
        while (true) {
            arrayList = this.p;
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (j(i)) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        long j = D().h;
        ay2 ay2Var = (ay2) arrayList.get(i);
        st7.Z(arrayList, i, arrayList.size());
        for (int i2 = 0; i2 < this.y.length; i2++) {
            this.y[i2].n(ay2Var.g(i2));
        }
        if (arrayList.isEmpty()) {
            this.b0 = Math.max(this.Z, ay2Var.g);
        } else {
            ((ay2) ff9.m(arrayList)).J = true;
        }
        this.e0 = false;
        this.l.z(this.E, ay2Var.g, j);
    }

    public final ay2 D() {
        return (ay2) vo1.g(1, this.p);
    }

    public final boolean F() {
        return this.b0 != -9223372036854775807L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void G() {
        int i;
        if (!this.M && this.P == null && this.G) {
            int i2 = 0;
            for (az2 az2Var : this.y) {
                if (az2Var.x() == null) {
                    return;
                }
            }
            bl7 bl7Var = this.N;
            if (bl7Var != null) {
                int i3 = bl7Var.a;
                int[] iArr = new int[i3];
                this.P = iArr;
                Arrays.fill(iArr, -1);
                for (int i4 = 0; i4 < i3; i4++) {
                    int i5 = 0;
                    while (true) {
                        az2[] az2VarArr = this.y;
                        if (i5 < az2VarArr.length) {
                            en2 en2VarX = az2VarArr[i5].x();
                            en2VarX.getClass();
                            en2 en2Var = this.N.a(i4).d[0];
                            String str = en2VarX.p;
                            String str2 = en2Var.p;
                            int i6 = jp4.i(str);
                            if (i6 == 3) {
                                if (Objects.equals(str, str2) && (!("application/cea-608".equals(str) || "application/cea-708".equals(str)) || en2VarX.P == en2Var.P)) {
                                    break;
                                } else {
                                    i5++;
                                }
                            } else if (i6 == jp4.i(str2)) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                    }
                    this.P[i4] = i5;
                }
                ArrayList arrayList = this.v;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((xy2) obj).b();
                }
                return;
            }
            int length = this.y.length;
            int i7 = 0;
            int i8 = -1;
            int i9 = -2;
            while (true) {
                int i10 = 1;
                if (i7 >= length) {
                    break;
                }
                en2 en2VarX2 = this.y[i7].x();
                en2VarX2.getClass();
                String str3 = en2VarX2.p;
                if (jp4.o(str3)) {
                    i10 = 2;
                } else if (!jp4.k(str3)) {
                    i10 = jp4.n(str3) ? 3 : -2;
                }
                if (E(i10) > E(i9)) {
                    i8 = i7;
                    i9 = i10;
                } else if (i10 == i9 && i8 != -1) {
                    i8 = -1;
                }
                i7++;
            }
            al7 al7Var = this.d.i;
            int i11 = al7Var.a;
            this.T = -1;
            this.P = new int[length];
            for (int i12 = 0; i12 < length; i12++) {
                this.P[i12] = i12;
            }
            al7[] al7VarArr = new al7[length];
            int i13 = 0;
            while (i13 < length) {
                en2 en2VarX3 = this.y[i13].x();
                en2VarX3.getClass();
                en2 en2Var2 = this.f;
                String str4 = this.a;
                if (i13 == i8) {
                    en2[] en2VarArr = new en2[i11];
                    for (int i14 = i2; i14 < i11; i14++) {
                        en2 en2VarD = al7Var.d[i14];
                        if (i9 == 1 && en2Var2 != null) {
                            en2VarD = en2VarD.d(en2Var2);
                        }
                        en2VarArr[i14] = i11 == 1 ? en2VarX3.d(en2VarD) : B(en2VarD, en2VarX3, true);
                    }
                    al7VarArr[i13] = new al7(str4, en2VarArr);
                    this.T = i13;
                    i = 0;
                } else {
                    if (i9 != 2 || !jp4.k(en2VarX3.p)) {
                        en2Var2 = null;
                    }
                    StringBuilder sbO = jf0.o(str4, ":muxed:");
                    sbO.append(i13 < i8 ? i13 : i13 - 1);
                    String string = sbO.toString();
                    i = 0;
                    cn2 cn2VarA = B(en2Var2, en2VarX3, false).a();
                    cn2VarA.m = str4;
                    al7VarArr[i13] = new al7(string, new en2(cn2VarA));
                }
                i13++;
                i2 = i;
            }
            int i15 = i2;
            this.N = A(al7VarArr);
            aa9.p(this.O == null ? 1 : i15);
            this.O = Collections.EMPTY_SET;
            this.H = true;
            this.c.H();
        }
    }

    public final void H() {
        this.k.c();
        yx2 yx2Var = this.d;
        ji0 ji0Var = yx2Var.o;
        if (ji0Var != null) {
            throw ji0Var;
        }
        Uri uri = yx2Var.p;
        if (uri == null || !uri.equals(yx2Var.q)) {
            return;
        }
        yx2Var.g.j(yx2Var.p);
    }

    public final void I(al7[] al7VarArr, int... iArr) {
        this.N = A(al7VarArr);
        this.O = new HashSet();
        for (int i : iArr) {
            this.O.add(this.N.a(i));
        }
        this.T = 0;
        this.t.post(new e82((Object) this.c, (byte) 6));
        this.H = true;
    }

    public final void J() {
        for (az2 az2Var : this.y) {
            az2Var.F(this.c0);
        }
        this.c0 = false;
    }

    public final boolean K(long j, boolean z) {
        ay2 ay2Var;
        boolean zH;
        this.Z = j;
        if (F()) {
            this.b0 = j;
            return true;
        }
        boolean z2 = this.d.r;
        ArrayList arrayList = this.p;
        if (z2) {
            for (int i = 0; i < arrayList.size(); i++) {
                ay2Var = (ay2) arrayList.get(i);
                if (ay2Var.g == j) {
                    break;
                }
            }
            ay2Var = null;
        } else {
            ay2Var = null;
        }
        if (this.G && !z && !arrayList.isEmpty()) {
            int length = this.y.length;
            for (int i2 = 0; i2 < length; i2++) {
                az2 az2Var = this.y[i2];
                if (ay2Var != null) {
                    zH = az2Var.G(ay2Var.g(i2));
                } else {
                    long jF = f();
                    zH = az2Var.H(j, jF == Long.MIN_VALUE || j < jF);
                }
                if (zH || (!this.Y[i2] && this.V)) {
                }
            }
            return false;
        }
        this.b0 = j;
        this.e0 = false;
        arrayList.clear();
        zr zrVar = this.k;
        if (!zrVar.Q()) {
            zrVar.d = null;
            J();
            return true;
        }
        if (this.G) {
            for (az2 az2Var2 : this.y) {
                az2Var2.k();
            }
        }
        zrVar.i();
        return true;
    }

    @Override // defpackage.gc6
    public final void a() {
        this.t.post(this.r);
    }

    @Override // defpackage.dy3
    public final void b() {
        for (az2 az2Var : this.y) {
            az2Var.F(true);
            f62 f62Var = az2Var.h;
            if (f62Var != null) {
                f62Var.c(az2Var.e);
                az2Var.h = null;
                az2Var.g = null;
            }
        }
    }

    public final void c() {
        aa9.p(this.H);
        this.N.getClass();
        this.O.getClass();
    }

    @Override // defpackage.gm6
    public final long f() {
        if (F()) {
            return this.b0;
        }
        if (this.e0) {
            return Long.MIN_VALUE;
        }
        return D().h;
    }

    @Override // defpackage.gm6
    public final boolean h() {
        return this.k.Q();
    }

    @Override // defpackage.zx3
    public final void i(cy3 cy3Var, long j, long j2, boolean z) {
        w71 w71Var = (w71) cy3Var;
        this.x = null;
        wx3 wx3Var = new wx3(w71Var.a, w71Var.b, j);
        w47 w47Var = w71Var.i;
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        this.j.getClass();
        this.l.p(xx3Var, w71Var.c, this.b, w71Var.d, w71Var.e, w71Var.f, w71Var.g, w71Var.h);
        if (z) {
            return;
        }
        if (F() || this.I == 0) {
            J();
        }
        if (this.I > 0) {
            this.c.n(this);
        }
    }

    public final boolean j(int i) {
        int i2 = i;
        while (true) {
            ArrayList arrayList = this.p;
            if (i2 >= arrayList.size()) {
                ay2 ay2Var = (ay2) arrayList.get(i);
                for (int i3 = 0; i3 < this.y.length; i3++) {
                    if (this.y[i3].u() <= ay2Var.g(i3)) {
                    }
                }
                return true;
            }
            if (((ay2) arrayList.get(i2)).L) {
                break;
            }
            i2++;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zx3
    public final void l(cy3 cy3Var, long j, long j2) {
        w71 w71Var = (w71) cy3Var;
        this.x = null;
        if (w71Var instanceof vx2) {
            vx2 vx2Var = (vx2) w71Var;
            byte[] bArr = vx2Var.j;
            yx2 yx2Var = this.d;
            yx2Var.n = bArr;
            pn2 pn2Var = yx2Var.k;
            Uri uri = vx2Var.b.a;
            byte[] bArr2 = vx2Var.l;
            bArr2.getClass();
            pt ptVar = (pt) pn2Var.b;
            uri.getClass();
        }
        wx3 wx3Var = new wx3(w71Var.a, w71Var.b, j);
        w47 w47Var = w71Var.i;
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        this.j.getClass();
        this.l.r(xx3Var, w71Var.c, this.b, w71Var.d, w71Var.e, w71Var.f, w71Var.g, w71Var.h);
        if (this.H) {
            this.c.n(this);
            return;
        }
        ky3 ky3Var = new ky3();
        ky3Var.a = this.Z;
        u(new ly3(ky3Var));
    }

    @Override // defpackage.he2
    public final void o() {
        this.g0 = true;
        this.t.post(this.s);
    }

    @Override // defpackage.zx3
    public final void p(cy3 cy3Var, long j, long j2, int i) {
        w71 w71Var = (w71) cy3Var;
        wx3 wx3Var = new wx3(w71Var.a, w71Var.b, j);
        if (i != 0) {
            w47 w47Var = w71Var.i;
            wx3Var.f = w47Var.c;
            wx3Var.g = w47Var.d;
            wx3Var.c = j2;
            wx3Var.d = w47Var.b;
        }
        this.l.u(new xx3(wx3Var), w71Var.c, this.b, w71Var.d, w71Var.e, w71Var.f, w71Var.g, w71Var.h, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [az2[]] */
    /* JADX WARN: Type inference failed for: r1v1, types: [az2[]] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [dl7] */
    /* JADX WARN: Type inference failed for: r5v4, types: [az2, hc6] */
    /* JADX WARN: Type inference failed for: r5v6, types: [f02] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    @Override // defpackage.he2
    public final dl7 t(int i, int i2) {
        Integer numValueOf = Integer.valueOf(i2);
        Set set = k0;
        boolean zContains = set.contains(numValueOf);
        HashSet hashSet = this.B;
        SparseIntArray sparseIntArray = this.C;
        ?? az2Var = 0;
        az2Var = 0;
        if (zContains) {
            aa9.e(set.contains(Integer.valueOf(i2)));
            int i3 = sparseIntArray.get(i2, -1);
            if (i3 != -1) {
                if (hashSet.add(Integer.valueOf(i2))) {
                    this.z[i3] = i;
                }
                az2Var = this.z[i3] == i ? this.y[i3] : n(i, i2);
            }
        } else {
            int i4 = 0;
            while (true) {
                ?? r1 = this.y;
                if (i4 >= r1.length) {
                    break;
                }
                if (this.z[i4] == i) {
                    az2Var = r1[i4];
                    break;
                }
                i4++;
            }
        }
        if (az2Var == 0) {
            if (this.g0) {
                return n(i, i2);
            }
            int length = this.y.length;
            boolean z = i2 == 1 || i2 == 2;
            az2Var = new az2(this.e, this.g, this.h, this.w);
            az2Var.t = this.Z;
            if (z) {
                az2Var.L = this.i0;
                az2Var.C = true;
            }
            long j = this.h0;
            if (az2Var.I != j) {
                az2Var.I = j;
                az2Var.C = true;
            }
            if (this.j0 != null) {
                az2Var.F = r6.k;
            }
            az2Var.f = this;
            int i5 = length + 1;
            int[] iArrCopyOf = Arrays.copyOf(this.z, i5);
            this.z = iArrCopyOf;
            iArrCopyOf[length] = i;
            az2[] az2VarArr = this.y;
            String str = st7.a;
            ?? CopyOf = Arrays.copyOf(az2VarArr, az2VarArr.length + 1);
            CopyOf[az2VarArr.length] = az2Var;
            this.y = (az2[]) CopyOf;
            boolean[] zArrCopyOf = Arrays.copyOf(this.Y, i5);
            this.Y = zArrCopyOf;
            zArrCopyOf[length] = z;
            this.V |= z;
            hashSet.add(Integer.valueOf(i2));
            sparseIntArray.append(i2, length);
            if (E(i2) > E(this.E)) {
                this.F = length;
                this.E = i2;
            }
            this.X = Arrays.copyOf(this.X, i5);
        }
        if (i2 != 5) {
            return az2Var;
        }
        zy2 zy2Var = this.D;
        if (zy2Var != null) {
            return zy2Var;
        }
        zy2 zy2Var2 = new zy2(az2Var, this.m ? 1 : 0);
        this.D = zy2Var2;
        return zy2Var2;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x025b A[PHI: r6
      0x025b: PHI (r6v19 dy) = (r6v18 dy), (r6v18 dy), (r6v18 dy), (r6v20 dy), (r6v20 dy) binds: [B:123:0x02a8, B:130:0x02be, B:154:0x02f8, B:113:0x027d, B:107:0x0257] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0224  */
    @Override // defpackage.gm6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean u(defpackage.ly3 r69) {
        /*
            Method dump skipped, instruction units count: 1414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bz2.u(ly3):boolean");
    }

    @Override // defpackage.gm6
    public final long v() {
        if (this.e0) {
            return Long.MIN_VALUE;
        }
        if (F()) {
            return this.b0;
        }
        long jMax = this.Z;
        ay2 ay2VarD = D();
        if (!ay2VarD.H) {
            ArrayList arrayList = this.p;
            ay2VarD = arrayList.size() > 1 ? (ay2) vo1.g(2, arrayList) : null;
        }
        if (ay2VarD != null) {
            jMax = Math.max(jMax, ay2VarD.h);
        }
        if (this.G) {
            for (az2 az2Var : this.y) {
                jMax = Math.max(jMax, az2Var.r());
            }
        }
        return jMax;
    }

    @Override // defpackage.he2
    public final void x(ii6 ii6Var) {
    }

    @Override // defpackage.gm6
    public final void y(long j) {
        zr zrVar = this.k;
        if (zrVar.K() || F()) {
            return;
        }
        boolean zQ = zrVar.Q();
        yx2 yx2Var = this.d;
        ArrayList arrayList = this.p;
        List list = this.q;
        if (zQ) {
            w71 w71Var = this.x;
            w71Var.getClass();
            if (!(w71Var instanceof ay2) || j(arrayList.size() - 1)) {
                long j2 = this.f0;
                if (j2 == Long.MIN_VALUE || w71Var.g < j2) {
                    if (!(yx2Var.o == null ? yx2Var.s.g(j, w71Var, list) : false)) {
                        return;
                    }
                }
                zrVar.i();
                return;
            }
            return;
        }
        int size = list.size();
        while (size > 0 && yx2Var.c((ay2) list.get(size - 1)) == 2) {
            size--;
        }
        if (size < list.size()) {
            C(size);
        }
        int iMin = Math.min(arrayList.size(), (yx2Var.o != null || yx2Var.s.length() < 2) ? list.size() : yx2Var.s.l(j, list));
        if (this.f0 != Long.MIN_VALUE) {
            while (iMin > 0 && ((ay2) arrayList.get(iMin - 1)).g >= this.f0) {
                iMin--;
                z = true;
            }
        }
        if (iMin < arrayList.size()) {
            C(iMin);
        }
        if (z) {
            this.b0 = -9223372036854775807L;
            this.e0 = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0177  */
    @Override // defpackage.zx3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.ay3 z(defpackage.cy3 r23, long r24, long r26, java.io.IOException r28, int r29) {
        /*
            Method dump skipped, instruction units count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bz2.z(cy3, long, long, java.io.IOException, int):ay3");
    }
}
