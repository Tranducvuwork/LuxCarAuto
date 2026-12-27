package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class g01 extends lg0 {
    public int i;
    public int j;
    public short[] k;

    @Override // defpackage.lg0
    public final sz a(sz szVar) {
        int i;
        if (szVar.c != 2 || (i = szVar.b) < 1) {
            sz szVar2 = sz.e;
            szVar2.getClass();
            return szVar2;
        }
        this.i = szVar.a;
        this.j = i;
        return szVar;
    }

    @Override // defpackage.wz
    public final void f(ByteBuffer byteBuffer) {
        int iRemaining = byteBuffer.remaining();
        x73 x73Var = zd9.c;
        int i = iRemaining / 2;
        if (this.k.length < i) {
            this.k = new short[i];
        }
        byteBuffer.order(ByteOrder.nativeOrder()).asShortBuffer().get(this.k, 0, i);
        byteBuffer.position(byteBuffer.limit());
        int i2 = i << 1;
        ByteBuffer byteBufferN = n(i2);
        byteBufferN.getClass();
        if (x73Var == null) {
            byteBufferN.asShortBuffer().put(this.k, 0, i);
        } else {
            short[] sArr = this.k;
            int i3 = this.j;
            x73Var.d(sArr, i / i3, this.i, i3, 0);
            Arrays.fill(this.k, 0, i, (short) 0);
            byteBufferN.asShortBuffer().put(this.k, 0, i);
        }
        byteBufferN.position(i2);
        byteBufferN.flip();
    }
}
