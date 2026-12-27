package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.Bitmap;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class ik4 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ File f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ik4(File file, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.f = file;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((ik4) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new ik4(this.f, co0Var, (byte) 0);
            default:
                return new ik4(this.f, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        Bitmap bitmapK;
        byte b = this.e;
        File file = this.f;
        switch (b) {
            case 0:
                ql0.T(obj);
                xu2 xu2Var = mz.a;
                return mz.a(file, 1280);
            default:
                ql0.T(obj);
                xu2 xu2Var2 = mz.a;
                je jeVarA = mz.a(file, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE);
                if (jeVarA == null || (bitmapK = ba2.k(jeVarA)) == null) {
                    return null;
                }
                int height = (int) ((bitmapK.getHeight() / bitmapK.getWidth()) * 28.0f);
                if (height < 8) {
                    height = 8;
                }
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapK, 28, height, true);
                bitmapCreateScaledBitmap.getClass();
                if (bitmapCreateScaledBitmap != bitmapK) {
                    bitmapK.recycle();
                }
                return new je(bitmapCreateScaledBitmap);
        }
    }
}
