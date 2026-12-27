package defpackage;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class pp2 extends ru1 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vp2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pp2(vp2 vp2Var, byte b) {
        super(0);
        this.a = b;
        this.b = vp2Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        Object objPrevious;
        byte b = this.a;
        a94 a94Var = a94.a;
        vp2 vp2Var = this.b;
        switch (b) {
            case 0:
                vp2Var.b();
                break;
            case 1:
                np2 np2Var = vp2Var.c;
                if (np2Var == null) {
                    am amVar = vp2Var.b;
                    ListIterator listIterator = amVar.listIterator(amVar.d());
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            objPrevious = listIterator.previous();
                            if (((np2) objPrevious).a) {
                            }
                        } else {
                            objPrevious = null;
                        }
                    }
                    np2Var = (np2) objPrevious;
                }
                vp2Var.c = null;
                if (np2Var != null) {
                    np2Var.a();
                }
                break;
            default:
                vp2Var.b();
                break;
        }
        return a94Var;
    }
}
