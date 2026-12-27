package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class sg3 {
    public static final pg3 a = new pg3(new byte[0], 0, 0, false);
    public static final int b;
    public static final AtomicReference[] c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() << 1) - 1);
        b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final void a(pg3 pg3Var) {
        pg3Var.getClass();
        if (pg3Var.f != null || pg3Var.g != null) {
            b.i("Failed requirement.");
            return;
        }
        if (pg3Var.d) {
            return;
        }
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        pg3 pg3Var2 = a;
        pg3 pg3Var3 = (pg3) atomicReference.getAndSet(pg3Var2);
        if (pg3Var3 == pg3Var2) {
            return;
        }
        int i = pg3Var3 != null ? pg3Var3.c : 0;
        if (i >= 65536) {
            atomicReference.set(pg3Var3);
            return;
        }
        pg3Var.f = pg3Var3;
        pg3Var.b = 0;
        pg3Var.c = i + PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        atomicReference.set(pg3Var);
    }

    public static final pg3 b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        pg3 pg3Var = a;
        pg3 pg3Var2 = (pg3) atomicReference.getAndSet(pg3Var);
        if (pg3Var2 == pg3Var) {
            return new pg3();
        }
        if (pg3Var2 == null) {
            atomicReference.set(null);
            return new pg3();
        }
        atomicReference.set(pg3Var2.f);
        pg3Var2.f = null;
        pg3Var2.c = 0;
        return pg3Var2;
    }
}
