package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vx6 implements x62 {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public vx6(int i) {
        this.a = i;
    }

    @Override // defpackage.ip
    public final uu7 a(mo7 mo7Var) {
        ez ezVar = new ez();
        ezVar.a = this.a;
        return ezVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof vx6) && ((vx6) obj).a == this.a;
    }

    public final int hashCode() {
        return this.a;
    }
}
