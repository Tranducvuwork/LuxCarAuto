package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.os.LocaleList;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class c13 implements x03 {
    public final cp0 a;
    public final Context b;
    public final gh3 c;
    public final x32 d;
    public TextClassifier f;
    public final jk2 e = new jk2();
    public final xu2 g = yi3.m(null);
    public final Object h = new Object();

    public c13(cp0 cp0Var, Context context, gh3 gh3Var, x32 x32Var) {
        this.a = cp0Var;
        this.b = context;
        this.c = gh3Var;
        this.d = x32Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.CharSequence r17, long r18, android.view.textclassifier.TextClassifier r20, defpackage.do0 r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c13.a(java.lang.CharSequence, long, android.view.textclassifier.TextClassifier, do0):java.lang.Object");
    }

    public final yy3 b(CharSequence charSequence, long j, TextClassification textClassification) {
        Icon icon;
        int size = textClassification.getActions().size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            Object obj = textClassification.getActions().get(i);
            RemoteAction remoteAction = (RemoteAction) obj;
            Drawable drawableLoadDrawable = null;
            if (i != 0 && !remoteAction.shouldShowIcon()) {
                obj = null;
            }
            RemoteAction remoteAction2 = (RemoteAction) obj;
            if (remoteAction2 != null && (icon = remoteAction2.getIcon()) != null) {
                drawableLoadDrawable = icon.loadDrawable(this.b);
            }
            arrayList.add(drawableLoadDrawable);
        }
        return new yy3(charSequence, j, textClassification, arrayList);
    }

    public final LocaleList c() {
        x32 x32Var = this.d;
        if (x32Var == null) {
            return new LocaleList(((w32) n03.a.j().a.get(0)).a);
        }
        ArrayList arrayList = new ArrayList(th0.i0(x32Var));
        Iterator it = x32Var.a.iterator();
        while (it.hasNext()) {
            arrayList.add(((w32) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }
}
