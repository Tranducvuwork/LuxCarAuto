package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jp implements e47 {
    public final mo7 a;
    public final gf5 b;
    public op c;
    public long d;
    public long e;
    public boolean f;

    public jp(mo7 mo7Var, Object obj, op opVar, long j, long j2, boolean z) {
        op opVarD;
        this.a = mo7Var;
        this.b = dj8.b(obj);
        if (opVar != null) {
            opVarD = ud9.d(opVar);
        } else {
            opVarD = (op) mo7Var.a.invoke(obj);
            opVarD.d();
        }
        this.c = opVarD;
        this.d = j;
        this.e = j2;
        this.f = z;
    }

    public final Object a() {
        return this.a.b.invoke(this.c);
    }

    @Override // defpackage.e47
    public final Object getValue() {
        return this.b.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.b.getValue() + ", velocity=" + a() + ", isRunning=" + this.f + ", lastFrameTimeNanos=" + this.d + ", finishedTimeNanos=" + this.e + ")";
    }

    public /* synthetic */ jp(mo7 mo7Var, Object obj, op opVar, int i) {
        this(mo7Var, obj, (i & 4) != 0 ? null : opVar, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }
}
