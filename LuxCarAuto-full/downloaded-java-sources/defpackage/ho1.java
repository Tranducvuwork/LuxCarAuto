package defpackage;

import android.content.Context;
import android.view.GestureDetector;

/* JADX INFO: loaded from: classes.dex */
public final class ho1 {
    public final xb a;
    public int b = 0;
    public boolean c;
    public final GestureDetector d;

    public ho1(Context context, xb xbVar) {
        this.a = xbVar;
        this.d = new GestureDetector(context, new go1(this));
    }
}
