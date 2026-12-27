package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class rm2 implements pm2 {
    public final float[] a;
    public final float[] b;

    public rm2(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            lj0.k("Array lengths must match and be nonzero");
            throw null;
        }
        this.a = fArr;
        this.b = fArr2;
    }

    @Override // defpackage.pm2
    public final float a(float f) {
        return gb9.e(f, this.b, this.a);
    }

    @Override // defpackage.pm2
    public final float b(float f) {
        return gb9.e(f, this.a, this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof rm2)) {
            return false;
        }
        rm2 rm2Var = (rm2) obj;
        return Arrays.equals(this.a, rm2Var.a) && Arrays.equals(this.b, rm2Var.b);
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
