package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x31 implements nn1 {
    public final boolean a;

    public x31(boolean z) {
        this.a = z;
    }

    @Override // defpackage.nn1
    public final boolean b() {
        return this.a;
    }

    @Override // defpackage.nn1
    public final rl2 getList() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.a ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
