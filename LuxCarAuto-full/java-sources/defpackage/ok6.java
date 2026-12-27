package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ok6 {
    public final long a;
    public final long b;
    public final nk3 c;
    public final boolean d;
    public final uj6 e;
    public final nk6 f;
    public final kl g;
    public final boolean h;
    public final hw4 i;
    public final ArrayList j;
    public int k;
    public int l;
    public int m;

    public ok6(long j, long j2, nk3 nk3Var, boolean z, uj6 uj6Var, nk6 nk6Var, kl klVar, boolean z2) {
        this.a = j;
        this.b = j2;
        this.c = nk3Var;
        this.d = z;
        this.e = uj6Var;
        this.f = nk6Var;
        this.g = klVar;
        this.h = z2;
        int i = uz3.a;
        this.i = new hw4(6);
        this.j = new ArrayList();
        this.k = -1;
        this.l = -1;
        this.m = -1;
    }

    public final int a(int i, wz1 wz1Var, wz1 wz1Var2) {
        if (i == -1) {
            int iOrdinal = vd9.d(wz1Var, wz1Var2).ordinal();
            if (iOrdinal == 0) {
                return this.m - 1;
            }
            if (iOrdinal == 1) {
                return this.m;
            }
            if (iOrdinal != 2) {
                bn1.a();
                return 0;
            }
        }
        return i;
    }
}
