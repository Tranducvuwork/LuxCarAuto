package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class qj7 extends lg0 {
    public final /* synthetic */ byte i;

    public /* synthetic */ qj7(byte b) {
        this.i = b;
    }

    public static void o(ByteBuffer byteBuffer, int i) {
        float f = (float) (((double) i) * 4.656612875245797E-10d);
        byteBuffer.putInt(Float.isNaN(f) ? 0 : Float.floatToIntBits(f));
    }

    @Override // defpackage.lg0
    public final sz a(sz szVar) throws vz {
        switch (this.i) {
            case 0:
                int i = szVar.c;
                if (st7.O(i)) {
                    return i != 4 ? new sz(szVar.a, szVar.b, 4) : sz.e;
                }
                throw new vz(szVar);
            default:
                int i2 = szVar.c;
                if (st7.O(i2)) {
                    return i2 != 2 ? new sz(szVar.a, szVar.b, 2) : sz.e;
                }
                throw new vz(szVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    @Override // defpackage.wz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(java.nio.ByteBuffer r19) {
        /*
            Method dump skipped, instruction units count: 714
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qj7.f(java.nio.ByteBuffer):void");
    }
}
