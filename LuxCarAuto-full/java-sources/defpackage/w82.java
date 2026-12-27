package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class w82 implements z73 {
    public final boolean a;

    public w82(boolean z) {
        this.a = z;
    }

    @Override // defpackage.z73
    public final boolean b() {
        return this.a;
    }

    @Override // defpackage.z73
    public final s15 getList() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.a ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
