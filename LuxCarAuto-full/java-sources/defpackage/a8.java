package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class a8 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a8(Context context, String str, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = context;
        this.c = str;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        String str = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                return new a8(context, str, nk1Var, (byte) 0);
            case 1:
                return new a8(context, str, nk1Var, (byte) 1);
            case 2:
                return new a8(context, str, nk1Var, (byte) 2);
            default:
                return new a8(context, str, nk1Var, (byte) 3);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((a8) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        Bitmap bitmap;
        byte b = this.a;
        String str = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                h47 h47Var = vy3.a;
                context.getClass();
                File fileA = vy3.a(context, str);
                if (!fileA.isFile()) {
                    fileA = null;
                }
                if (fileA != null) {
                    try {
                        p76Var = BitmapFactory.decodeFile(fileA.getPath());
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    if (p76Var instanceof p76) {
                        p76Var = null;
                    }
                    bitmap = (Bitmap) p76Var;
                    break;
                } else {
                    bitmap = null;
                }
                if (bitmap != null) {
                    return new mj(bitmap);
                }
                return null;
            case 1:
                bc9.i(obj);
                return hj5.b0(context, str);
            case 2:
                bc9.i(obj);
                return hj5.b0(context, str);
            default:
                bc9.i(obj);
                return hj5.e0(80, context, str);
        }
    }
}
