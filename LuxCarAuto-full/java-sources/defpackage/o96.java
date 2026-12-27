package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o96 extends ll1 {
    @Override // defpackage.ll1
    public final ll1 b(ml1 ml1Var, ml1 ml1Var2, ml1 ml1Var3, ml1 ml1Var4) {
        return new o96(ml1Var, ml1Var2, ml1Var3, ml1Var4);
    }

    @Override // defpackage.ll1
    public final p69 d(long j, float f, float f2, float f3, float f4, ok3 ok3Var) {
        if (f + f2 + f3 + f4 == 0.0f) {
            return new zb5(pb9.b(0L, j));
        }
        e36 e36VarB = pb9.b(0L, j);
        ok3 ok3Var2 = ok3.a;
        float f5 = ok3Var == ok3Var2 ? f : f2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
        float f6 = ok3Var == ok3Var2 ? f2 : f;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        float f7 = ok3Var == ok3Var2 ? f3 : f4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
        float f8 = ok3Var == ok3Var2 ? f4 : f3;
        return new ac5(new m96(e36VarB.a, e36VarB.b, e36VarB.c, e36VarB.d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o96)) {
            return false;
        }
        o96 o96Var = (o96) obj;
        return pd3.g(this.a, o96Var.a) && pd3.g(this.b, o96Var.b) && pd3.g(this.c, o96Var.c) && pd3.g(this.d, o96Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.a + ", topEnd = " + this.b + ", bottomEnd = " + this.c + ", bottomStart = " + this.d + ")";
    }
}
