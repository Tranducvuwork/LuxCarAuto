package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jq6 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ jq6(ex4 ex4Var, byte b) {
        this.a = b;
        this.b = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                ex4Var.setValue(Boolean.TRUE);
                return vq7.a;
            case 1:
                ex4Var.setValue(Boolean.FALSE);
                return vq7.a;
            case 2:
                ex4Var.setValue(Boolean.TRUE);
                return vq7.a;
            case 3:
                ue9.g(ex4Var, "phone");
                return vq7.a;
            case 4:
                ue9.g(ex4Var, "switch");
                return vq7.a;
            case 5:
                ue9.g(ex4Var, "wireless");
                return vq7.a;
            case 6:
                ue9.g(ex4Var, "wired");
                return vq7.a;
            case 7:
                ue9.g(ex4Var, "cert");
                return vq7.a;
            case 8:
                ue9.g(ex4Var, "daily");
                return vq7.a;
            case 9:
                ue9.g(ex4Var, "fix_link");
                return vq7.a;
            case 10:
                ue9.g(ex4Var, "fix_audio");
                return vq7.a;
            case 11:
                ue9.g(ex4Var, "fix_screen");
                return vq7.a;
            case 12:
                ex4Var.setValue(Boolean.FALSE);
                return vq7.a;
            case 13:
                ex4Var.setValue(true);
                return vq7.a;
            case 14:
                ex4Var.setValue(Boolean.FALSE);
                return vq7.a;
            case 15:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                return vq7.a;
            case 16:
                ex4Var.setValue(Boolean.FALSE);
                return vq7.a;
            case 17:
                ex4Var.setValue(Boolean.TRUE);
                return vq7.a;
            case 18:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                return vq7.a;
            case 19:
                ex4Var.setValue(Boolean.TRUE);
                return vq7.a;
            case 20:
                ex4Var.setValue(Boolean.valueOf(!xw6.b(ex4Var)));
                return vq7.a;
            case 21:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                return vq7.a;
            case 22:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                return vq7.a;
            case 23:
                ex4Var.setValue(Boolean.FALSE);
                return vq7.a;
            case 24:
                oy8.c = (mj) ex4Var.getValue();
                return vq7.a;
            case 25:
                ex4Var.setValue(null);
                return vq7.a;
            case 26:
                ex4Var.setValue(null);
                return vq7.a;
            case 27:
                ex4Var.setValue(null);
                return vq7.a;
            case 28:
                ex4Var.setValue(null);
                return vq7.a;
            default:
                return (nk3) ex4Var.getValue();
        }
    }
}
