package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k72 extends iy5 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k72(wp2 wp2Var, byte b) {
        super(wp2Var);
        this.b = b;
    }

    @Override // defpackage.iy5
    public final ly5 a(Object obj) {
        switch (this.b) {
            case 0:
                return new ly5(this, obj, obj == null, dv8.r, null, null, true);
            default:
                return new ly5(this, obj, obj == null, null, null, null, false);
        }
    }
}
