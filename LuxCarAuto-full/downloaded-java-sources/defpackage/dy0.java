package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class dy0 implements bj3 {
    public final /* synthetic */ byte a;
    public final bj3 b;
    public final yd1 c;

    public dy0(bj3 bj3Var, yd1 yd1Var) {
        this.a = (byte) 1;
        bj3Var.getClass();
        this.b = bj3Var;
        this.c = yd1Var;
    }

    @Override // defpackage.bj3
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new cy0(this.b.iterator(), this.c);
            case 1:
                return new j21(this);
            default:
                return new p64(this);
        }
    }

    public /* synthetic */ dy0(bj3 bj3Var, yd1 yd1Var, byte b) {
        this.a = b;
        this.b = bj3Var;
        this.c = yd1Var;
    }
}
