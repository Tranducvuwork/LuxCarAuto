package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import org.bouncycastle.crypto.hpke.HPKE;

/* JADX INFO: loaded from: classes.dex */
public abstract class o19 {
    public static final cb1 a = cb1.m;
    public static final mp7 b = mp7.d;
    public static final cb1 c = cb1.t;
    public static final jr6 d = jr6.a;
    public static final cb1 e = cb1.h;
    public static final mp7 f = mp7.c;
    public static final cb1 g = cb1.j;
    public static final mp7 h = mp7.a;
    public static final cb1 i = cb1.p;
    public static j63 j;

    public static final void a(uk6 uk6Var, yd1 yd1Var, ir2 ir2Var, int i2) {
        ir2Var.f0(-614342087);
        int i3 = (ir2Var.k(uk6Var) ? 4 : 2) | i2;
        byte b2 = 0;
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            ir2Var.d0(-1009319487);
            nk1 nk1Var = null;
            z89.b(ua9.e(ra9.c(new vk0(uk6Var, nk1Var, (byte) 21)), uk6Var.g, new e8(uk6Var, nk1Var, (byte) 5), null, new zj6(uk6Var, (byte) 3)), yd1Var, ir2Var, 48);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new cc1(uk6Var, yd1Var, i2, b2);
        }
    }

    public static final void b(se7 se7Var, yd1 yd1Var, ir2 ir2Var, int i2) {
        lr4 lr4VarE;
        ir2Var.f0(1533506138);
        byte b2 = 2;
        int i3 = (ir2Var.k(se7Var) ? 4 : 2) | i2;
        byte b3 = 1;
        byte b4 = 0;
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            ir2Var.d0(-885604480);
            if (se7Var.i()) {
                nk1 nk1Var = null;
                lr4VarE = ua9.e(ra9.c(new le7(se7Var, nk1Var, b4)), se7Var.y, new ix3(se7Var, nk1Var, b3), new me7(se7Var, nk1Var, b4), new dl1(se7Var, b2));
            } else {
                lr4VarE = ir4.b;
            }
            z89.b(lr4VarE, yd1Var, ir2Var, 48);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new bc1(se7Var, yd1Var, i2, b4);
        }
    }

    public static final j63 c() {
        j63 j63Var = j;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.TurnSharpLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarG = vc5.g(8.0f, 6.83f, 0.88f, 0.88f);
        ag5VarG.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarG.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarG.h(7.71f, 3.71f);
        ag5VarG.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarG.h(3.71f, 6.29f);
        ag5VarG.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarG.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarG.h(6.0f, 6.83f);
        ag5VarG.n(13.0f);
        ag5VarG.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarG.g(8.0f);
        ag5VarG.o(5.0f);
        ag5VarG.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarG.g(0.0f);
        ag5VarG.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarG.o(-5.0f);
        ag5VarG.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ag5VarG.f(8.0f);
        ag5VarG.n(6.83f);
        ag5VarG.h(8.0f, 6.83f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        j = j63VarC;
        return j63VarC;
    }

    public static ap4 d(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j2;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i2 = byteBufferDuplicate.getShort() & HPKE.aead_EXPORT_ONLY;
        if (i2 > 100) {
            uv2.k("Cannot read metadata.");
            return null;
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i3 = 0;
        while (true) {
            if (i3 >= i2) {
                j2 = -1;
                break;
            }
            int i4 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i4) {
                break;
            }
            i3++;
        }
        if (j2 != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j2 - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i5 = 0; i5 < j3; i5++) {
                int i6 = byteBufferDuplicate.getInt();
                long j4 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i6 || 1701669481 == i6) {
                    byteBufferDuplicate.position((int) (j4 + j2));
                    ap4 ap4Var = new ap4();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    ap4Var.d = byteBufferDuplicate;
                    ap4Var.a = iPosition;
                    int i7 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    ap4Var.b = i7;
                    ap4Var.c = ((ByteBuffer) ap4Var.d).getShort(i7);
                    return ap4Var;
                }
            }
        }
        uv2.k("Cannot read metadata.");
        return null;
    }
}
