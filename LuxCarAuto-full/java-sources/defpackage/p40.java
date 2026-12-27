package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class p40 extends i97 implements mq2 {
    public /* synthetic */ Object a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ ph7 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p40(Context context, String str, ph7 ph7Var, int i, String str2, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = context;
        this.c = str;
        this.d = ph7Var;
        this.e = i;
        this.f = str2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        p40 p40Var = new p40(this.b, this.c, this.d, this.e, this.f, nk1Var);
        p40Var.a = obj;
        return p40Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((p40) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        Object p76Var2;
        Drawable drawableNewDrawable;
        Drawable drawableMutate;
        bc9.i(obj);
        try {
            Drawable applicationIcon = this.b.getPackageManager().getApplicationIcon(this.c);
            applicationIcon.getClass();
            Drawable.ConstantState constantState = applicationIcon.getConstantState();
            if (constantState != null && (drawableNewDrawable = constantState.newDrawable()) != null && (drawableMutate = drawableNewDrawable.mutate()) != null) {
                applicationIcon = drawableMutate;
            }
            ph7 ph7Var = ph7.a;
            ph7 ph7Var2 = this.d;
            int i = this.e;
            Bitmap bitmapJ = ph7Var2 == ph7Var ? uh7.j(i50.a0(applicationIcon, i)) : uh7.f(applicationIcon, i, ph7Var2);
            try {
                p76Var2 = bitmapJ.copy(Bitmap.Config.HARDWARE, false);
            } catch (Throwable th) {
                p76Var2 = new p76(th);
            }
            if (p76Var2 instanceof p76) {
                p76Var2 = null;
            }
            Bitmap bitmap = (Bitmap) p76Var2;
            if (bitmap != null) {
                bitmapJ = bitmap;
            }
            p76Var = new mj(bitmapJ);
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
