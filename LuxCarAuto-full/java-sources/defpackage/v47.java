package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v47 implements gu7 {
    public final Object a;

    public v47(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.gu7
    public final ly5 a(iy5 iy5Var) {
        Object obj = this.a;
        return new ly5(iy5Var, obj, obj == null, null, null, null, false);
    }

    @Override // defpackage.gu7
    public final Object b(jj5 jj5Var) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v47) && pd3.g(this.a, ((v47) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.a + ")";
    }
}
