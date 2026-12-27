package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bh implements Executor {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bh(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((mh) obj).postOnAnimation(runnable);
                break;
            case 1:
                ((ia7) obj).e(runnable);
                break;
            case 2:
                st7.Y(((tf4) obj).h, runnable);
                break;
            case 3:
                st7.Y(((fj4) obj).d, runnable);
                break;
            case 4:
                ((jl4) obj).a0(runnable);
                break;
            default:
                ((qm4) obj).U0(runnable);
                break;
        }
    }
}
