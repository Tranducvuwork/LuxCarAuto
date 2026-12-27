package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class ep7 {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final wo2 b;
    public volatile int c = 0;

    public ep7(wo2 wo2Var, int i) {
        this.b = wo2Var;
        this.a = i;
    }

    public final int a(int i) {
        zo4 zo4VarB = b();
        int iA = zo4VarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) zo4VarB.d;
        int i2 = iA + zo4VarB.a;
        return byteBuffer.getInt(byteBuffer.getInt(i2) + i2 + 4 + (i << 2));
    }

    public final zo4 b() {
        ThreadLocal threadLocal = d;
        zo4 zo4Var = (zo4) threadLocal.get();
        if (zo4Var == null) {
            zo4Var = new zo4();
            threadLocal.set(zo4Var);
        }
        ap4 ap4Var = (ap4) this.b.b;
        int iA = ap4Var.a(6);
        if (iA != 0) {
            int i = iA + ap4Var.a;
            int i2 = ((ByteBuffer) ap4Var.d).getInt(i) + i + 4 + (this.a << 2);
            int i3 = ((ByteBuffer) ap4Var.d).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) ap4Var.d;
            zo4Var.d = byteBuffer;
            if (byteBuffer != null) {
                zo4Var.a = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                zo4Var.b = i4;
                zo4Var.c = ((ByteBuffer) zo4Var.d).getShort(i4);
                return zo4Var;
            }
            zo4Var.a = 0;
            zo4Var.b = 0;
            zo4Var.c = 0;
        }
        return zo4Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        zo4 zo4VarB = b();
        int iA = zo4VarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) zo4VarB.d).getInt(iA + zo4VarB.a) : 0));
        sb.append(", codepoints:");
        zo4 zo4VarB2 = b();
        int iA2 = zo4VarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + zo4VarB2.a;
            i = ((ByteBuffer) zo4VarB2.d).getInt(((ByteBuffer) zo4VarB2.d).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
