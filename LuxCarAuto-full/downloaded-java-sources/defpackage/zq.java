package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class zq extends sw3 implements me1 {
    public /* synthetic */ Object e;
    public final /* synthetic */ Context f;
    public final /* synthetic */ String g;
    public final /* synthetic */ u34 h;
    public final /* synthetic */ int j;
    public final /* synthetic */ String k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zq(Context context, String str, u34 u34Var, int i, String str2, co0 co0Var) {
        super(2, co0Var);
        this.f = context;
        this.g = str;
        this.h = u34Var;
        this.j = i;
        this.k = str2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((zq) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        zq zqVar = new zq(this.f, this.g, this.h, this.j, this.k, co0Var);
        zqVar.e = obj;
        return zqVar;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        Object sa3Var;
        Bitmap bitmapC;
        Object sa3Var2;
        Drawable drawableNewDrawable;
        Drawable drawableMutate;
        ql0.T(obj);
        try {
            Drawable applicationIcon = this.f.getPackageManager().getApplicationIcon(this.g);
            applicationIcon.getClass();
            Drawable.ConstantState constantState = applicationIcon.getConstantState();
            if (constantState != null && (drawableNewDrawable = constantState.newDrawable()) != null && (drawableMutate = drawableNewDrawable.mutate()) != null) {
                applicationIcon = drawableMutate;
            }
            u34 u34Var = u34.a;
            u34 u34Var2 = this.h;
            int i = this.j;
            if (u34Var2 == u34Var) {
                r21 r21Var = qr.a;
                int iMax = Math.max(applicationIcon.getIntrinsicWidth(), applicationIcon.getIntrinsicHeight());
                int iMin = iMax > i ? Math.min(iMax, i << 3) : i;
                bitmapC = ql0.V(applicationIcon, iMin, iMin);
                while (true) {
                    int i2 = iMin / 2;
                    if (i2 < i || iMin <= i) {
                        break;
                    }
                    bitmapC = Bitmap.createScaledBitmap(bitmapC, i2, i2, true);
                    bitmapC.getClass();
                    iMin = i2;
                }
                if (iMin != i) {
                    bitmapC = Bitmap.createScaledBitmap(bitmapC, i, i, true);
                    bitmapC.getClass();
                }
            } else {
                bitmapC = b44.c(applicationIcon, i, u34Var2);
            }
            try {
                sa3Var2 = bitmapC.copy(Bitmap.Config.HARDWARE, false);
            } catch (Throwable th) {
                sa3Var2 = new sa3(th);
            }
            if (sa3Var2 instanceof sa3) {
                sa3Var2 = null;
            }
            Bitmap bitmap = (Bitmap) sa3Var2;
            if (bitmap != null) {
                bitmapC = bitmap;
            }
            sa3Var = new je(bitmapC);
        } catch (Throwable th2) {
            sa3Var = new sa3(th2);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        je jeVar = (je) sa3Var;
        if (jeVar == null) {
            return null;
        }
        qr.B.put(this.k, jeVar);
        return jeVar;
    }
}
