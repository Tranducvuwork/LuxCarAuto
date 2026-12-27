package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class xc implements fu3 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public xc(bd bdVar, String str, mc mcVar, nc ncVar) {
        this.e = bdVar;
        this.b = str;
        this.c = mcVar;
        this.d = ncVar;
    }

    @Override // defpackage.fu3
    public final void f(iu3 iu3Var, yt3 yt3Var) {
        boolean z;
        switch (this.a) {
            case 0:
                nc ncVar = (nc) this.d;
                mc mcVar = (mc) this.c;
                String str = (String) this.b;
                bd bdVar = (bd) this.e;
                if (!yt3.ON_START.equals(yt3Var)) {
                    if (yt3.ON_STOP.equals(yt3Var)) {
                        bdVar.e.remove(str);
                        return;
                    } else {
                        if (yt3.ON_DESTROY.equals(yt3Var)) {
                            bdVar.f(str);
                            return;
                        }
                        return;
                    }
                }
                HashMap map = bdVar.e;
                Bundle bundle = bdVar.g;
                HashMap map2 = bdVar.f;
                map.put(str, new zc(ncVar, mcVar));
                if (map2.containsKey(str)) {
                    Object obj = map2.get(str);
                    map2.remove(str);
                    mcVar.g(obj);
                }
                lc lcVar = (lc) bundle.getParcelable(str);
                if (lcVar != null) {
                    bundle.remove(str);
                    mcVar.g(ncVar.c(lcVar.b, lcVar.a));
                    return;
                }
                return;
            default:
                as0 as0VarY = null;
                switch (zb8.a[yt3Var.ordinal()]) {
                    case 1:
                        jl8.d((mk1) this.b, null, dm1.d, new di6(this.e, this.d, (Object) iu3Var, (Object) this, (nk1) null, (byte) 9), 1);
                        return;
                    case 2:
                        bn bnVar = (bn) this.c;
                        if (bnVar != null) {
                            ty tyVar = (ty) bnVar.c;
                            synchronized (tyVar.b) {
                                synchronized (tyVar.b) {
                                    z = tyVar.a;
                                }
                                if (!z) {
                                    ArrayList arrayList = (ArrayList) tyVar.c;
                                    tyVar.c = (ArrayList) tyVar.d;
                                    tyVar.d = arrayList;
                                    tyVar.a = true;
                                    int size = arrayList.size();
                                    for (int i = 0; i < size; i++) {
                                        ((nk1) arrayList.get(i)).resumeWith(vq7.a);
                                    }
                                    arrayList.clear();
                                }
                            }
                        }
                        y26 y26Var = (y26) this.d;
                        synchronized (y26Var.c) {
                            if (y26Var.t) {
                                y26Var.t = false;
                                as0VarY = y26Var.y();
                            }
                            break;
                        }
                        if (as0VarY != null) {
                            ((bs0) as0VarY).resumeWith(vq7.a);
                            return;
                        }
                        return;
                    case 3:
                        y26 y26Var2 = (y26) this.d;
                        synchronized (y26Var2.c) {
                            y26Var2.t = true;
                        }
                        return;
                    case 4:
                        ((y26) this.d).x();
                        return;
                    case 5:
                    case 6:
                    case 7:
                        return;
                    default:
                        bn1.a();
                        return;
                }
        }
    }

    public xc(mk1 mk1Var, bn bnVar, y26 y26Var, h46 h46Var) {
        this.b = mk1Var;
        this.c = bnVar;
        this.d = y26Var;
        this.e = h46Var;
    }
}
