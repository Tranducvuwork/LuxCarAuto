package defpackage;

import android.util.Pair;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zy1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ zy1(az1 az1Var, int i, Serializable serializable) {
        this.a = (byte) 0;
        this.c = az1Var;
        this.b = i;
        this.d = serializable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                ((az1) obj2).b.f(b2, (Serializable) obj);
                break;
            case 1:
                i62 i62Var = (i62) obj2;
                ((j62) obj).l(i62Var.a, i62Var.b, b2);
                break;
            default:
                Pair pair = (Pair) obj;
                ((gn4) obj2).b.i.l(((Integer) pair.first).intValue(), (um4) pair.second, b2);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ zy1(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
