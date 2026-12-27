package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class z46 extends u63 {
    public static final z46 j = new z46();
    public final transient Object d;
    public final transient Object[] e;
    public final transient boolean f;
    public final transient int g;
    public final transient z46 h;

    public z46(int i, Object[] objArr) {
        this.e = objArr;
        this.g = i;
        this.f = false;
        int iO = i >= 2 ? r73.o(i) : 0;
        Object objH = f56.h(objArr, i, iO, 0);
        if (objH instanceof Object[]) {
            throw ((i73) ((Object[]) objH)[2]).a();
        }
        this.d = objH;
        Object objH2 = f56.h(objArr, i, iO, 1);
        if (objH2 instanceof Object[]) {
            throw ((i73) ((Object[]) objH2)[2]).a();
        }
        this.h = new z46(objH2, objArr, i, this);
    }

    @Override // defpackage.j73
    public final c56 b() {
        boolean z = this.f;
        return new c56(this, this.e, z ? 1 : 0, this.g);
    }

    @Override // defpackage.j73
    public final d56 c() {
        boolean z = this.f;
        int i = this.g;
        return new d56(this, new e56(z ? 1 : 0, this.e, i));
    }

    @Override // defpackage.j73, java.util.Map
    public final Object get(Object obj) {
        Object objI = f56.i(this.d, this.e, this.g, this.f ? 1 : 0, obj);
        if (objI == null) {
            return null;
        }
        return objI;
    }

    @Override // java.util.Map
    public final int size() {
        return this.g;
    }

    public z46() {
        this.d = null;
        this.e = new Object[0];
        this.f = false;
        this.g = 0;
        this.h = this;
    }

    public z46(Object obj, Object[] objArr, int i, z46 z46Var) {
        this.d = obj;
        this.e = objArr;
        this.f = true;
        this.g = i;
        this.h = z46Var;
    }
}
