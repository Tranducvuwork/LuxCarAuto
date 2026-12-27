package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public abstract class yi6 {
    public static final pi6 a = new pi6(false, 0, 0, new byte[0]);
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

    public static final void a(pi6 pi6Var) {
        pi6Var.getClass();
        if (pi6Var.f != null || pi6Var.g != null) {
            lj0.k("Failed requirement.");
            return;
        }
        if (pi6Var.d) {
            return;
        }
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        pi6 pi6Var2 = a;
        pi6 pi6Var3 = (pi6) atomicReference.getAndSet(pi6Var2);
        if (pi6Var3 == pi6Var2) {
            return;
        }
        int i = pi6Var3 != null ? pi6Var3.c : 0;
        if (i >= 65536) {
            atomicReference.set(pi6Var3);
            return;
        }
        pi6Var.f = pi6Var3;
        pi6Var.b = 0;
        pi6Var.c = i + PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        atomicReference.set(pi6Var);
    }

    public static final pi6 b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        pi6 pi6Var = a;
        pi6 pi6Var2 = (pi6) atomicReference.getAndSet(pi6Var);
        if (pi6Var2 == pi6Var) {
            return new pi6();
        }
        if (pi6Var2 == null) {
            atomicReference.set(null);
            return new pi6();
        }
        atomicReference.set(pi6Var2.f);
        pi6Var2.f = null;
        pi6Var2.c = 0;
        return pi6Var2;
    }
}
