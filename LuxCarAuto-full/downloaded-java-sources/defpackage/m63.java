package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m63 {
    public final j63 a;
    public final boolean b;
    public final mq3 c;
    public final yd1 d;
    public final boolean e;
    public final Object f;
    public boolean g = true;

    public m63(j63 j63Var, Object obj, boolean z, mq3 mq3Var, yd1 yd1Var, boolean z2) {
        this.a = j63Var;
        this.b = z;
        this.c = mq3Var;
        this.d = yd1Var;
        this.e = z2;
        this.f = obj;
    }

    public final Object a() {
        if (this.b) {
            return null;
        }
        Object obj = this.f;
        if (obj != null) {
            return obj;
        }
        hl0.b("Unexpected form of a provided value");
        kv0.i();
        return null;
    }
}
