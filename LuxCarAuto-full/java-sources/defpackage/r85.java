package defpackage;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class r85 extends ck3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x85 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r85(x85 x85Var, byte b) {
        super(0);
        this.a = b;
        this.b = x85Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        Object objPrevious;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        x85 x85Var = this.b;
        switch (b) {
            case 0:
                x85Var.b();
                break;
            case 1:
                p85 p85Var = x85Var.c;
                if (p85Var == null) {
                    vu vuVar = x85Var.b;
                    ListIterator listIterator = vuVar.listIterator(vuVar.d());
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            objPrevious = listIterator.previous();
                            if (((p85) objPrevious).a) {
                            }
                        } else {
                            objPrevious = null;
                        }
                    }
                    p85Var = (p85) objPrevious;
                }
                x85Var.c = null;
                if (p85Var != null) {
                    p85Var.a();
                }
                break;
            default:
                x85Var.b();
                break;
        }
        return vq7Var;
    }
}
