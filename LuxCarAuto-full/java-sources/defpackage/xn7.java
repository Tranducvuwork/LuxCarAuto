package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import android.util.SparseArray;
import android.view.View;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class xn7 implements ei6, aa7, m92 {
    public final Object a;
    public Object b;

    public xn7(byte b) {
        switch (b) {
            case 5:
                this.a = Collections.synchronizedMap(new WeakHashMap());
                this.b = Collections.synchronizedMap(new WeakHashMap());
                break;
            case 6:
                this.a = new HashMap();
                this.b = new HashMap();
                break;
            default:
                this.a = new gx4(new Reference[16]);
                this.b = new ReferenceQueue();
                break;
        }
    }

    @Override // defpackage.ei6
    public final void a(of5 of5Var) {
        yn7 yn7Var = (yn7) this.b;
        SparseArray sparseArray = yn7Var.h;
        d21 d21Var = (d21) this.a;
        if (of5Var.A() != 0 || (of5Var.A() & 128) == 0) {
            return;
        }
        of5Var.O(6);
        int iA = of5Var.a() / 4;
        for (int i = 0; i < iA; i++) {
            of5Var.k(0, 4, d21Var.b);
            d21Var.m(0);
            int iG = d21Var.g(16);
            d21Var.o(3);
            if (iG == 0) {
                d21Var.o(13);
            } else {
                int iG2 = d21Var.g(13);
                if (sparseArray.get(iG2) == null) {
                    sparseArray.put(iG2, new fi6(new kl7(yn7Var, iG2)));
                    yn7Var.n++;
                }
            }
        }
        if (yn7Var.a != 2) {
            sparseArray.remove(0);
        }
    }

    @Override // defpackage.ei6
    public final void b(nj7 nj7Var, he2 he2Var, ao7 ao7Var) {
    }

    @Override // defpackage.m92
    public final /* bridge */ /* synthetic */ m92 c(Class cls, s55 s55Var) {
        ((HashMap) this.a).put(cls, s55Var);
        ((HashMap) this.b).remove(cls);
        return this;
    }

    @Override // defpackage.aa7
    public final Object d() {
        i72 i72Var = (i72) this.a;
        vc0 vc0Var = (vc0) this.b;
        ra6 ra6Var = (ra6) i72Var.c;
        ra6Var.getClass();
        return (Iterable) ra6Var.d(new gk4(ra6Var, vc0Var, DerValue.tag_GeneralizedTime));
    }

    public final View e(int i, int i2, int i3, int i4) {
        hy7 hy7Var = (hy7) this.b;
        iy7 iy7Var = (iy7) this.a;
        int iF = iy7Var.f();
        int iK = iy7Var.k();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            View viewN = iy7Var.n(i);
            int iB = iy7Var.b(viewN);
            int iO = iy7Var.o(viewN);
            hy7Var.b = iF;
            hy7Var.c = iK;
            hy7Var.d = iB;
            hy7Var.e = iO;
            if (i3 != 0) {
                hy7Var.a = i3;
                if (hy7Var.a()) {
                    return viewN;
                }
            }
            if (i4 != 0) {
                hy7Var.a = i4;
                if (hy7Var.a()) {
                    view = viewN;
                }
            }
            i += i5;
        }
        return view;
    }

    public final boolean f(View view) {
        hy7 hy7Var = (hy7) this.b;
        iy7 iy7Var = (iy7) this.a;
        int iF = iy7Var.f();
        int iK = iy7Var.k();
        int iB = iy7Var.b(view);
        int iO = iy7Var.o(view);
        hy7Var.b = iF;
        hy7Var.c = iK;
        hy7Var.d = iB;
        hy7Var.e = iO;
        hy7Var.a = 24579;
        return hy7Var.a();
    }

    public final void g(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        synchronized (((Map) this.a)) {
            map = new HashMap((Map) this.a);
        }
        synchronized (((Map) this.b)) {
            map2 = new HashMap((Map) this.b);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).c(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((fb7) entry2.getKey()).c(new lq(status));
            }
        }
    }

    public xn7(dl4 dl4Var) {
        this.b = new l56();
        this.a = dl4Var;
        f99.D();
    }

    public xn7(Context context) {
        this.b = new AtomicLong(-1L);
        this.a = new tf2(context, null, tf2.m, new qb7("mlkit:vision"), st2.c);
    }

    public xn7(i72 i72Var, vc0 vc0Var) {
        this.a = i72Var;
        this.b = vc0Var;
    }

    public xn7(ty tyVar, il2 il2Var, int i) {
        tyVar = (i & 64) != 0 ? new ty(null, null, null, false, 4095) : tyVar;
        Object de7Var = (i & 128) != 0 ? new de7((byte) 18) : il2Var;
        this.a = tyVar;
        this.b = de7Var;
    }

    public xn7(iy7 iy7Var) {
        this.a = iy7Var;
        hy7 hy7Var = new hy7();
        hy7Var.a = 0;
        this.b = hy7Var;
    }

    public xn7(yn7 yn7Var) {
        this.b = yn7Var;
        this.a = new d21(new byte[4], 4);
    }
}
