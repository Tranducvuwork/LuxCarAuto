package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public abstract class h21 implements g87 {
    public final ArrayDeque a = new ArrayDeque();
    public final ArrayDeque b;
    public final ArrayDeque c;
    public f21 d;
    public long e;
    public long f;
    public long g;

    public h21() {
        for (int i = 0; i < 10; i++) {
            this.a.add(new f21(1));
        }
        this.b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            ArrayDeque arrayDeque = this.b;
            cd cdVar = new cd((Object) this, (byte) 4);
            g21 g21Var = new g21();
            g21Var.h = cdVar;
            arrayDeque.add(g21Var);
        }
        this.c = new ArrayDeque();
        this.g = -9223372036854775807L;
    }

    @Override // defpackage.tr1
    public void a() {
    }

    @Override // defpackage.tr1
    public final void b(long j) {
        this.g = j;
    }

    @Override // defpackage.g87
    public final void c(long j) {
        this.e = j;
    }

    @Override // defpackage.tr1
    public final Object e() {
        aa9.p(this.d == null);
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        f21 f21Var = (f21) arrayDeque.pollFirst();
        this.d = f21Var;
        return f21Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    @Override // defpackage.tr1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(java.lang.Object r7) {
        /*
            r6 = this;
            m87 r7 = (defpackage.m87) r7
            f21 r0 = r6.d
            if (r7 != r0) goto L8
            r0 = 1
            goto L9
        L8:
            r0 = 0
        L9:
            defpackage.aa9.e(r0)
            f21 r7 = (defpackage.f21) r7
            r0 = 4
            boolean r0 = r7.f(r0)
            if (r0 != 0) goto L35
            long r0 = r7.g
            r2 = -9223372036854775808
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r2 == 0) goto L35
            long r2 = r6.g
            r4 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r4 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r4 == 0) goto L35
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 >= 0) goto L35
            r7.g()
            java.util.ArrayDeque r0 = r6.a
            r0.add(r7)
            goto L43
        L35:
            long r0 = r6.f
            r2 = 1
            long r2 = r2 + r0
            r6.f = r2
            r7.l = r0
            java.util.ArrayDeque r0 = r6.c
            r0.add(r7)
        L43:
            r7 = 0
            r6.d = r7
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h21.f(java.lang.Object):void");
    }

    @Override // defpackage.tr1
    public void flush() {
        ArrayDeque arrayDeque;
        this.f = 0L;
        this.e = 0L;
        while (true) {
            ArrayDeque arrayDeque2 = this.c;
            boolean zIsEmpty = arrayDeque2.isEmpty();
            arrayDeque = this.a;
            if (zIsEmpty) {
                break;
            }
            f21 f21Var = (f21) arrayDeque2.poll();
            String str = st7.a;
            f21Var.g();
            arrayDeque.add(f21Var);
        }
        f21 f21Var2 = this.d;
        if (f21Var2 != null) {
            f21Var2.g();
            arrayDeque.add(f21Var2);
            this.d = null;
        }
    }

    public abstract w48 g();

    public abstract void h(f21 f21Var);

    @Override // defpackage.tr1
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public g21 d() {
        ArrayDeque arrayDeque = this.b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            ArrayDeque arrayDeque2 = this.c;
            if (arrayDeque2.isEmpty()) {
                return null;
            }
            f21 f21Var = (f21) arrayDeque2.peek();
            String str = st7.a;
            if (f21Var.g > this.e) {
                return null;
            }
            f21 f21Var2 = (f21) arrayDeque2.poll();
            boolean zF = f21Var2.f(4);
            ArrayDeque arrayDeque3 = this.a;
            if (zF) {
                g21 g21Var = (g21) arrayDeque.pollFirst();
                g21Var.a(4);
                f21Var2.g();
                arrayDeque3.add(f21Var2);
                return g21Var;
            }
            h(f21Var2);
            if (j()) {
                w48 w48VarG = g();
                g21 g21Var2 = (g21) arrayDeque.pollFirst();
                long j = f21Var2.g;
                g21Var2.c = j;
                g21Var2.e = w48VarG;
                g21Var2.f = j;
                f21Var2.g();
                arrayDeque3.add(f21Var2);
                return g21Var2;
            }
            f21Var2.g();
            arrayDeque3.add(f21Var2);
        }
    }

    public abstract boolean j();
}
