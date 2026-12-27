package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class d84 {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final z00 b;
    public volatile int c = 0;

    public d84(z00 z00Var, int i) {
        this.b = z00Var;
        this.a = i;
    }

    public final int a(int i) {
        cf2 cf2VarB = b();
        int iA = cf2VarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) cf2VarB.d;
        int i2 = iA + cf2VarB.a;
        return byteBuffer.getInt(byteBuffer.getInt(i2) + i2 + 4 + (i << 2));
    }

    public final cf2 b() {
        ThreadLocal threadLocal = d;
        cf2 cf2Var = (cf2) threadLocal.get();
        if (cf2Var == null) {
            cf2Var = new cf2();
            threadLocal.set(cf2Var);
        }
        df2 df2Var = (df2) this.b.a;
        int iA = df2Var.a(6);
        if (iA != 0) {
            int i = iA + df2Var.a;
            int i2 = ((ByteBuffer) df2Var.d).getInt(i) + i + 4 + (this.a << 2);
            int i3 = ((ByteBuffer) df2Var.d).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) df2Var.d;
            cf2Var.d = byteBuffer;
            if (byteBuffer != null) {
                cf2Var.a = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                cf2Var.b = i4;
                cf2Var.c = ((ByteBuffer) cf2Var.d).getShort(i4);
                return cf2Var;
            }
            cf2Var.a = 0;
            cf2Var.b = 0;
            cf2Var.c = 0;
        }
        return cf2Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        cf2 cf2VarB = b();
        int iA = cf2VarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) cf2VarB.d).getInt(iA + cf2VarB.a) : 0));
        sb.append(", codepoints:");
        cf2 cf2VarB2 = b();
        int iA2 = cf2VarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + cf2VarB2.a;
            i = ((ByteBuffer) cf2VarB2.d).getInt(((ByteBuffer) cf2VarB2.d).getInt(i2) + i2);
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
