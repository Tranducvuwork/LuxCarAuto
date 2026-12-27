package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class v31 {
    public byte a = 1;
    public final ef2 b;
    public ef2 c;
    public ef2 d;
    public int e;
    public int f;

    public v31(ef2 ef2Var) {
        this.b = ef2Var;
        this.c = ef2Var;
    }

    public final void a() {
        this.a = (byte) 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean b() {
        cf2 cf2VarB = this.c.b.b();
        int iA = cf2VarB.a(6);
        return !(iA == 0 || ((ByteBuffer) cf2VarB.d).get(iA + cf2VarB.a) == 0) || this.e == 65039;
    }
}
