package defpackage;

import java.util.Collection;
import java.util.HashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class u63 extends j73 {
    public static u63 g(HashMap map) {
        Set setEntrySet = map.entrySet();
        t63 t63Var = new t63(setEntrySet instanceof Collection ? setEntrySet.size() : 4);
        t63Var.D(setEntrySet);
        return t63Var.B();
    }

    @Override // defpackage.j73
    /* JADX INFO: renamed from: e */
    public final y63 values() {
        z46 z46Var = ((z46) this).h;
        r73 r73Var = z46Var.b;
        if (r73Var != null) {
            return r73Var;
        }
        d56 d56VarC = z46Var.c();
        z46Var.b = d56VarC;
        return d56VarC;
    }

    @Override // defpackage.j73, java.util.Map
    public final Collection values() {
        z46 z46Var = ((z46) this).h;
        r73 r73Var = z46Var.b;
        if (r73Var != null) {
            return r73Var;
        }
        d56 d56VarC = z46Var.c();
        z46Var.b = d56VarC;
        return d56VarC;
    }
}
