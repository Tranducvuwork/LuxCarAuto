package defpackage;

import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class ff1 extends ClickableSpan {
    public final lv3 a;

    public ff1(lv3 lv3Var) {
        this.a = lv3Var;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        qv3 qv3VarA = this.a.a();
        if (qv3VarA != null) {
            qv3VarA.a.invoke();
        }
    }
}
