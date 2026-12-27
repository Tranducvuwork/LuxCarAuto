package defpackage;

import android.graphics.Bitmap;
import android.util.LruCache;

/* JADX INFO: loaded from: classes.dex */
public final class mm extends LruCache {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mm(int i, byte b) {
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
                je jeVar = (je) obj2;
                ((String) obj).getClass();
                jeVar.getClass();
                Bitmap bitmap2 = jeVar.a;
                int height = (bitmap2.getHeight() * bitmap2.getWidth()) << 2;
                if (height < 1) {
                    return 1;
                }
                return height;
        }
    }
}
