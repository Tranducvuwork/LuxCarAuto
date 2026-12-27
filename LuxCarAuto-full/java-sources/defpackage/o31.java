package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o31 extends lg0 {
    public a73 i;
    public a73 j;

    @Override // defpackage.lg0
    public final sz a(sz szVar) throws vz {
        int i = szVar.c;
        a73 a73Var = this.i;
        if (a73Var == null) {
            return sz.e;
        }
        int i2 = szVar.b;
        if (!st7.O(i)) {
            throw new vz(szVar);
        }
        int i3 = a73Var.b;
        boolean z = i2 != i3;
        int i4 = 0;
        while (i4 < i3) {
            int iB = a73Var.b(i4);
            if (iB >= i2) {
                throw new vz("Channel map (" + a73Var + ") trying to access non-existent input channel.", szVar);
            }
            z |= iB != i4;
            i4++;
        }
        return z ? new sz(szVar.a, i3, i) : sz.e;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0112  */
    @Override // defpackage.wz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(java.nio.ByteBuffer r17) {
        /*
            Method dump skipped, instruction units count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o31.f(java.nio.ByteBuffer):void");
    }

    @Override // defpackage.lg0
    public final void k() {
        this.j = this.i;
    }

    @Override // defpackage.lg0
    public final void m() {
        this.j = null;
        this.i = null;
    }
}
