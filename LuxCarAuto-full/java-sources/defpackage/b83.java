package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class b83 implements ry6, sw2 {
    public static final b83 c;
    public static final b83 d;
    public final /* synthetic */ byte a;
    public boolean b;

    static {
        byte b = 0;
        c = new b83(b, true);
        d = new b83(b, false);
    }

    public b83(f65 f65Var, e65 e65Var) throws d65 {
        this.a = (byte) 4;
        byte b = e65Var.a;
        ByteBuffer byteBuffer = e65Var.b;
        aa9.e(b == 6 || b == 3);
        int iMin = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        d21 d21Var = new d21(bArr, iMin);
        if (f65Var.a) {
            throw new d65();
        }
        if (d21Var.f()) {
            this.b = false;
            return;
        }
        int iG = d21Var.g(2);
        boolean zF = d21Var.f();
        if (f65Var.b) {
            throw new d65();
        }
        if (!zF) {
            this.b = true;
            return;
        }
        boolean zF2 = (iG == 3 || iG == 0) ? true : d21Var.f();
        d21Var.n();
        if (!f65Var.d) {
            throw new d65();
        }
        if (d21Var.f()) {
            if (!f65Var.e) {
                throw new d65();
            }
            d21Var.n();
        }
        if (f65Var.c) {
            throw new d65();
        }
        if (iG != 3) {
            d21Var.n();
        }
        d21Var.o(f65Var.f);
        if (iG != 2 && iG != 0 && !zF2) {
            d21Var.o(3);
        }
        this.b = ((iG == 3 || iG == 0) ? 255 : d21Var.g(8)) != 0;
    }

    @Override // defpackage.sw2
    public final boolean b(wu6 wu6Var) {
        return this.b;
    }

    @Override // defpackage.sw2
    public final boolean l() {
        return this.b;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return vc5.o(new StringBuilder("IncorrectFragmentation{expected="), !this.b, "}");
            default:
                return super.toString();
        }
    }

    public /* synthetic */ b83(byte b, boolean z) {
        this.a = b;
        this.b = z;
    }

    public b83(Context context, Looper looper) {
        this.a = (byte) 7;
        new gy5(context.getApplicationContext());
        new ia7(new Handler(looper, null));
        new ia7(new Handler(Looper.getMainLooper(), null));
    }

    public /* synthetic */ b83(byte b) {
        this.a = b;
    }
}
