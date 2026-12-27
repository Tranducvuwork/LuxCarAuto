package defpackage;

import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dk implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ dk(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                ((IntConsumer) obj).accept(i);
                break;
            default:
                cb2 cb2Var = (cb2) obj;
                hm hmVar = cb2Var.j;
                hmVar.remove(Integer.valueOf(i));
                cb2Var.k.delete(i);
                ak3 ak3Var = cb2Var.m;
                if (ak3Var != null && ak3Var.a.f() < 5 && hmVar.isEmpty()) {
                    cb2Var.l.postDelayed(new hc2(cb2Var, (byte) 1), 500L);
                    break;
                }
                break;
        }
    }
}
