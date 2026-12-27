package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class op4 implements q12, ve1 {
    public final /* synthetic */ jl0 a;

    public op4(jl0 jl0Var) {
        this.a = jl0Var;
    }

    @Override // defpackage.ve1
    public final ie1 a() {
        return new ye1(1, this.a, jl0.class, "scheduleFrameEndCallback", "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;", 0);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof q12) && (obj instanceof ve1)) {
            return a().equals(((ve1) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return a().hashCode();
    }
}
