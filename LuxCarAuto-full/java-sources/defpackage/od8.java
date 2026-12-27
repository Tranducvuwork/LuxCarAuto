package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class od8 implements mu3, vq2 {
    public final /* synthetic */ lg1 a;

    public od8(lg1 lg1Var) {
        this.a = lg1Var;
    }

    @Override // defpackage.vq2
    public final nq2 a() {
        return new yq2(1, this.a, lg1.class, "scheduleFrameEndCallback", "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;", 0);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof mu3) && (obj instanceof vq2)) {
            return a().equals(((vq2) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return a().hashCode();
    }
}
