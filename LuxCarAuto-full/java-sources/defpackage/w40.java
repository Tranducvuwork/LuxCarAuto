package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;

/* JADX INFO: loaded from: classes.dex */
public final class w40 extends i97 implements mq2 {
    public /* synthetic */ Object a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ ph7 e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w40(Context context, int i, int i2, ph7 ph7Var, String str, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = context;
        this.c = i;
        this.d = i2;
        this.e = ph7Var;
        this.f = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        w40 w40Var = new w40(this.b, this.c, this.d, this.e, this.f, nk1Var);
        w40Var.a = obj;
        return w40Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((w40) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        Path pathE;
        Object p76Var2;
        bc9.i(obj);
        Context context = this.b;
        int i = this.c;
        int i2 = this.d;
        try {
            Drawable drawable = context.getDrawable(i);
            drawable.getClass();
            Drawable drawableMutate = drawable.mutate();
            drawableMutate.getClass();
            AdaptiveIconDrawable adaptiveIconDrawable = new AdaptiveIconDrawable(new InsetDrawable(drawableMutate, 0.155f), new ColorDrawable(0));
            float f = i2;
            int i3 = (int) (1.6f * f);
            ph7 ph7Var = ph7.a;
            ph7 ph7Var2 = this.e;
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(ph7Var2 == ph7Var ? i50.a0(adaptiveIconDrawable, i3) : uh7.f(adaptiveIconDrawable, i3, ph7Var2), i2, i2, true);
            if (!bitmapCreateScaledBitmap.isMutable()) {
                bitmapCreateScaledBitmap = bitmapCreateScaledBitmap.copy(Bitmap.Config.ARGB_8888, true);
            }
            if (ph7Var2 == ph7Var) {
                adaptiveIconDrawable.setBounds(0, 0, i2, i2);
                pathE = new Path(adaptiveIconDrawable.getIconMask());
            } else {
                pathE = uh7.e(f, ph7Var2);
            }
            Canvas canvas = new Canvas(bitmapCreateScaledBitmap);
            Paint paint = new Paint(1);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(3.2f);
            paint.setColor(-1761607681);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
            canvas.drawPath(pathE, paint);
            try {
                p76Var2 = bitmapCreateScaledBitmap.copy(Bitmap.Config.HARDWARE, false);
            } catch (Throwable th) {
                p76Var2 = new p76(th);
            }
            if (p76Var2 instanceof p76) {
                p76Var2 = null;
            }
            Bitmap bitmap = (Bitmap) p76Var2;
            if (bitmap != null) {
                bitmapCreateScaledBitmap = bitmap;
            }
            bitmapCreateScaledBitmap.getClass();
            p76Var = new mj(bitmapCreateScaledBitmap);
        } catch (Throwable th2) {
            p76Var = new p76(th2);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        mj mjVar = (mj) p76Var;
        if (mjVar == null) {
            return null;
        }
        i50.y.put(this.f, mjVar);
        return mjVar;
    }
}
