package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class af2 implements ne3 {
    public final te2 a;
    public final is2 b;

    public af2(is2 is2Var, te2 te2Var) {
        this.b = is2Var;
        this.a = te2Var;
    }

    @Override // defpackage.ne3
    public final void a(Object obj, Object obj2) {
        pe3.k(this.b, obj, obj2);
    }

    @Override // defpackage.ne3
    public final void b(Object obj) {
        this.b.getClass();
        b94 b94Var = ((zf1) obj).unknownFields;
        if (b94Var.e) {
            b94Var.e = false;
        }
        s33.y(obj);
        throw null;
    }

    @Override // defpackage.ne3
    public final boolean c(Object obj) {
        s33.y(obj);
        throw null;
    }

    @Override // defpackage.ne3
    public final Object d() {
        te2 te2Var = this.a;
        return te2Var instanceof zf1 ? ((zf1) te2Var).newMutableInstance() : te2Var.newBuilderForType().buildPartial();
    }

    @Override // defpackage.ne3
    public final int e(zf1 zf1Var) {
        this.b.getClass();
        b94 b94Var = zf1Var.unknownFields;
        int i = b94Var.d;
        if (i != -1) {
            return i;
        }
        int iE = 0;
        for (int i2 = 0; i2 < b94Var.a; i2++) {
            int i3 = b94Var.b[i2] >>> 3;
            h60 h60Var = (h60) b94Var.c[i2];
            int iE2 = qh0.e(i3) + qh0.d(2) + (qh0.d(1) << 1);
            int iD = qh0.d(3);
            int size = h60Var.size();
            iE += qh0.e(size) + size + iD + iE2;
        }
        b94Var.d = iE;
        return iE;
    }

    @Override // defpackage.ne3
    public final void f(Object obj, ds4 ds4Var) {
        s33.y(obj);
        throw null;
    }

    @Override // defpackage.ne3
    public final int g(zf1 zf1Var) {
        this.b.getClass();
        return zf1Var.unknownFields.hashCode();
    }

    @Override // defpackage.ne3
    public final void h(Object obj, mh0 mh0Var, d61 d61Var) {
        this.b.getClass();
        is2.n(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.ne3
    public final void i(Object obj, byte[] bArr, int i, int i2, zl zlVar) {
        zf1 zf1Var = (zf1) obj;
        if (zf1Var.unknownFields == b94.f) {
            zf1Var.unknownFields = new b94();
        }
        throw zn2.g(obj);
    }

    @Override // defpackage.ne3
    public final boolean j(zf1 zf1Var, zf1 zf1Var2) {
        this.b.getClass();
        return zf1Var.unknownFields.equals(zf1Var2.unknownFields);
    }
}
