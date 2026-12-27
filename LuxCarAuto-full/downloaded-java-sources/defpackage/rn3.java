package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rn3 implements ic3 {
    @Override // defpackage.ic3
    public final ug2 a(ug2 ug2Var, float f, boolean z) {
        if (f <= 0.0d) {
            oo1.a("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return ug2Var.d(new iw1(f, z));
    }
}
