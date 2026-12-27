package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class hj0 implements sf2 {
    public final /* synthetic */ byte a;
    public final ob5 b;
    public final Object c;

    public /* synthetic */ hj0(Object obj, ob5 ob5Var, byte b) {
        this.a = b;
        this.c = obj;
        this.b = ob5Var;
    }

    @Override // defpackage.sf2
    public final Object a(nk1 nk1Var) {
        byte b = this.a;
        rp1 rp1Var = rp1.b;
        Object obj = this.c;
        ob5 ob5Var = this.b;
        switch (b) {
            case 0:
                return new r53(yd9.g(new BitmapDrawable(ob5Var.a.getResources(), (Bitmap) obj)), false, rp1Var);
            case 1:
                jo0 jo0Var = new jo0();
                byte[] bArr = (byte[]) obj;
                bArr.getClass();
                jo0Var.write(bArr, 0, bArr.length);
                return new oz6(new pz6(jo0Var, ob5Var.e, null), null, rp1Var);
            case 2:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                return new oz6(new pz6(new h16(new yp0(byteBuffer)), ob5Var.e, new zp0(byteBuffer)), null, rp1Var);
            default:
                Drawable bitmapDrawable = (Drawable) obj;
                Bitmap.Config[] configArr = xt7.a;
                boolean z = bitmapDrawable instanceof VectorDrawable;
                if (z) {
                    bitmapDrawable = new BitmapDrawable(ob5Var.a.getResources(), l89.a(bitmapDrawable, e63.a(ob5Var), ob5Var.b, ob5Var.c, ob5Var.d == pt5.b));
                }
                return new r53(yd9.g(bitmapDrawable), z, rp1Var);
        }
    }
}
