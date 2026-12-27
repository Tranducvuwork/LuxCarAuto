package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class i67 extends IOException {
    public final ua2 a;

    public i67(ua2 ua2Var) {
        super("stream was reset: " + ua2Var);
        this.a = ua2Var;
    }
}
