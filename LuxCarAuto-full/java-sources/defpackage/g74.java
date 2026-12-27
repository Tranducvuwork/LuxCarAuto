package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g74 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ g74(ex4 ex4Var, byte b) {
        this.a = b;
        this.b = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                ex4Var.setValue(gd5.n);
                break;
            case 1:
                ex4Var.setValue(null);
                break;
            case 2:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 3:
                ex4Var.setValue(Integer.valueOf(((Number) ex4Var.getValue()).intValue() + 1));
                break;
            case 4:
                ex4Var.setValue(Integer.valueOf(((Number) ex4Var.getValue()).intValue() + 1));
                break;
            case 5:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 6:
                ex4Var.setValue(Integer.valueOf(((Number) ex4Var.getValue()).intValue() + 1));
                break;
            case 7:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 8:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 9:
                zv4.m(ex4Var, true);
                break;
            case 10:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 11:
                zv4.m(ex4Var, true);
                break;
            case 12:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 13:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 14:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 15:
                ex4Var.setValue(null);
                break;
            case 16:
                ex4Var.setValue(pa1.S(new tb3(1, 4, 1), " ", null, null, new b20(qa1.m("amber", "birch", "cobalt", "delta", "ember", "fjord", "garnet", "harbor", "indigo", "juniper", "kestrel", "lumen", "maple", "nectar", "orbit", "pebble", "quartz", "raven", "saffron", "tundra", "umber", "velvet", "willow", "zephyr"), (byte) 8), 30) + " " + r06.a.d(10, 99));
                break;
            case 17:
                f55.n(ex4Var, true);
                break;
            case 18:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 19:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 20:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 21:
                ex4Var.setValue(0);
                break;
            case 22:
                ex4Var.setValue(0);
                break;
            case 23:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 24:
                ex4Var.setValue(Boolean.valueOf(!v65.f(ex4Var)));
                break;
            case 25:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 26:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 27:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 28:
                ex4Var.setValue(Boolean.FALSE);
                break;
            default:
                ex4Var.setValue(Boolean.FALSE);
                break;
        }
        return vq7Var;
    }
}
