package defpackage;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class q85 extends ck3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x85 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q85(x85 x85Var, byte b) {
        super(1);
        this.a = b;
        this.b = x85Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = null;
        x85 x85Var = this.b;
        switch (b) {
            case 0:
                kf0 kf0Var = (kf0) obj;
                kf0Var.getClass();
                vu vuVar = x85Var.b;
                ListIterator listIterator = vuVar.listIterator(vuVar.d());
                while (true) {
                    if (listIterator.hasPrevious()) {
                        Object objPrevious = listIterator.previous();
                        if (((p85) objPrevious).a) {
                            obj2 = objPrevious;
                        }
                    }
                }
                p85 p85Var = (p85) obj2;
                x85Var.c = p85Var;
                if (p85Var != null) {
                    p85Var.d(kf0Var);
                }
                break;
            default:
                kf0 kf0Var2 = (kf0) obj;
                kf0Var2.getClass();
                p85 p85Var2 = x85Var.c;
                if (p85Var2 == null) {
                    vu vuVar2 = x85Var.b;
                    ListIterator listIterator2 = vuVar2.listIterator(vuVar2.d());
                    while (true) {
                        if (listIterator2.hasPrevious()) {
                            Object objPrevious2 = listIterator2.previous();
                            if (((p85) objPrevious2).a) {
                                obj2 = objPrevious2;
                            }
                        }
                    }
                    p85Var2 = (p85) obj2;
                }
                if (p85Var2 != null) {
                    p85Var2.c(kf0Var2);
                }
                break;
        }
        return vq7Var;
    }
}
