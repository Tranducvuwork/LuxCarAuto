package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cc3 extends yo0 {
    @Override // defpackage.yo0
    public final yo0 b(zo0 zo0Var, zo0 zo0Var2, zo0 zo0Var3, zo0 zo0Var4) {
        return new cc3(zo0Var, zo0Var2, zo0Var3, zo0Var4);
    }

    @Override // defpackage.yo0
    public final xn0 d(long j, float f, float f2, float f3, float f4, zu1 zu1Var) {
        if (f + f2 + f3 + f4 == 0.0f) {
            return new es2(ul0.d(0L, j));
        }
        h83 h83VarD = ul0.d(0L, j);
        zu1 zu1Var2 = zu1.a;
        float f5 = zu1Var == zu1Var2 ? f : f2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
        float f6 = zu1Var == zu1Var2 ? f2 : f;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        float f7 = zu1Var == zu1Var2 ? f3 : f4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
        float f8 = zu1Var == zu1Var2 ? f4 : f3;
        return new fs2(new ac3(h83VarD.a, h83VarD.b, h83VarD.c, h83VarD.d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cc3)) {
            return false;
        }
        cc3 cc3Var = (cc3) obj;
        return ur1.n(this.a, cc3Var.a) && ur1.n(this.b, cc3Var.b) && ur1.n(this.c, cc3Var.c) && ur1.n(this.d, cc3Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.a + ", topEnd = " + this.b + ", bottomEnd = " + this.c + ", bottomStart = " + this.d + ")";
    }
}
