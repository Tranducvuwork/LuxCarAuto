package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class i6 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Context f;
    public final /* synthetic */ String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i6(Context context, String str, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.f = context;
        this.g = str;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((i6) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        String str = this.g;
        Context context = this.f;
        switch (b) {
            case 0:
                return new i6(context, str, co0Var, (byte) 0);
            case 1:
                return new i6(context, str, co0Var, (byte) 1);
            case 2:
                return new i6(context, str, co0Var, (byte) 2);
            default:
                return new i6(context, str, co0Var, (byte) 3);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        Object sa3Var;
        Bitmap bitmap;
        byte b = this.e;
        String str = this.g;
        Context context = this.f;
        switch (b) {
            case 0:
                ql0.T(obj);
                gu3 gu3Var = r32.a;
                context.getClass();
                File fileA = r32.a(context, str);
                if (!fileA.isFile()) {
                    fileA = null;
                }
                if (fileA != null) {
                    try {
                        sa3Var = BitmapFactory.decodeFile(fileA.getPath());
                    } catch (Throwable th) {
                        sa3Var = new sa3(th);
                    }
                    if (sa3Var instanceof sa3) {
                        sa3Var = null;
                    }
                    bitmap = (Bitmap) sa3Var;
                    break;
                } else {
                    bitmap = null;
                }
                if (bitmap != null) {
                    return new je(bitmap);
                }
                return null;
            case 1:
                ql0.T(obj);
                return fy2.R(context, str);
            case 2:
                ql0.T(obj);
                return fy2.R(context, str);
            default:
                ql0.T(obj);
                return fy2.U(80, context, str);
        }
    }
}
