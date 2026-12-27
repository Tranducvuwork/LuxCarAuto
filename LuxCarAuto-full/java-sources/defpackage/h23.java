package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.io.EOFException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class h23 {
    public final jo0 a;
    public boolean c;
    public int g;
    public int h;
    public int b = Integer.MAX_VALUE;
    public int d = 4096;
    public bx2[] e = new bx2[8];
    public int f = 7;

    public h23(jo0 jo0Var) {
        this.a = jo0Var;
    }

    public final void a(int i) {
        int i2;
        if (i > 0) {
            int length = this.e.length - 1;
            int i3 = 0;
            while (true) {
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                bx2 bx2Var = this.e[length];
                bx2Var.getClass();
                i -= bx2Var.c;
                int i4 = this.h;
                bx2 bx2Var2 = this.e[length];
                bx2Var2.getClass();
                this.h = i4 - bx2Var2.c;
                this.g--;
                i3++;
                length--;
            }
            bx2[] bx2VarArr = this.e;
            int i5 = i2 + 1;
            System.arraycopy(bx2VarArr, i5, bx2VarArr, i5 + i3, this.g);
            bx2[] bx2VarArr2 = this.e;
            int i6 = this.f + 1;
            Arrays.fill(bx2VarArr2, i6, i6 + i3, (Object) null);
            this.f += i3;
        }
    }

    public final void b(bx2 bx2Var) {
        int i = bx2Var.c;
        int i2 = this.d;
        if (i > i2) {
            bx2[] bx2VarArr = this.e;
            iv.p(bx2VarArr, 0, bx2VarArr.length, null);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        a((this.h + i) - i2);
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

    public final void c(mq0 mq0Var) throws EOFException {
        mq0Var.getClass();
        int[] iArr = r33.a;
        int iC = mq0Var.c();
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < iC; i++) {
            byte bH = mq0Var.h(i);
            byte[] bArr = uf8.a;
            j2 += (long) r33.b[bH & 255];
        }
        int i2 = (int) ((j2 + 7) >> 3);
        int iC2 = mq0Var.c();
        jo0 jo0Var = this.a;
        if (i2 >= iC2) {
            e(mq0Var.c(), KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE, 0);
            jo0Var.J(mq0Var);
            return;
        }
        jo0 jo0Var2 = new jo0();
        int[] iArr2 = r33.a;
        int iC3 = mq0Var.c();
        int i3 = 0;
        for (int i4 = 0; i4 < iC3; i4++) {
            byte bH2 = mq0Var.h(i4);
            byte[] bArr2 = uf8.a;
            int i5 = bH2 & 255;
            int i6 = r33.a[i5];
            byte b = r33.b[i5];
            j = (j << b) | ((long) i6);
            i3 += b;
            while (i3 >= 8) {
                i3 -= 8;
                jo0Var2.L((int) (j >> i3));
            }
        }
        if (i3 > 0) {
            jo0Var2.L((int) ((j << (8 - i3)) | (255 >>> i3)));
        }
        mq0 mq0VarZ = jo0Var2.z(jo0Var2.b);
        e(mq0VarZ.c(), KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE, 128);
        jo0Var.J(mq0VarZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(java.util.ArrayList r14) throws java.io.EOFException {
        /*
            Method dump skipped, instruction units count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h23.d(java.util.ArrayList):void");
    }

    public final void e(int i, int i2, int i3) {
        jo0 jo0Var = this.a;
        if (i < i2) {
            jo0Var.L(i3 | i);
            return;
        }
        jo0Var.L(i3 | i2);
        int i4 = i - i2;
        while (i4 >= 128) {
            jo0Var.L((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE) | 128);
            i4 >>>= 7;
        }
        jo0Var.L(i4);
    }
}
