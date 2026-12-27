package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class bi0 extends wr1 {
    public long k;
    public int l;
    public byte m;

    @Override // defpackage.wr1
    public final void g() {
        super.g();
        this.l = 0;
    }

    public final boolean l(wr1 wr1Var) {
        ByteBuffer byteBuffer;
        aa9.e(!wr1Var.f(1073741824));
        aa9.e(!wr1Var.f(268435456));
        aa9.e(!wr1Var.f(4));
        if (m()) {
            if (this.l >= this.m) {
                return false;
            }
            ByteBuffer byteBuffer2 = wr1Var.e;
            if (byteBuffer2 != null && (byteBuffer = this.e) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i = this.l;
        this.l = i + 1;
        if (i == 0) {
            this.g = wr1Var.g;
            if (wr1Var.f(1)) {
                this.b = 1;
            }
        }
        ByteBuffer byteBuffer3 = wr1Var.e;
        if (byteBuffer3 != null) {
            j(byteBuffer3.remaining());
            this.e.put(byteBuffer3);
        }
        this.k = wr1Var.g;
        return true;
    }

    public final boolean m() {
        return this.l > 0;
    }
}
