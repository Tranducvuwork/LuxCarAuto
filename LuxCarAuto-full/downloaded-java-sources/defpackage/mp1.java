package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mp1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;

    public /* synthetic */ mp1(int i, g03 g03Var, int i2) {
        this.a = (byte) 1;
        this.b = i;
        this.c = g03Var;
        this.d = i2;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.d;
        int i2 = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                ((f03) obj).g((g03) obj2, i2, i, 0.0f);
                break;
            case 1:
                ((f03) obj).g((g03) obj2, ba2.K((i2 - r11.a) / 2.0f), ba2.K((i - r11.b) / 2.0f), 0.0f);
                break;
            case 2:
                ((f03) obj).g((g03) obj2, i2, i, 0.0f);
                break;
            default:
                df dfVar = (df) obj2;
                lu2 lu2Var = (lu2) obj;
                ye yeVar = lu2Var.a;
                int iB = lu2Var.b(i2);
                int iB2 = lu2Var.b(i);
                CharSequence charSequence = yeVar.e;
                if (iB < 0 || iB > iB2 || iB2 > charSequence.length()) {
                    int length = charSequence.length();
                    StringBuilder sbQ = z51.q("start(", iB, ") or end(", iB2, ") is out of range [0..");
                    sbQ.append(length);
                    sbQ.append("], or start > end!");
                    ro1.a(sbQ.toString());
                }
                Path path = new Path();
                u14 u14Var = yeVar.d;
                u14Var.f.getSelectionPath(iB, iB2, path);
                int i3 = u14Var.h;
                if (i3 != 0 && !path.isEmpty()) {
                    path.offset(0.0f, i3);
                }
                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(lu2Var.f)) & 4294967295L;
                Matrix matrix = new Matrix();
                matrix.setTranslate(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                path.transform(matrix);
                dfVar.a.addPath(path, 0.0f, 0.0f);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ mp1(byte b, int i, int i2, Object obj) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = i2;
    }
}
