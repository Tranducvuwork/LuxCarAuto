package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bt3 implements wp2 {
    public final /* synthetic */ fu a;
    public final /* synthetic */ String b;
    public final /* synthetic */ sv7 c;
    public final /* synthetic */ boolean d;

    public bt3(fu fuVar, String str, sv7 sv7Var, boolean z) {
        this.a = fuVar;
        this.b = str;
        this.c = sv7Var;
        this.d = z;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        this.a.b.s(this.c, this.b, !this.d);
        return vq7.a;
    }
}
