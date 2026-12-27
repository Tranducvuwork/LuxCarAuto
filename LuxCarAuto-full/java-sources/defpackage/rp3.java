package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class rp3 implements mc4 {
    public final sp3 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final mc4 e;
    public final float f;
    public final boolean g;
    public final am1 h;
    public final hy1 i;
    public final long j;
    public final int k;
    public final List l;
    public final int m;
    public final int n;
    public final int o;
    public final sb5 p;
    public final int q;
    public final int r;

    public rp3(sp3 sp3Var, int i, boolean z, float f, mc4 mc4Var, float f2, boolean z2, am1 am1Var, hy1 hy1Var, long j, int i2, List list, int i3, int i4, int i5, sb5 sb5Var, int i6, int i7) {
        this.a = sp3Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = mc4Var;
        this.f = f2;
        this.g = z2;
        this.h = am1Var;
        this.i = hy1Var;
        this.j = j;
        this.k = i2;
        this.l = list;
        this.m = i3;
        this.n = i4;
        this.o = i5;
        this.p = sb5Var;
        this.q = i6;
        this.r = i7;
    }

    @Override // defpackage.mc4
    public final Map a() {
        return this.e.a();
    }

    @Override // defpackage.mc4
    public final void b() {
        this.e.b();
    }

    @Override // defpackage.mc4
    public final yp2 c() {
        return this.e.c();
    }

    @Override // defpackage.mc4
    public final mq2 d() {
        return this.e.d();
    }

    @Override // defpackage.mc4
    public final yp2 e() {
        return this.e.e();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.rp3 f(int r24, boolean r25) {
        /*
            Method dump skipped, instruction units count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rp3.f(int, boolean):rp3");
    }

    public final long g() {
        mc4 mc4Var = this.e;
        return (((long) mc4Var.getWidth()) << 32) | (((long) mc4Var.getHeight()) & 4294967295L);
    }

    @Override // defpackage.mc4
    public final int getHeight() {
        return this.e.getHeight();
    }

    @Override // defpackage.mc4
    public final int getWidth() {
        return this.e.getWidth();
    }
}
