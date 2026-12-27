package defpackage;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class op2 extends ru1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vp2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ op2(vp2 vp2Var, byte b) {
        super(1);
        this.a = b;
        this.b = vp2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj2 = null;
        vp2 vp2Var = this.b;
        switch (b) {
            case 0:
                h00 h00Var = (h00) obj;
                h00Var.getClass();
                am amVar = vp2Var.b;
                ListIterator listIterator = amVar.listIterator(amVar.d());
                while (true) {
                    if (listIterator.hasPrevious()) {
                        Object objPrevious = listIterator.previous();
                        if (((np2) objPrevious).a) {
                            obj2 = objPrevious;
                        }
                    }
                }
                np2 np2Var = (np2) obj2;
                vp2Var.c = np2Var;
                if (np2Var != null) {
                    np2Var.d(h00Var);
                }
                break;
            default:
                h00 h00Var2 = (h00) obj;
                h00Var2.getClass();
                np2 np2Var2 = vp2Var.c;
                if (np2Var2 == null) {
                    am amVar2 = vp2Var.b;
                    ListIterator listIterator2 = amVar2.listIterator(amVar2.d());
                    while (true) {
                        if (listIterator2.hasPrevious()) {
                            Object objPrevious2 = listIterator2.previous();
                            if (((np2) objPrevious2).a) {
                                obj2 = objPrevious2;
                            }
                        }
                    }
                    np2Var2 = (np2) obj2;
                }
                if (np2Var2 != null) {
                    np2Var2.c(h00Var2);
                }
                break;
        }
        return a94Var;
    }
}
