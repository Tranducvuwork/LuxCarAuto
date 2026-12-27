package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes2.dex */
public final class w52 implements n53 {
    public final Drawable a;

    public w52(Drawable drawable) {
        this.a = drawable;
    }

    @Override // defpackage.n53
    public final boolean a() {
        return false;
    }

    @Override // defpackage.n53
    public final void b(Canvas canvas) {
        this.a.draw(canvas);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w52) && pd3.g(this.a, ((w52) obj).a);
    }

    @Override // defpackage.n53
    public final int getHeight() {
        return xt7.a(this.a);
    }

    @Override // defpackage.n53
    public final long getSize() {
        Drawable drawable = this.a;
        long jB = (((long) xt7.b(drawable)) << 2) * ((long) xt7.a(drawable));
        if (jB < 0) {
            return 0L;
        }
        return jB;
    }

    @Override // defpackage.n53
    public final int getWidth() {
        return xt7.b(this.a);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1237;
    }

    public final String toString() {
        return "DrawableImage(drawable=" + this.a + ", shareable=false)";
    }
}
