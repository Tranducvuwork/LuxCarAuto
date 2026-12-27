package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class kw implements rf2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ kw(byte b) {
        this.a = b;
    }

    @Override // defpackage.rf2
    public final sf2 a(Object obj, ob5 ob5Var, t16 t16Var) {
        byte b = 0;
        byte b2 = 1;
        byte b3 = 2;
        byte b4 = 3;
        switch (this.a) {
            case 0:
                ss7 ss7Var = (ss7) obj;
                Bitmap.Config[] configArr = xt7.a;
                if (pd3.g(ss7Var.c, "file") && pd3.g(pa1.O(i39.f(ss7Var)), "android_asset")) {
                    return new lw(ss7Var, ob5Var, b);
                }
                return null;
            case 1:
                return new hj0((Bitmap) obj, ob5Var, b);
            case 2:
                return new hj0((byte[]) obj, ob5Var, b2);
            case 3:
                return new hj0((ByteBuffer) obj, ob5Var, b3);
            case 4:
                ss7 ss7Var2 = (ss7) obj;
                if (pd3.g(ss7Var2.c, "content")) {
                    return new ek1(ss7Var2, ob5Var);
                }
                return null;
            case 5:
                ss7 ss7Var3 = (ss7) obj;
                if (pd3.g(ss7Var3.c, "data")) {
                    return new lw(ss7Var3, ob5Var, b2);
                }
                return null;
            case 6:
                return new hj0((Drawable) obj, ob5Var, b4);
            case 7:
                ss7 ss7Var4 = (ss7) obj;
                String str = ss7Var4.c;
                if ((str != null && !str.equals("file")) || ss7Var4.e == null) {
                    return null;
                }
                Bitmap.Config[] configArr2 = xt7.a;
                if (pd3.g(ss7Var4.c, "file") && pd3.g(pa1.O(i39.f(ss7Var4)), "android_asset")) {
                    return null;
                }
                return new lw(ss7Var4, ob5Var, b3);
            case 8:
                ss7 ss7Var5 = (ss7) obj;
                if (pd3.g(ss7Var5.c, "jar:file")) {
                    return new lw(ss7Var5, ob5Var, b4);
                }
                return null;
            default:
                ss7 ss7Var6 = (ss7) obj;
                if (pd3.g(ss7Var6.c, "android.resource")) {
                    return new lw(ss7Var6, ob5Var, (byte) 4);
                }
                return null;
        }
    }
}
