package defpackage;

import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;

/* JADX INFO: loaded from: classes.dex */
public final class ye2 extends cb7 {
    public final /* synthetic */ s96 e;
    public final /* synthetic */ ze2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ye2(String str, s96 s96Var, ze2 ze2Var) {
        super(str);
        this.e = s96Var;
        this.f = ze2Var;
    }

    @Override // defpackage.cb7
    public final long a() throws InterruptedException {
        r96 r96Var;
        s96 s96Var = this.e;
        try {
            r96Var = s96Var.d();
        } catch (Throwable th) {
            r96Var = new r96(s96Var, th, 2);
        }
        ze2 ze2Var = this.f;
        if (!((CopyOnWriteArrayList) ze2Var.d).contains(s96Var)) {
            return -1L;
        }
        ((LinkedBlockingDeque) ze2Var.e).put(r96Var);
        return -1L;
    }
}
