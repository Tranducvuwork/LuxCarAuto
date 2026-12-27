package defpackage;

import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final class u10 implements b12 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ RectF b;

    public /* synthetic */ u10(RectF rectF, byte b) {
        this.a = b;
        this.b = rectF;
    }

    @Override // defpackage.b12
    public final void a() {
        byte b = this.a;
        RectF rectF = this.b;
        switch (b) {
            case 0:
                rectF.setEmpty();
                break;
            default:
                rectF.setEmpty();
                break;
        }
    }
}
