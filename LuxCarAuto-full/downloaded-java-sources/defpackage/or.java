package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class or extends sw3 implements me1 {
    public /* synthetic */ Object e;
    public final /* synthetic */ long f;
    public final /* synthetic */ Context g;
    public final /* synthetic */ String h;
    public final /* synthetic */ String j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or(long j, Context context, String str, String str2, co0 co0Var) {
        super(2, co0Var);
        this.f = j;
        this.g = context;
        this.h = str;
        this.j = str2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((or) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        or orVar = new or(this.f, this.g, this.h, this.j, co0Var);
        orVar.e = obj;
        return orVar;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        Object sa3Var;
        int i;
        int i2;
        ql0.T(obj);
        Context context = this.g;
        String str = this.h;
        long jO = this.f;
        try {
            Drawable applicationIcon = context.getPackageManager().getApplicationIcon(str);
            applicationIcon.getClass();
            Bitmap bitmapV = ql0.V(applicationIcon, 12, 12);
            int height = bitmapV.getHeight();
            long j = 0;
            long jRed = 0;
            long jGreen = 0;
            long jBlue = 0;
            for (int i3 = 0; i3 < height; i3++) {
                int width = bitmapV.getWidth();
                int i4 = 0;
                while (i4 < width) {
                    int pixel = bitmapV.getPixel(i4, i3);
                    Bitmap bitmap = bitmapV;
                    int i5 = height;
                    if (Color.alpha(pixel) >= 128) {
                        i = width;
                        i2 = i4;
                        jRed += (long) Color.red(pixel);
                        jGreen += (long) Color.green(pixel);
                        jBlue += (long) Color.blue(pixel);
                        j++;
                    } else {
                        i = width;
                        i2 = i4;
                    }
                    i4 = i2 + 1;
                    width = i;
                    bitmapV = bitmap;
                    height = i5;
                }
            }
            if (j != 0) {
                jO = k50.O(0.4f, jO, k50.j((int) (jRed / j), (int) (jGreen / j), (int) (jBlue / j)));
            }
            sa3Var = new zh0(jO);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object zh0Var = new zh0(this.f);
        if (sa3Var instanceof sa3) {
            sa3Var = zh0Var;
        }
        zh0 zh0Var2 = (zh0) sa3Var;
        il ilVar = qr.C;
        String str2 = this.j;
        synchronized (ilVar) {
            ilVar.put(str2, zh0Var2);
        }
        return zh0Var2;
    }
}
