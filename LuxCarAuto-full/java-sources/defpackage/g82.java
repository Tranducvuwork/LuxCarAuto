package defpackage;

import java.io.Serializable;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public final class g82 {
    public static final long[] e = new long[0];
    public long a;
    public final Object b;
    public final Object c;
    public final Serializable d;

    /* JADX WARN: Type inference failed for: r3v0, types: [java.io.Serializable, long[]] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.io.Serializable, long[]] */
    public g82(SerialDescriptor serialDescriptor, il2 il2Var) {
        serialDescriptor.getClass();
        this.b = serialDescriptor;
        this.c = il2Var;
        int iF = serialDescriptor.f();
        if (iF <= 64) {
            this.a = iF != 64 ? (-1) << iF : 0L;
            this.d = e;
            return;
        }
        this.a = 0L;
        int i = (iF - 1) >>> 6;
        ?? r3 = new long[i];
        if ((iF & 63) != 0) {
            r3[i - 1] = (-1) << iF;
        }
        this.d = r3;
    }

    public final int a(m16 m16Var, long j) {
        TimeZone timeZone = wf8.a;
        ArrayList arrayList = m16Var.p;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                String str = "A connection to " + m16Var.c.a.h + " was leaked. Did you forget to close a response body?";
                rl5 rl5Var = rl5.a;
                rl5.a.j(((j16) reference).a, str);
                arrayList.remove(i);
                if (arrayList.isEmpty()) {
                    m16Var.q = j - this.a;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }

    public g82(lb7 lb7Var) {
        TimeUnit.MINUTES.getClass();
        this.a = 300000000000L;
        this.b = lb7Var.d();
        this.c = new n16(this, ju5.m(new StringBuilder(), wf8.b, " ConnectionPool connection closer"));
        this.d = new ConcurrentLinkedQueue();
    }
}
