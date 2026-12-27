package defpackage;

import android.view.View;
import android.widget.Magnifier;

/* JADX INFO: loaded from: classes.dex */
public final class r03 implements p03 {
    public static final r03 a = new r03();

    @Override // defpackage.p03
    public final boolean a() {
        return false;
    }

    @Override // defpackage.p03
    public final o03 b(View view, boolean z, long j, float f, float f2, boolean z2, yv0 yv0Var, float f3) {
        return new q03(new Magnifier(view));
    }
}
