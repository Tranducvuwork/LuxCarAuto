package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class rl6 {
    public final String a;
    public final mq2 b;
    public final boolean c;

    public /* synthetic */ rl6(String str) {
        this(str, new rk6(DerValue.tag_PrintableString));
    }

    public final String toString() {
        return vo1.i("AccessibilityKey: ", this.a);
    }

    public rl6(String str, mq2 mq2Var) {
        this.a = str;
        this.b = mq2Var;
    }

    public rl6(String str, int i) {
        this(str);
        this.c = true;
    }

    public rl6(String str, boolean z, mq2 mq2Var) {
        this(str, mq2Var);
        this.c = z;
    }
}
