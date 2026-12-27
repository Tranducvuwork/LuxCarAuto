package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class bc1 implements zb1 {
    public final float[] a;
    public final float[] b;

    public bc1(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            b.i("Array lengths must match and be nonzero");
            throw null;
        }
        this.a = fArr;
        this.b = fArr2;
    }

    @Override // defpackage.zb1
    public final float a(float f) {
        return ql0.F(f, this.b, this.a);
    }

    @Override // defpackage.zb1
    public final float b(float f) {
        return ql0.F(f, this.a, this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof bc1)) {
            return false;
        }
        bc1 bc1Var = (bc1) obj;
        return Arrays.equals(this.a, bc1Var.a) && Arrays.equals(this.b, bc1Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Arrays.hashCode(this.a) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.a);
        string.getClass();
        String string2 = Arrays.toString(this.b);
        string2.getClass();
        return "FontScaleConverter{fromSpValues=" + string + ", toDpValues=" + string2 + "}";
    }
}
