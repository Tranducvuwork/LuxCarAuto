package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class it1 {
    public final byte[] a = new byte[8];
    public final ArrayDeque b = new ArrayDeque();
    public final iu7 c = new iu7();
    public w48 d;
    public byte e;
    public int f;
    public long g;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x0651, code lost:
    
        if (r4 == 0) goto L436;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x0684, code lost:
    
        if (r4 != 0) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x0686, code lost:
    
        r27 = r0;
        r18 = r3;
        r5 = r4;
        r16 = r6;
        r21 = r7;
        r38 = r13;
        r3 = -1;
        r4 = -1;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:275:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x0a6d  */
    /* JADX WARN: Removed duplicated region for block: B:562:0x0ac2  */
    /* JADX WARN: Removed duplicated region for block: B:565:0x0ada  */
    /* JADX WARN: Removed duplicated region for block: B:569:0x0ae6  */
    /* JADX WARN: Removed duplicated region for block: B:570:0x0ae9  */
    /* JADX WARN: Removed duplicated region for block: B:573:0x0afa  */
    /* JADX WARN: Removed duplicated region for block: B:574:0x0b0a  */
    /* JADX WARN: Removed duplicated region for block: B:660:0x0c9f  */
    /* JADX WARN: Removed duplicated region for block: B:678:0x0ce7  */
    /* JADX WARN: Removed duplicated region for block: B:683:0x0cfb  */
    /* JADX WARN: Removed duplicated region for block: B:684:0x0cfe  */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r5v126, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v129 */
    /* JADX WARN: Type inference failed for: r5v130, types: [java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r5v131 */
    /* JADX WARN: Type inference failed for: r5v137 */
    /* JADX WARN: Type inference failed for: r5v139 */
    /* JADX WARN: Type inference failed for: r5v145 */
    /* JADX WARN: Type inference failed for: r5v146, types: [java.lang.Exception] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(defpackage.mt1 r39) throws defpackage.tf5 {
        /*
            Method dump skipped, instruction units count: 5028
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.it1.a(mt1):boolean");
    }

    public final long b(mt1 mt1Var, int i) {
        byte[] bArr = this.a;
        mt1Var.u(false, 0, i, bArr);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | ((long) (bArr[i2] & 255));
        }
        return j;
    }
}
