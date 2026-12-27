package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class lb4 {
    public static final to2 a = new to2(vo2.a, 0, 0);

    public static final o64 a(tf4 tf4Var, oj ojVar) {
        o64 o64VarA = tf4Var.a(ojVar);
        int length = ojVar.b.length();
        oj ojVar2 = o64VarA.a;
        wo2 wo2Var = o64VarA.b;
        int length2 = ojVar2.b.length();
        int iMin = Math.min(length, 100);
        for (int i = 0; i < iMin; i++) {
            b(wo2Var.s(i), length2, i);
        }
        b(wo2Var.s(length), length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i2 = 0; i2 < iMin2; i2++) {
            c(wo2Var.i(i2), length, i2);
        }
        c(wo2Var.i(length2), length, length2);
        return new o64(ojVar2, new to2(wo2Var, ojVar.b.length(), ojVar2.b.length()));
    }

    public static final void b(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbQ = z51.q("OffsetMapping.originalToTransformed returned invalid mapping: ", i3, " -> ", i, " is not in range of transformed text [0, ");
        sbQ.append(i2);
        sbQ.append("]");
        to1.c(sbQ.toString());
    }

    public static final void c(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbQ = z51.q("OffsetMapping.transformedToOriginal returned invalid mapping: ", i3, " -> ", i, " is not in range of original text [0, ");
        sbQ.append(i2);
        sbQ.append("]");
        to1.c(sbQ.toString());
    }
}
