package defpackage;

import android.R;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public enum jz3 {
    /* JADX INFO: Fake field, exist only in values array */
    Cut(ba2.g0, R.string.cut, R.attr.actionModeCutDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Copy(ba2.h0, R.string.copy, R.attr.actionModeCopyDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Paste(ba2.i0, R.string.paste, R.attr.actionModePasteDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    SelectAll(ba2.j0, R.string.selectAll, R.attr.actionModeSelectAllDrawable),
    Autofill(ba2.k0, Build.VERSION.SDK_INT <= 26 ? com.carluxury.auto.R.string.androidx_compose_foundation_autofill : R.string.autofill, 0);

    public final Object a;
    public final int b;
    public final int c;

    jz3(Object obj, int i, int i2) {
        this.a = obj;
        this.b = i;
        this.c = i2;
    }
}
