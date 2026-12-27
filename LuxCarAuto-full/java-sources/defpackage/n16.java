package defpackage;

import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: loaded from: classes2.dex */
public final class n16 extends cb7 {
    public final /* synthetic */ byte e = 0;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n16(g82 g82Var, String str) {
        super(str);
        this.f = g82Var;
    }

    @Override // defpackage.cb7
    public final long a() {
        switch (this.e) {
            case 0:
                g82 g82Var = (g82) this.f;
                long jNanoTime = System.nanoTime();
                long j = (jNanoTime - g82Var.a) + 1;
                Iterator it = ((ConcurrentLinkedQueue) g82Var.d).iterator();
                it.getClass();
                m16 m16Var = null;
                long j2 = Long.MAX_VALUE;
                int i = 0;
                m16 m16Var2 = null;
                m16 m16Var3 = null;
                int i2 = 0;
                while (it.hasNext()) {
                    m16 m16Var4 = (m16) it.next();
                    m16Var4.getClass();
                    synchronized (m16Var4) {
                        if (g82Var.a(m16Var4, jNanoTime) > 0) {
                            i2++;
                        } else {
                            long j3 = m16Var4.q;
                            if (j3 < j) {
                                j = j3;
                                m16Var2 = m16Var4;
                            }
                            i++;
                            if (j3 < j2) {
                                j2 = j3;
                                m16Var3 = m16Var4;
                            }
                        }
                    }
                }
                if (m16Var2 != null) {
                    m16Var = m16Var2;
                } else if (i > 5) {
                    j = j2;
                    m16Var = m16Var3;
                } else {
                    j = -1;
                }
                if (m16Var == null) {
                    if (m16Var3 != null) {
                        return (j2 + g82Var.a) - jNanoTime;
                    }
                    if (i2 > 0) {
                        return g82Var.a;
                    }
                    return -1L;
                }
                synchronized (m16Var) {
                    if (!m16Var.p.isEmpty() || m16Var.q != j) {
                        return 0L;
                    }
                    m16Var.j = true;
                    ((ConcurrentLinkedQueue) g82Var.d).remove(m16Var);
                    wf8.c(m16Var.e);
                    if (!((ConcurrentLinkedQueue) g82Var.d).isEmpty()) {
                        return 0L;
                    }
                    ((kb7) g82Var.b).a();
                    return 0L;
                }
            default:
                ((wp2) this.f).invoke();
                return -1L;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n16(String str, wp2 wp2Var) {
        super(str);
        this.f = wp2Var;
    }
}
