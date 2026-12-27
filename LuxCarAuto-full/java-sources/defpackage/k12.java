package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class k12 implements dm6 {
    public final /* synthetic */ byte a;
    public final dm6 b;
    public final yp2 c;

    public k12(dm6 dm6Var, yp2 yp2Var, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                dm6Var.getClass();
                this.b = dm6Var;
                this.c = yp2Var;
                break;
            case 2:
                dm6Var.getClass();
                yp2Var.getClass();
                this.b = dm6Var;
                this.c = yp2Var;
                break;
            default:
                this.b = dm6Var;
                this.c = yp2Var;
                break;
        }
    }

    @Override // defpackage.dm6
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new j12(this.b.iterator(), this.c);
            case 1:
                return new q62(this);
            default:
                return new hm7(this);
        }
    }
}
