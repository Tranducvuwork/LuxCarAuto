package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class jk8 {
    public static final ej1 a = new ej1((byte) 1, "RESUME_TOKEN");
    public static j63 b;
    public static j63 c;

    public static final int a(n04 n04Var, cf cfVar) {
        n04 n04VarG0 = n04Var.G0();
        if (n04VarG0 == null) {
            o93.b("Child of " + n04Var + " cannot be null when calculating alignment line");
        }
        if (n04Var.Q0().a().containsKey(cfVar)) {
            Integer num = (Integer) n04Var.Q0().a().get(cfVar);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iB0 = n04VarG0.b0(cfVar);
            if (iB0 != Integer.MIN_VALUE) {
                boolean z = n04Var.p;
                boolean z2 = n04Var.q;
                n04VarG0.p = true;
                n04Var.q = true;
                n04Var.W0();
                n04VarG0.p = z;
                n04Var.q = z2;
                return iB0 + ((int) (cfVar instanceof e13 ? n04VarG0.S0() & 4294967295L : n04VarG0.S0() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }
}
