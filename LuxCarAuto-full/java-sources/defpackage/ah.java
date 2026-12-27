package defpackage;

import android.graphics.Bitmap;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ah implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h46 b;

    public /* synthetic */ ah(h46 h46Var, byte b) {
        this.a = b;
        this.b = h46Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Object p76Var;
        String str;
        byte b = this.a;
        boolean z = true;
        h46 h46Var = this.b;
        switch (b) {
            case 0:
                h46Var.a = (ll2) obj;
                return Boolean.TRUE;
            case 1:
                ks2 ks2Var = (ks2) obj;
                if (pd3.g(ks2Var.S(), "waiting")) {
                    h46Var.a = ks2Var;
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                x13 x13Var = (x13) obj;
                if (h46Var.a != null) {
                    x13Var.getClass();
                } else if (x13Var.s) {
                    h46Var.a = x13Var;
                }
                return Boolean.TRUE;
            case 3:
                Object obj2 = (dn7) obj;
                if (((kr4) obj2).a.p) {
                    h46Var.a = obj2;
                    z = false;
                }
                return Boolean.valueOf(z);
            case 4:
                dn7 dn7Var = (dn7) obj;
                dn7Var.getClass();
                yo3 yo3Var = ((fn7) dn7Var).q;
                List listO = (List) h46Var.a;
                if (listO != null) {
                    listO.add(yo3Var);
                } else {
                    listO = qa1.o(yo3Var);
                }
                h46Var.a = listO;
                return cn7.b;
            case 5:
                mj mjVar = (mj) obj;
                mjVar.getClass();
                oe5 oe5Var = (oe5) h46Var.a;
                if (oe5Var != null) {
                    if (oe5Var.a != mjVar) {
                        oe5Var = null;
                    }
                    if (oe5Var != null && (str = (String) oe5Var.b) != null) {
                        return str;
                    }
                }
                try {
                    Bitmap bitmapA = bd9.a(mjVar);
                    int[] iArr = new int[bitmapA.getWidth() * bitmapA.getHeight()];
                    bitmapA.getPixels(iArr, 0, bitmapA.getWidth(), 0, 0, bitmapA.getWidth(), bitmapA.getHeight());
                    p76Var = String.valueOf(Arrays.hashCode(iArr));
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = "?";
                }
                String str2 = (String) p76Var;
                h46Var.a = new oe5(mjVar, str2);
                return str2;
            default:
                og3 og3Var = (og3) obj;
                og3Var.getClass();
                h46Var.a = og3Var;
                return vq7.a;
        }
    }
}
