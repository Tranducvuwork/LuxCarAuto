package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class du7 {
    public static final v75 a = new v75((p75) o75.a, 0, 0);

    public static final fm7 a(uz7 uz7Var, up upVar) {
        fm7 fm7VarA = uz7Var.a(upVar);
        int length = upVar.b.length();
        up upVar2 = fm7VarA.a;
        p75 p75Var = fm7VarA.b;
        int length2 = upVar2.b.length();
        int iMin = Math.min(length, 100);
        for (int i = 0; i < iMin; i++) {
            b(p75Var.s(i), length2, i);
        }
        b(p75Var.s(length), length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i2 = 0; i2 < iMin2; i2++) {
            c(p75Var.m(i2), length, i2);
        }
        c(p75Var.m(length2), length, length2);
        return new fm7(upVar2, new v75(p75Var, upVar.b.length(), upVar2.b.length()));
    }

    public static final void b(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbT = gv2.t("OffsetMapping.originalToTransformed returned invalid mapping: ", i3, " -> ", i, " is not in range of transformed text [0, ");
        sbT.append(i2);
        sbT.append("]");
        r93.c(sbT.toString());
    }

    public static final void c(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbT = gv2.t("OffsetMapping.transformedToOriginal returned invalid mapping: ", i3, " -> ", i, " is not in range of original text [0, ");
        sbT.append(i2);
        sbT.append("]");
        r93.c(sbT.toString());
    }
}
