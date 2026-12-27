package defpackage;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class fj1 implements p55, s82 {
    public final String a;

    public /* synthetic */ fj1(String str) {
        this.a = str;
    }

    @Override // defpackage.s82
    public final Object i() {
        return this;
    }

    @Override // defpackage.s82
    public final boolean o(CharSequence charSequence, int i, int i2, ep7 ep7Var) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.a)) {
            return true;
        }
        ep7Var.c = (ep7Var.c & 3) | 4;
        return false;
    }

    @Override // defpackage.p55
    public final Object w() {
        throw new yg3(this.a);
    }
}
