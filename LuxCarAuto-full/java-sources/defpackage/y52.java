package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class y52 extends le5 implements m56 {
    public final Drawable f;
    public final gf5 g;
    public final gf5 h;
    public final ba7 j;

    public y52(Drawable drawable) {
        drawable.getClass();
        this.f = drawable;
        this.g = dj8.b(0);
        this.h = dj8.b(new xu6(z52.a(drawable)));
        this.j = new ba7(new al1(this, (byte) 4));
        if (drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) {
            return;
        }
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
    }

    @Override // defpackage.le5
    public final boolean a(float f) {
        this.f.setAlpha(eb9.d(xb4.i(f * 255.0f), 0, 255));
        return true;
    }

    @Override // defpackage.le5
    public final boolean b(oj0 oj0Var) {
        this.f.setColorFilter(oj0Var != null ? oj0Var.a : null);
        return true;
    }

    @Override // defpackage.le5
    public final void c(ok3 ok3Var) {
        int i;
        ok3Var.getClass();
        int iOrdinal = ok3Var.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                bn1.a();
                return;
            }
        } else {
            i = 0;
        }
        this.f.setLayoutDirection(i);
    }

    @Override // defpackage.m56
    public final void e() {
        g();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.m56
    public final void g() {
        Drawable drawable = this.f;
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).stop();
        }
        drawable.setVisible(false, false);
        drawable.setCallback(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.m56
    public final void h() {
        Drawable.Callback callback = (Drawable.Callback) this.j.getValue();
        Drawable drawable = this.f;
        drawable.setCallback(callback);
        drawable.setVisible(true, true);
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).start();
        }
    }

    @Override // defpackage.le5
    public final long i() {
        return ((xu6) this.h.getValue()).a;
    }

    @Override // defpackage.le5
    public final void j(q52 q52Var) {
        gs0 gs0VarV = q52Var.p0().v();
        ((Number) this.g.getValue()).intValue();
        try {
            gs0VarV.h();
            int i = Build.VERSION.SDK_INT;
            Drawable drawable = this.f;
            if (i < 28 || i >= 31 || !(drawable instanceof AnimatedImageDrawable)) {
                drawable.setBounds(0, 0, xb4.i(xu6.d(q52Var.d())), xb4.i(xu6.b(q52Var.d())));
            } else {
                gs0VarV.b(xu6.d(q52Var.d()) / xu6.d(i()), xu6.b(q52Var.d()) / xu6.b(i()));
            }
            Canvas canvas = tg.a;
            drawable.draw(((sg) gs0VarV).a);
        } finally {
            gs0VarV.p();
        }
    }
}
