package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wd0 implements vx0 {
    public final /* synthetic */ hp a;
    public final /* synthetic */ int b;

    public wd0(hp hpVar, int i) {
        this.a = hpVar;
        this.b = i;
    }

    @Override // defpackage.vx0
    public final void a() throws InterruptedException {
        hp hpVar = this.a;
        if (hpVar.r() == this.b) {
            hpVar.Z(-1);
        }
    }
}
