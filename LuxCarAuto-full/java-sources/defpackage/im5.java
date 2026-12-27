package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.os.LocaleList;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class im5 implements em5 {
    public final ql1 a;
    public final Context b;
    public final sj6 c;
    public final bz3 d;
    public TextClassifier f;
    public final sx4 e = new sx4();
    public final gf5 g = dj8.b(null);
    public final Object h = new Object();

    public im5(ql1 ql1Var, Context context, sj6 sj6Var, bz3 bz3Var) {
        this.a = ql1Var;
        this.b = context;
        this.c = sj6Var;
        this.d = bz3Var;
    }

    public final void a(hc7 hc7Var, CharSequence charSequence, long j, yp2 yp2Var) {
        sx4 sx4Var = this.e;
        gc7 gc7Var = null;
        if (sx4Var.g()) {
            gc7 gc7Var2 = (gc7) this.g.getValue();
            if (gc7Var2 == null || !ag7.b(j, gc7Var2.b) || !pd3.g(charSequence, gc7Var2.a)) {
                gc7Var2 = null;
            }
            sx4Var.h(null);
            gc7Var = gc7Var2;
        }
        if (gc7Var == null) {
            yp2Var.invoke(hc7Var);
            return;
        }
        ArrayList arrayList = gc7Var.d;
        TextClassification textClassification = gc7Var.c;
        boolean zIsEmpty = textClassification.getActions().isEmpty();
        Object obj = this.h;
        if (!zIsEmpty) {
            hc7Var.a.a(new xc7(obj, textClassification, 0, (Drawable) arrayList.get(0)));
        } else if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
            hc7Var.a.a(new xc7(obj, textClassification, -1, textClassification.getIcon()));
        }
        yp2Var.invoke(hc7Var);
        List<RemoteAction> actions = textClassification.getActions();
        int size = actions.size();
        for (int i = 0; i < size; i++) {
            actions.get(i);
            if (i > 0) {
                hc7Var.a.a(new xc7(obj, textClassification, i, (Drawable) arrayList.get(i)));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.CharSequence r17, long r18, android.view.textclassifier.TextClassifier r20, defpackage.ok1 r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.im5.b(java.lang.CharSequence, long, android.view.textclassifier.TextClassifier, ok1):java.lang.Object");
    }

    public final gc7 c(CharSequence charSequence, long j, TextClassification textClassification) {
        Icon icon;
        int size = textClassification.getActions().size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            RemoteAction remoteAction = textClassification.getActions().get(i);
            RemoteAction remoteAction2 = remoteAction;
            Drawable drawableLoadDrawable = null;
            if (i != 0 && !remoteAction2.shouldShowIcon()) {
                remoteAction = null;
            }
            RemoteAction remoteAction3 = remoteAction;
            if (remoteAction3 != null && (icon = remoteAction3.getIcon()) != null) {
                drawableLoadDrawable = icon.loadDrawable(this.b);
            }
            arrayList.add(drawableLoadDrawable);
        }
        return new gc7(charSequence, j, textClassification, arrayList);
    }

    public final LocaleList d() {
        bz3 bz3Var = this.d;
        if (bz3Var == null) {
            return new LocaleList(((az3) vl5.a.A().a.get(0)).a);
        }
        ArrayList arrayList = new ArrayList(qa1.e(bz3Var, 10));
        Iterator it = bz3Var.a.iterator();
        while (it.hasNext()) {
            arrayList.add(((az3) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }

    public final Object e(CharSequence charSequence, long j, i97 i97Var) {
        if (charSequence.length() == 0 || ag7.c(j)) {
            return vq7.a;
        }
        return jl8.e(this.a, new gm5(this, new kw0(j, (nk1) null, this, charSequence), null), i97Var);
    }
}
