package defpackage;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class tm0 implements y75, su7 {
    public long a;
    public long b;
    public Object c;
    public Object d;

    public tm0(long j, int i) {
        aa9.p(((jf) this.c) == null);
        this.a = j;
        this.b = j + ((long) i);
    }

    @Override // defpackage.su7
    public final boolean a() {
        return true;
    }

    @Override // defpackage.y75
    public final long b(mt1 mt1Var) {
        long j = this.b;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.b = -1L;
        return j2;
    }

    @Override // defpackage.y75
    public final ii6 c() {
        aa9.p(this.a != -1);
        return new ue0((sh2) this.c, this.a, (byte) 1);
    }

    @Override // defpackage.su7
    public final long d(op opVar, op opVar2, op opVar3) {
        return Long.MAX_VALUE;
    }

    @Override // defpackage.y75
    public final void e(long j) {
        long[] jArr = (long[]) ((fk4) this.d).a;
        this.b = jArr[st7.f(jArr, j, true)];
    }

    public final void f(Object obj, Object obj2, b26 b26Var) {
        b26 b26Var2 = (b26) obj2;
        ((vc1) ((fa3) this.d).b).m((pn4) obj, b26Var2.a, b26Var2.b, b26Var2.c);
    }

    public final long g() {
        long j = this.b;
        if (j != -1) {
            return j;
        }
        long jK = 0;
        for (Map.Entry entry : ((LinkedHashMap) this.c).entrySet()) {
            jK += k(entry.getKey(), entry.getValue());
        }
        this.b = jK;
        return jK;
    }

    public final long h(long j) {
        long j2 = j + this.b;
        if (j2 <= 0) {
            return 0L;
        }
        long j3 = this.a;
        long j4 = j2 / j3;
        return (((c66) this.d) == c66.a || j4 % 2 == 0) ? j2 - (j4 * j3) : ((j4 + 1) * j3) - j2;
    }

    public final op i(long j, op opVar, op opVar2, op opVar3) {
        long j2 = this.b;
        long j3 = j + j2;
        long j4 = this.a;
        return j3 > j4 ? ((uu7) this.c).j(j4 - j2, opVar, opVar3, opVar2) : opVar2;
    }

    @Override // defpackage.su7
    public final op j(long j, op opVar, op opVar2, op opVar3) {
        return ((uu7) this.c).j(h(j), opVar, opVar2, i(j, opVar, opVar3, opVar2));
    }

    public final long k(Object obj, Object obj2) throws Exception {
        try {
            long j = ((b26) obj2).c;
            if (j >= 0) {
                return j;
            }
            throw new IllegalStateException(("sizeOf(" + obj + ", " + obj2 + ") returned a negative value: " + j).toString());
        } catch (Exception e) {
            this.b = -1L;
            throw e;
        }
    }

    public final void l(Exception exc) {
        boolean z;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.c) == null) {
            this.c = exc;
        }
        if (this.a == -9223372036854775807L) {
            ((o00) ((os1) this.d).r).getClass();
            synchronized (m00.p) {
                z = m00.r > 0;
            }
            if (!z) {
                this.a = 200 + jElapsedRealtime;
            }
        }
        long j = this.a;
        if (j == -9223372036854775807L || jElapsedRealtime < j) {
            this.b = jElapsedRealtime + 50;
            return;
        }
        Exception exc2 = (Exception) this.c;
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = (Exception) this.c;
        this.c = null;
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
        throw exc3;
    }

    public final void m(long j) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
        while (g() > j) {
            if (linkedHashMap.isEmpty()) {
                if (g() != 0) {
                    lj0.q("sizeOf() is returning inconsistent values");
                    return;
                }
                return;
            } else {
                Map.Entry entry = (Map.Entry) pa1.L(linkedHashMap.entrySet());
                Object key = entry.getKey();
                Object value = entry.getValue();
                linkedHashMap.remove(key);
                this.b = g() - k(key, value);
                f(key, value, null);
            }
        }
    }

    @Override // defpackage.su7
    public final op u(long j, op opVar, op opVar2, op opVar3) {
        return ((uu7) this.c).u(h(j), opVar, opVar2, i(j, opVar, opVar3, opVar2));
    }

    public tm0(os1 os1Var) {
        this.d = os1Var;
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
    }

    public tm0(String str, byte[] bArr, long j, long j2) {
        this.c = str;
        this.d = bArr;
        this.a = j;
        this.b = j2;
    }
}
