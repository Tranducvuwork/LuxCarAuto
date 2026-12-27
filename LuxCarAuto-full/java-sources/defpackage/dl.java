package defpackage;

import java.io.IOException;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes.dex */
public final class dl implements mf {
    public final /* synthetic */ ml a;

    public dl(ml mlVar) {
        this.a = mlVar;
    }

    @Override // defpackage.mf
    public final void h(lf lfVar, xx3 xx3Var, si4 si4Var, IOException iOException) throws InterruptedException, NoSuchAlgorithmException {
        ls0 ls0Var;
        iOException.getClass();
        ml mlVar = this.a;
        ls0 ls0Var2 = mlVar.w;
        if (ls0Var2 == null || mlVar.x == null) {
            return;
        }
        String string = xx3Var.b.a.toString();
        ye8 ye8Var = ye8.a;
        if (!pd3.g(string, ye8.c(ls0Var2, mlVar.x)) || (ls0Var = mlVar.u) == null) {
            return;
        }
        mlVar.m(ls0Var, null);
    }
}
