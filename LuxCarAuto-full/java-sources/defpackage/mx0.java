package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mx0 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ay0 b;

    public /* synthetic */ mx0(ay0 ay0Var, byte b) {
        this.a = b;
        this.b = ay0Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        o20 o20Var;
        byte b = this.a;
        y08 y08VarM = null;
        ay0 ay0Var = this.b;
        switch (b) {
            case 0:
                ay0Var.s.setValue(null);
                return vq7.a;
            case 1:
                Boolean bool = (Boolean) ay0Var.h.invoke();
                bool.booleanValue();
                return bool;
            case 2:
                return Boolean.valueOf(ay0Var.c.b.getBoolean("speak_road_alerts", true));
            default:
                a20 a20Var = ay0Var.r;
                if (a20Var != null && (o20Var = a20Var.d) != null) {
                    y08VarM = o20Var.M();
                }
                return Boolean.valueOf(y08VarM != null);
        }
    }
}
