package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mh0 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tf7 b;

    public /* synthetic */ mh0(tf7 tf7Var, byte b) {
        this.a = b;
        this.b = tf7Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        boolean zBooleanValue = false;
        byte b2 = 2;
        tf7 tf7Var = this.b;
        switch (b) {
            case 0:
                if (tf7Var != null) {
                    zBooleanValue = ((Boolean) new mh0(tf7Var, b2).invoke()).booleanValue();
                }
                break;
            case 1:
                if (tf7Var != null) {
                    zBooleanValue = ((Boolean) new mh0(tf7Var, b2).invoke()).booleanValue();
                }
                break;
            default:
                up upVar = tf7Var.b;
                pf7 pf7Var = (pf7) tf7Var.a.getValue();
                return Boolean.valueOf(upVar.equals(pf7Var != null ? pf7Var.a.a : null));
        }
        return Boolean.valueOf(zBooleanValue);
    }
}
