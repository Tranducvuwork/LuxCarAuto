package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i44 extends Thread {
    public final /* synthetic */ wd1 a;

    public i44(wd1 wd1Var) {
        this.a = wd1Var;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        this.a.invoke();
    }
}
