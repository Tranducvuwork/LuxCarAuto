package defpackage;

import java.io.Serializable;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kw0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ kw0(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.d;
        byte b2 = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                ((q43) ((lw0) obj2).c).c(b2, (Serializable) obj);
                break;
            default:
                z22 z22Var = (z22) obj;
                for (b32 b32Var : (CopyOnWriteArraySet) obj2) {
                    if (!b32Var.d) {
                        if (b2 != -1) {
                            b32Var.b.a(b2);
                        }
                        b32Var.c = true;
                        z22Var.a(b32Var.a);
                    }
                }
                break;
        }
    }
}
