package defpackage;

import android.content.Context;
import android.graphics.Point;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class gj0 extends xt6 {
    public final Context n;
    public final int o;

    public gj0(Context context) {
        super(new wr1[1], new ej0[1]);
        this.n = context;
        this.o = -1;
    }

    @Override // defpackage.xt6
    public final xr1 h() {
        return new ej0(this);
    }

    @Override // defpackage.xt6
    public final q81 j(wr1 wr1Var, xr1 xr1Var, boolean z) {
        ej0 ej0Var = (ej0) xr1Var;
        ByteBuffer byteBuffer = wr1Var.e;
        byteBuffer.getClass();
        aa9.p(byteBuffer.hasArray());
        aa9.e(byteBuffer.arrayOffset() == 0);
        try {
            int iMax = this.o;
            if (iMax == -1) {
                Context context = this.n;
                if (context != null) {
                    Point pointY = st7.y(context);
                    int i = pointY.x;
                    int i2 = pointY.y;
                    en2 en2Var = wr1Var.c;
                    if (en2Var != null) {
                        int i3 = en2Var.R;
                        if (i3 != -1) {
                            i *= i3;
                        }
                        int i4 = en2Var.S;
                        if (i4 != -1) {
                            i2 *= i4;
                        }
                    }
                    iMax = (Math.max(i, i2) << 1) - 1;
                } else {
                    iMax = 4096;
                }
            }
            ej0Var.e = fi.h(byteBuffer.remaining(), iMax, byteBuffer.array());
            ej0Var.c = wr1Var.g;
            return null;
        } catch (tf5 e) {
            return new p53("Could not decode image data with BitmapFactory.", e);
        } catch (IOException e2) {
            return new p53(e2);
        }
    }
}
