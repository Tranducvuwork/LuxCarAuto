package defpackage;

import android.os.Bundle;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rc2 {
    public final e52 a;
    public final y13 b;
    public final xd2 c;
    public final List d;
    public final CharSequence e;
    public final int f;
    public final int g;
    public final Bundle h;

    public rc2(e52 e52Var, y13 y13Var, xd2 xd2Var, List list, CharSequence charSequence, int i, int i2, Bundle bundle) {
        this.a = e52Var;
        this.b = y13Var;
        this.c = xd2Var;
        list.getClass();
        this.d = list;
        this.e = charSequence;
        this.f = i;
        this.g = i2;
        this.h = bundle == null ? Bundle.EMPTY : bundle;
    }

    public rc2() {
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = Collections.EMPTY_LIST;
        this.e = null;
        this.f = 0;
        this.g = 0;
        this.h = Bundle.EMPTY;
    }
}
