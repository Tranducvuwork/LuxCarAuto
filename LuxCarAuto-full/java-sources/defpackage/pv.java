package defpackage;

import android.graphics.Bitmap;
import android.util.LruCache;

/* JADX INFO: loaded from: classes.dex */
public final class pv extends LruCache {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pv(int i, byte b) {
        super(i);
        this.a = b;
    }

    @Override // android.util.LruCache
    public final int sizeOf(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                Bitmap bitmap = (Bitmap) obj2;
                ((String) obj).getClass();
                bitmap.getClass();
                return bitmap.getAllocationByteCount();
            default:
                mj mjVar = (mj) obj2;
                ((String) obj).getClass();
                mjVar.getClass();
                Bitmap bitmap2 = mjVar.a;
                int height = (bitmap2.getHeight() * bitmap2.getWidth()) << 2;
                if (height < 1) {
                    return 1;
                }
                return height;
        }
    }
}
