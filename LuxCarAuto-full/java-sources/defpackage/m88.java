package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.Bitmap;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class m88 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ File b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m88(File file, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = file;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new m88(this.b, nk1Var, (byte) 0);
            default:
                return new m88(this.b, nk1Var, (byte) 1);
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
        return ((m88) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapA;
        byte b = this.a;
        File file = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                gf5 gf5Var = yd0.a;
                return yd0.a(file, 1280);
            default:
                bc9.i(obj);
                gf5 gf5Var2 = yd0.a;
                mj mjVarA = yd0.a(file, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE);
                if (mjVarA == null || (bitmapA = bd9.a(mjVarA)) == null) {
                    return null;
                }
                int height = (int) ((bitmapA.getHeight() / bitmapA.getWidth()) * 28.0f);
                if (height < 8) {
                    height = 8;
                }
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapA, 28, height, true);
                bitmapCreateScaledBitmap.getClass();
                if (bitmapCreateScaledBitmap != bitmapA) {
                    bitmapA.recycle();
                }
                return new mj(bitmapCreateScaledBitmap);
        }
    }
}
