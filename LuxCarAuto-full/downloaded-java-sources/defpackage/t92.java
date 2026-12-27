package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class t92 extends zg2 {
    public final byte a;
    public final short b;
    public final kv0 c;
    public final float d;

    /* JADX WARN: Multi-variable type inference failed */
    public t92(int i, int i2, kv0 kv0Var, float f) {
        this.a = i;
        this.b = i2;
        this.c = kv0Var;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t92)) {
            return false;
        }
        t92 t92Var = (t92) obj;
        return this.a == t92Var.a && this.b == t92Var.b && ur1.n(this.c, t92Var.c) && sz0.b(this.d, t92Var.d);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new u92(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        u92 u92Var = (u92) tg2Var;
        u92Var.B.setValue(this.c);
        u92Var.C.setValue(new s92());
        byte b = u92Var.q;
        byte b2 = this.a;
        short s = this.b;
        float f = this.d;
        if (b == b2 && u92Var.r == 2000 && u92Var.s == s && sz0.b(u92Var.t, f)) {
            return;
        }
        u92Var.q = b2;
        u92Var.r = (short) 2000;
        u92Var.s = s;
        u92Var.t = f;
        u92Var.Z0();
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ((this.c.hashCode() + z51.b(this.b, ((Integer.hashCode(this.a) * 961) + 2000) * 31, 31)) * 31);
    }

    public final String toString() {
        String strC = sz0.c(this.d);
        StringBuilder sbQ = z51.q("MarqueeModifierElement(iterations=", this.a, ", animationMode=Immediately, delayMillis=2000, initialDelayMillis=", this.b, ", spacing=");
        sbQ.append(this.c);
        sbQ.append(", velocity=");
        sbQ.append(strC);
        sbQ.append(")");
        return sbQ.toString();
    }
}
