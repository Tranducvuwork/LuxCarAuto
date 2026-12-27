package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ws implements vx0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hp b;

    public /* synthetic */ ws(hp hpVar, byte b) {
        this.a = b;
        this.b = hpVar;
    }

    @Override // defpackage.vx0
    public final void a() {
        byte b = this.a;
        hp hpVar = this.b;
        switch (b) {
            case 0:
                hpVar.C.setEmpty();
                break;
            case 1:
                hpVar.z = (byte) 0;
                hpVar.A = -1;
                hpVar.B.setEmpty();
                hpVar.C.setEmpty();
                break;
            default:
                hpVar.B.setEmpty();
                break;
        }
    }
}
