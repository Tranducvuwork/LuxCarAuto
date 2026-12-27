package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k04 {
    public final m02 a;
    public final z04 b;
    public final i14 c;
    public final boolean d;
    public final boolean e;
    public final h24 f;
    public final wo2 g;
    public final u84 h;
    public final vs0 i;
    public final oo0 j;
    public final int k;

    public k04(m02 m02Var, z04 z04Var, i14 i14Var, boolean z, boolean z2, h24 h24Var, wo2 wo2Var, u84 u84Var, vs0 vs0Var, oo0 oo0Var, int i) {
        this.a = m02Var;
        this.b = z04Var;
        this.c = i14Var;
        this.d = z;
        this.e = z2;
        this.f = h24Var;
        this.g = wo2Var;
        this.h = u84Var;
        this.i = vs0Var;
        this.j = oo0Var;
        this.k = i;
    }

    public final void a(List list) {
        zo1 zo1Var = this.a.d;
        ArrayList arrayList = new ArrayList(list);
        arrayList.add(0, new j71());
        this.j.invoke(zo1Var.g(arrayList));
    }
}
