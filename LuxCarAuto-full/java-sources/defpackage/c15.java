package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class c15 {
    public final WeakReference a;
    public final Executor b;
    public final /* synthetic */ d15 c;

    public c15(d15 d15Var, ps1 ps1Var, Executor executor) {
        this.c = d15Var;
        this.a = new WeakReference(ps1Var);
        this.b = executor;
    }
}
