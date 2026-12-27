package defpackage;

import java.io.File;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class pg2 implements dm6 {
    public final File a;
    public final qg2 b;
    public final mv0 c;

    public pg2(File file, qg2 qg2Var, mv0 mv0Var) {
        this.a = file;
        this.b = qg2Var;
        this.c = mv0Var;
    }

    @Override // defpackage.dm6
    public final Iterator iterator() {
        return new ng2(this);
    }
}
