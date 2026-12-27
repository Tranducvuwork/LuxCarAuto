package defpackage;

import android.sun.security.util.DerValue;
import java.nio.ByteOrder;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class sh2 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final fk4 k;
    public final wo4 l;

    public sh2(byte[] bArr, int i) {
        d21 d21Var = new d21(bArr, bArr.length);
        d21Var.m(i << 3);
        this.a = d21Var.g(16);
        this.b = d21Var.g(16);
        this.c = d21Var.g(24);
        this.d = d21Var.g(24);
        int iG = d21Var.g(20);
        this.e = iG;
        this.f = d(iG);
        this.g = d21Var.g(3) + 1;
        int iG2 = d21Var.g(5) + 1;
        this.h = iG2;
        this.i = a(iG2);
        this.j = d21Var.i(36);
        this.k = null;
        this.l = null;
    }

    public static int a(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 20) {
            return 5;
        }
        if (i != 24) {
            return i != 32 ? -1 : 7;
        }
        return 6;
    }

    public static int d(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public final long b() {
        long j = this.j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / ((long) this.e);
    }

    public final en2 c(byte[] bArr, wo4 wo4Var) {
        bArr[4] = DerValue.TAG_CONTEXT;
        int i = this.d;
        if (i <= 0) {
            i = -1;
        }
        wo4 wo4Var2 = this.l;
        if (wo4Var2 != null) {
            wo4Var = wo4Var2.b(wo4Var);
        }
        cn2 cn2Var = new cn2();
        cn2Var.o = jp4.p("audio/flac");
        cn2Var.p = i;
        cn2Var.I = this.g;
        cn2Var.K = this.e;
        String str = st7.a;
        cn2Var.L = st7.F(this.h, ByteOrder.LITTLE_ENDIAN);
        cn2Var.r = Collections.singletonList(bArr);
        cn2Var.l = wo4Var;
        return new en2(cn2Var);
    }

    public sh2(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, fk4 fk4Var, wo4 wo4Var) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = d(i5);
        this.g = i6;
        this.h = i7;
        this.i = a(i7);
        this.j = j;
        this.k = fk4Var;
        this.l = wo4Var;
    }
}
