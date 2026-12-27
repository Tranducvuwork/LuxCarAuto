package defpackage;

import android.graphics.Bitmap;
import android.util.Pair;
import android.view.Surface;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vg4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ vg4(ri4 ri4Var, pj4 pj4Var, String str, int i, di4 di4Var) {
        this.a = (byte) 1;
        this.c = ri4Var;
        this.d = pj4Var;
        this.e = str;
        this.b = i;
        this.f = di4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        byte b = this.a;
        int i = this.b;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                yg4 yg4Var = (yg4) obj4;
                List list = (List) obj2;
                ArrayList arrayList = (ArrayList) obj;
                if (((AtomicInteger) obj3).incrementAndGet() == list.size() && !yg4Var.k && (((pf4) yg4Var.i.a).a.getFlags() & 4) != 0) {
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        kw3 kw3Var = (kw3) arrayList.get(i2);
                        if (kw3Var != null) {
                            try {
                                bitmap = (Bitmap) vb9.c(kw3Var);
                            } catch (CancellationException | ExecutionException e) {
                                r59.e("MCImplLegacy", "Failed to get bitmap", e);
                                bitmap = null;
                            }
                        } else {
                            bitmap = null;
                        }
                        yg4Var.i.d(gr3.i((bi4) list.get(i2), bitmap), i + i2);
                    }
                    break;
                }
                break;
            case 1:
                ri4 ri4Var = (ri4) obj4;
                pj4 pj4VarI = (pj4) obj3;
                String str = (String) obj2;
                di4 di4Var = (di4) obj;
                if (!ri4Var.A || !ri4Var.m(pj4VarI) || (pj4VarI = ri4Var.i()) != null) {
                    ri4Var.d(pj4VarI, new ah4(str, i, di4Var, (byte) 2));
                }
                break;
            case 2:
                Pair pair = (Pair) obj3;
                ((gn4) obj4).b.i.U(((Integer) pair.first).intValue(), (um4) pair.second, (xx3) obj2, (si4) obj, this.b);
                break;
            default:
                o17 o17Var = (o17) obj4;
                Surface surface = (Surface) obj2;
                k37 k37Var = (k37) obj;
                if (o17Var.f == ((n17) obj3) && o17Var.a == surface) {
                    k37Var.M(i, "vừa đổi display trên ô");
                    k37Var.a(i);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ vg4(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.b = i;
    }
}
