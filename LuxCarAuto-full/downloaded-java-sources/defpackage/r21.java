package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r21 extends j63 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r21(wd1 wd1Var, byte b) {
        super(wd1Var);
        this.b = b;
    }

    @Override // defpackage.j63
    public final m63 a(Object obj) {
        switch (this.b) {
            case 0:
                return new m63(this, obj, obj == null, is2.D, null, true);
            default:
                return new m63(this, obj, obj == null, null, null, false);
        }
    }
}
