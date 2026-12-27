package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import app.tubehaus.android.V8Runtime;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class x68 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x68(V8Runtime v8Runtime, String str, String str2, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = v8Runtime;
        this.c = str;
        this.d = str2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                x68 x68Var = new x68((w80) obj3, (Context) obj2, nk1Var);
                x68Var.b = obj;
                return x68Var;
            default:
                return new x68((V8Runtime) this.b, (String) obj3, (String) obj2, nk1Var);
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
        return ((x68) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        Bitmap bitmap;
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                Context context = (Context) obj2;
                bc9.i(obj);
                w80 w80Var = (w80) obj3;
                if (w80Var.h0 == av0.c) {
                    try {
                        context.getClass();
                        File file = new File(context.getFilesDir(), "luxcar_car");
                        file.mkdirs();
                        File file2 = new File(file, "car.png");
                        if (!file2.isFile()) {
                            file2 = null;
                        }
                        p76Var = file2 != null ? BitmapFactory.decodeFile(file2.getPath()) : null;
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
                    return new pw0(new mj(bitmap), bitmap.hasAlpha(), false);
                }
                mj mjVarC = fp8.c(context, w80Var.h0, w80Var.i0, 1);
                if (mjVarC != null) {
                    return new pw0(mjVarC, true, true);
                }
                return null;
            default:
                bc9.i(obj);
                V8Runtime v8Runtime = (V8Runtime) this.b;
                return v8Runtime.eval(v8Runtime.b, (String) obj3, (String) obj2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x68(w80 w80Var, Context context, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = w80Var;
        this.d = context;
    }
}
