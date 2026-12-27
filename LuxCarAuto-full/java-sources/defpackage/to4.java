package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class to4 implements ke6 {
    public final no4 a;
    public final ot4 b;

    public to4(ot4 ot4Var, no4 no4Var) {
        this.b = ot4Var;
        this.a = no4Var;
    }

    @Override // defpackage.ke6
    public final void a(Object obj, Object obj2) {
        oe6.k(this.b, obj, obj2);
    }

    @Override // defpackage.ke6
    public final void b(Object obj) {
        this.b.getClass();
        xq7 xq7Var = ((ds2) obj).unknownFields;
        if (xq7Var.e) {
            xq7Var.e = false;
        }
        ju5.x(obj);
        throw null;
    }

    @Override // defpackage.ke6
    public final boolean c(Object obj) {
        ju5.x(obj);
        throw null;
    }

    @Override // defpackage.ke6
    public final Object d() {
        no4 no4Var = this.a;
        return no4Var instanceof ds2 ? ((ds2) no4Var).newMutableInstance() : no4Var.newBuilderForType().buildPartial();
    }

    @Override // defpackage.ke6
    public final int e(ds2 ds2Var) {
        this.b.getClass();
        xq7 xq7Var = ds2Var.unknownFields;
        int i = xq7Var.d;
        if (i != -1) {
            return i;
        }
        int iE = 0;
        for (int i2 = 0; i2 < xq7Var.a; i2++) {
            int i3 = xq7Var.b[i2] >>> 3;
            lq0 lq0Var = (lq0) xq7Var.c[i2];
            int iE2 = la1.e(i3) + la1.d(2) + (la1.d(1) << 1);
            int iD = la1.d(3);
            int size = lq0Var.size();
            iE += la1.e(size) + size + iD + iE2;
        }
        xq7Var.d = iE;
        return iE;
    }

    @Override // defpackage.ke6
    public final void f(Object obj, pn2 pn2Var) {
        ju5.x(obj);
        throw null;
    }

    @Override // defpackage.ke6
    public final int g(ds2 ds2Var) {
        this.b.getClass();
        return ds2Var.unknownFields.hashCode();
    }

    @Override // defpackage.ke6
    public final void h(Object obj, ha1 ha1Var, be2 be2Var) {
        this.b.getClass();
        ot4.f(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.ke6
    public final void i(Object obj, byte[] bArr, int i, int i2, uu uuVar) {
        ds2 ds2Var = (ds2) obj;
        if (ds2Var.unknownFields == xq7.f) {
            ds2Var.unknownFields = new xq7();
        }
        throw qm7.f(obj);
    }

    @Override // defpackage.ke6
    public final boolean j(ds2 ds2Var, ds2 ds2Var2) {
        this.b.getClass();
        return ds2Var.unknownFields.equals(ds2Var2.unknownFields);
    }
}
