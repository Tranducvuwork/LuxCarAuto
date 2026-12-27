package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kh0 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bl6 b;

    public /* synthetic */ kh0(bl6 bl6Var, byte b) {
        this.a = b;
        this.b = bl6Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        long andIncrement;
        byte b = this.a;
        bl6 bl6Var = this.b;
        switch (b) {
            case 0:
                AtomicLong atomicLong = bl6Var.d;
                andIncrement = atomicLong.getAndIncrement();
                while (andIncrement == 0) {
                    andIncrement = atomicLong.getAndIncrement();
                }
                break;
            default:
                AtomicLong atomicLong2 = bl6Var.d;
                andIncrement = atomicLong2.getAndIncrement();
                while (andIncrement == 0) {
                    andIncrement = atomicLong2.getAndIncrement();
                }
                break;
        }
        return Long.valueOf(andIncrement);
    }
}
