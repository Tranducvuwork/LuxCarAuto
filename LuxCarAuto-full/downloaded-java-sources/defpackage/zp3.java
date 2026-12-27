package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zp3 implements o21 {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public zp3(int i) {
        this.a = i;
    }

    @Override // defpackage.cj
    public final zb4 a(u74 u74Var) {
        return new fc4(this.a);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zp3) && ((zp3) obj).a == this.a;
    }

    public final int hashCode() {
        return this.a;
    }
}
