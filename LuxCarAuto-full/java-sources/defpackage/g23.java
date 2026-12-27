package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class g23 {
    public long c;
    public final h16 d;
    public int g;
    public int h;
    public int a = 4096;
    public final ArrayList b = new ArrayList();
    public bx2[] e = new bx2[8];
    public int f = 7;

    public g23(x23 x23Var) {
        this.d = new h16(x23Var);
    }

    public final void a(bx2 bx2Var) {
        this.b.add(bx2Var);
        long jC = this.c + ((long) (bx2Var.b.c() + bx2Var.a.c()));
        this.c = jC;
        if (jC <= 262144) {
            return;
        }
        uv2.k("header byte count limit of 262144 exceeded");
    }

    public final int b(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.e.length;
            while (true) {
                length--;
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                bx2 bx2Var = this.e[length];
                bx2Var.getClass();
                int i4 = bx2Var.c;
                i -= i4;
                this.h -= i4;
                this.g--;
                i3++;
            }
            bx2[] bx2VarArr = this.e;
            int i5 = i2 + 1;
            System.arraycopy(bx2VarArr, i5, bx2VarArr, i5 + i3, this.g);
            this.f += i3;
        }
        return i3;
    }

    public final mq0 c(int i) throws IOException {
        if (i >= 0) {
            bx2[] bx2VarArr = i23.a;
            if (i <= bx2VarArr.length - 1) {
                return bx2VarArr[i].a;
            }
        }
        int length = this.f + 1 + (i - i23.a.length);
        if (length >= 0) {
            bx2[] bx2VarArr2 = this.e;
            if (length < bx2VarArr2.length) {
                bx2 bx2Var = bx2VarArr2[length];
                bx2Var.getClass();
                return bx2Var.a;
            }
        }
        db2.a(i + 1, "Header index too large ");
        return null;
    }

    public final void d(bx2 bx2Var) {
        a(bx2Var);
        int i = bx2Var.c;
        int i2 = this.a;
        if (i > i2) {
            bx2[] bx2VarArr = this.e;
            iv.p(bx2VarArr, 0, bx2VarArr.length, null);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        b((this.h + i) - i2);
        int i3 = this.g + 1;
        bx2[] bx2VarArr2 = this.e;
        if (i3 > bx2VarArr2.length) {
            bx2[] bx2VarArr3 = new bx2[bx2VarArr2.length << 1];
            System.arraycopy(bx2VarArr2, 0, bx2VarArr3, bx2VarArr2.length, bx2VarArr2.length);
            this.f = this.e.length - 1;
            this.e = bx2VarArr3;
            bx2VarArr2 = bx2VarArr3;
        }
        int i4 = this.f;
        this.f = i4 - 1;
        bx2VarArr2[i4] = bx2Var;
        this.g++;
        this.h += i;
    }

    public final mq0 e() {
        h16 h16Var = this.d;
        byte bD = h16Var.d();
        byte[] bArr = uf8.a;
        int i = bD & 255;
        int i2 = 0;
        boolean z = (bD & DerValue.TAG_CONTEXT) == 128;
        long jF = f(i, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE);
        if (this.c + jF > 262144) {
            uv2.k("header byte count limit of 262144 exceeded");
            return null;
        }
        if (!z) {
            return h16Var.f(jF);
        }
        jo0 jo0Var = new jo0();
        v75 v75Var = r33.c;
        v75 v75Var2 = v75Var;
        int i3 = 0;
        for (long j = 0; j < jF; j++) {
            byte bD2 = h16Var.d();
            byte[] bArr2 = uf8.a;
            i2 = (i2 << 8) | (bD2 & 255);
            i3 += 8;
            while (i3 >= 8) {
                v75[] v75VarArr = (v75[]) v75Var2.c;
                v75VarArr.getClass();
                v75Var2 = v75VarArr[(i2 >>> (i3 - 8)) & 255];
                v75Var2.getClass();
                if (((v75[]) v75Var2.c) == null) {
                    jo0Var.L(v75Var2.a);
                    i3 -= v75Var2.b;
                    v75Var2 = v75Var;
                } else {
                    i3 -= 8;
                }
            }
        }
        while (i3 > 0) {
            v75[] v75VarArr2 = (v75[]) v75Var2.c;
            v75VarArr2.getClass();
            v75 v75Var3 = v75VarArr2[(i2 << (8 - i3)) & 255];
            v75Var3.getClass();
            int i4 = v75Var3.b;
            if (((v75[]) v75Var3.c) != null || i4 > i3) {
                break;
            }
            jo0Var.L(v75Var3.a);
            i3 -= i4;
            v75Var2 = v75Var;
        }
        return jo0Var.z(jo0Var.b);
    }

    public final int f(int i, int i2) {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        long j = i2;
        int i4 = 0;
        int i5 = 0;
        while (i4 != 5) {
            byte bD = this.d.d();
            byte[] bArr = uf8.a;
            i4++;
            long j2 = ((long) (bD & 127)) << i5;
            if (j2 > 2147483647L - j) {
                uv2.k("HPACK integer overflow");
                return 0;
            }
            j += j2;
            if ((bD & DerValue.TAG_CONTEXT) == 0) {
                return (int) j;
            }
            i5 += 7;
        }
        uv2.k("HPACK integer overflow");
        return 0;
    }
}
