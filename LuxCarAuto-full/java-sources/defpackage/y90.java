package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y90 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;

    public /* synthetic */ y90(yp2 yp2Var, byte b) {
        this.a = b;
        this.b = yp2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        int iJ = 0;
        Object[] objArr = 0;
        vq7 vq7Var = vq7.a;
        yp2 yp2Var = this.b;
        switch (b) {
            case 0:
                yp2Var.invoke(new ha0(((Integer) obj).intValue(), ((Integer) obj2).intValue(), objArr == true ? 1 : 0));
                break;
            case 1:
                ((Integer) obj2).getClass();
                nr1.W(yp2Var, (ir2) obj, lb9.b(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                nr1.W(yp2Var, (ir2) obj, lb9.b(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                ov0.g(yp2Var, (ir2) obj, lb9.b(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                ov0.g(yp2Var, (ir2) obj, lb9.b(1));
                break;
            case 5:
                fs5 fs5Var = (fs5) obj;
                fs5Var.getClass();
                fs5Var.a();
                yp2Var.invoke((m75) obj2);
                break;
            case 6:
                ((Integer) obj2).getClass();
                break;
            case 7:
                sv7 sv7Var = (sv7) obj;
                sv7 sv7Var2 = (sv7) obj2;
                sv7Var.getClass();
                Long l = (Long) yp2Var.invoke(sv7Var);
                sv7Var2.getClass();
                Long l2 = (Long) yp2Var.invoke(sv7Var2);
                if (l != null) {
                    iJ = l2 == null ? -1 : pd3.j(l.longValue(), l2.longValue());
                } else if (l2 != null) {
                    iJ = 1;
                }
                break;
            case 8:
                ((Integer) obj2).getClass();
                sp6.b(yp2Var, (ir2) obj, lb9.b(1));
                break;
            default:
                ((Integer) obj2).getClass();
                gz.l(yp2Var, (ir2) obj, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ y90(yp2 yp2Var, int i, byte b) {
        this.a = b;
        this.b = yp2Var;
    }
}
