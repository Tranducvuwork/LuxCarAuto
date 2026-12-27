package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dx1 extends fx1 implements Comparable {
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final boolean p;

    public dx1(int i, al7 al7Var, int i2, cx1 cx1Var, int i3, String str, String str2) {
        int iG;
        super(i, al7Var, i2);
        boolean z = false;
        this.f = yg0.n(i3, false);
        int i4 = this.d.e;
        int i5 = cx1Var.C;
        a56 a56Var = cx1Var.y;
        int i6 = i4 & (~i5);
        this.g = (i6 & 1) != 0;
        this.h = (i6 & 2) != 0;
        a56 a56VarV = str2 != null ? f73.v(str2) : a56Var.isEmpty() ? f73.v("") : a56Var;
        int i7 = 0;
        while (true) {
            if (i7 >= a56VarV.d) {
                iG = 0;
                i7 = Integer.MAX_VALUE;
                break;
            } else {
                iG = hx1.g(this.d, (String) a56VarV.get(i7), cx1Var.D);
                if (iG > 0) {
                    break;
                } else {
                    i7++;
                }
            }
        }
        this.j = i7;
        this.k = iG;
        int i8 = str2 != null ? 1088 : cx1Var.A;
        int i9 = this.d.f;
        rb5 rb5Var = hx1.k;
        int iBitCount = (i9 == 0 || i9 != i8) ? Integer.bitCount(i9 & i8) : Integer.MAX_VALUE;
        this.l = iBitCount;
        en2 en2Var = this.d;
        this.p = (en2Var.f & 1088) != 0;
        int iF = hx1.f(en2Var, cx1Var.z);
        this.m = iF;
        int iG2 = hx1.g(this.d, str, hx1.h(str) == null);
        this.n = iG2;
        boolean z2 = iG > 0 || (a56Var.isEmpty() && iBitCount > 0) || ((a56Var.isEmpty() && iF != Integer.MAX_VALUE) || this.g || ((this.h && iG2 > 0) || cx1Var.x));
        if (yg0.n(i3, cx1Var.B0) && z2) {
            z = true;
        }
        this.e = z;
    }

    @Override // defpackage.fx1
    public final int a() {
        return this.e ? 1 : 0;
    }

    @Override // defpackage.fx1
    public final boolean b(fx1 fx1Var) {
        return false;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(dx1 dx1Var) {
        oc1 oc1VarC = oc1.a.c(this.f, dx1Var.f);
        Integer numValueOf = Integer.valueOf(this.j);
        Integer numValueOf2 = Integer.valueOf(dx1Var.j);
        oy4 oy4Var = oy4.b;
        oy4 oy4Var2 = oy4.c;
        oc1 oc1VarB = oc1VarC.b(numValueOf, numValueOf2, oy4Var2);
        int i = dx1Var.k;
        int i2 = this.k;
        oc1 oc1VarA = oc1VarB.a(i2, i);
        int i3 = dx1Var.l;
        int i4 = this.l;
        oc1 oc1VarC2 = oc1VarA.a(i4, i3).b(Integer.valueOf(this.m), Integer.valueOf(dx1Var.m), oy4Var2).c(this.g, dx1Var.g);
        Boolean boolValueOf = Boolean.valueOf(this.h);
        Boolean boolValueOf2 = Boolean.valueOf(dx1Var.h);
        if (i2 != 0) {
            oy4Var = oy4Var2;
        }
        oc1 oc1VarA2 = oc1VarC2.b(boolValueOf, boolValueOf2, oy4Var).a(this.n, dx1Var.n);
        if (i4 == 0) {
            oc1VarA2 = oc1VarA2.d(this.p, dx1Var.p);
        }
        return oc1VarA2.e();
    }
}
