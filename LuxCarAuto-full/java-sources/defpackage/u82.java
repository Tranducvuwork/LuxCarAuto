package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class u82 {
    public byte a = 1;
    public final cp4 b;
    public cp4 c;
    public cp4 d;
    public int e;
    public int f;

    public u82(cp4 cp4Var) {
        this.b = cp4Var;
        this.c = cp4Var;
    }

    public final void a() {
        this.a = (byte) 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean b() {
        zo4 zo4VarB = this.c.b.b();
        int iA = zo4VarB.a(6);
        return !(iA == 0 || ((ByteBuffer) zo4VarB.d).get(iA + zo4VarB.a) == 0) || this.e == 65039;
    }
}
