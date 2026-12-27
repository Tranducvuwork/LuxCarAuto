package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Log;
import java.io.ByteArrayOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r extends ye1 implements ne1 {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.a = b;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        Object sa3Var;
        Bitmap bitmapCreateScaledBitmap;
        boolean z = true;
        switch (this.a) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                int iIntValue2 = ((Number) obj2).intValue();
                int iIntValue3 = ((Number) obj3).intValue();
                t tVar = (t) this.receiver;
                if (tVar.e != p.a || tVar.w.get()) {
                    z = false;
                } else {
                    tVar.q++;
                    int i = tVar.q;
                    tVar.r += (long) iIntValue3;
                    tVar.J = z51.e(iIntValue, "stale encrypted ch ");
                    if (i == 1) {
                        String str = "encrypted frame before the version request (ch=" + iIntValue + " flags=0x" + Integer.toHexString(iIntValue2) + " " + iIntValue3 + " B): the head unit is still in an earlier session; dropping such frames and waiting for it to start over";
                        Log.w("LuxCarAap", str, null);
                        if (is2.w) {
                            rw0.a.a(str);
                        }
                    }
                }
                break;
            case 1:
                if (obj != null) {
                    xe2.b();
                } else {
                    mc mcVar = (mc) this.receiver;
                    Resources resources = mcVar.getContext().getResources();
                }
                break;
            case 2:
                Bitmap bitmap = (Bitmap) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                int iIntValue5 = ((Number) obj3).intValue();
                bitmap.getClass();
                ((sc0) this.receiver).getClass();
                try {
                    if (bitmap.getWidth() * iIntValue5 == bitmap.getHeight() * iIntValue4) {
                        bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, iIntValue4, iIntValue5, true);
                    } else {
                        float f = iIntValue4;
                        float f2 = iIntValue5;
                        float fMin = Math.min(f / bitmap.getWidth(), f2 / bitmap.getHeight());
                        float width = bitmap.getWidth() * fMin;
                        float height = bitmap.getHeight() * fMin;
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iIntValue4, iIntValue5, Bitmap.Config.ARGB_8888);
                        new Canvas(bitmapCreateBitmap).drawBitmap(bitmap, (Rect) null, new RectF((f - width) / 2.0f, (f2 - height) / 2.0f, (f + width) / 2.0f, (f2 + height) / 2.0f), new Paint(2));
                        bitmapCreateScaledBitmap = bitmapCreateBitmap;
                    }
                    bitmapCreateScaledBitmap.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    bitmapCreateScaledBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                    sa3Var = byteArrayOutputStream.toByteArray();
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                break;
            case 3:
                byte[] bArr = (byte[]) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                int iIntValue7 = ((Number) obj3).intValue();
                bArr.getClass();
                hf2 hf2Var = (hf2) this.receiver;
                if (hf2Var.d && iIntValue7 > 0) {
                    hf2Var.c.offer(im.Z0(bArr, iIntValue6, iIntValue6 + iIntValue7));
                    if (hf2Var.f.a(rp1.K(iIntValue6, iIntValue7, bArr), iIntValue7 / 32)) {
                        hf2Var.a.invoke();
                    }
                }
                break;
            default:
                byte[] bArr2 = (byte[]) obj;
                int iIntValue8 = ((Number) obj2).intValue();
                int iIntValue9 = ((Number) obj3).intValue();
                bArr2.getClass();
                ((go2) this.receiver).a(iIntValue8, iIntValue9, bArr2);
                break;
        }
        return a94.a;
    }
}
