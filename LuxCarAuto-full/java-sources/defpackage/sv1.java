package defpackage;

import java.util.HashMap;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final class sv1 {
    public static final n00 h = new n00((byte) 3);
    public static final Random i = new Random();
    public bj4 d;
    public String f;
    public final fj7 a = new fj7();
    public final dj7 b = new dj7();
    public final HashMap c = new HashMap();
    public gj7 e = gj7.a;
    public long g = -1;

    public final void a(rv1 rv1Var) {
        long j = rv1Var.c;
        if (j != -1 && rv1Var.e) {
            this.g = j;
        }
        this.f = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.rv1 b(int r19, defpackage.um4 r20) {
        /*
            r18 = this;
            r0 = r18
            r1 = r19
            r2 = r20
            java.util.HashMap r3 = r0.c
            java.util.Collection r4 = r3.values()
            java.util.Iterator r4 = r4.iterator()
            r5 = 0
            r6 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
        L16:
            boolean r8 = r4.hasNext()
            if (r8 == 0) goto La1
            java.lang.Object r8 = r4.next()
            rv1 r8 = (defpackage.rv1) r8
            long r9 = r8.c
            um4 r11 = r8.d
            r12 = -1
            int r9 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r9 != 0) goto L56
            int r9 = r8.b
            if (r1 != r9) goto L56
            if (r2 == 0) goto L56
            long r9 = r2.d
            sv1 r14 = r8.g
            java.util.HashMap r15 = r14.c
            r16 = r12
            java.lang.String r12 = r14.f
            java.lang.Object r12 = r15.get(r12)
            rv1 r12 = (defpackage.rv1) r12
            if (r12 == 0) goto L4a
            long r12 = r12.c
            int r15 = (r12 > r16 ? 1 : (r12 == r16 ? 0 : -1))
            if (r15 != 0) goto L4f
        L4a:
            long r12 = r14.g
            r14 = 1
            long r12 = r12 + r14
        L4f:
            int r12 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r12 < 0) goto L58
            r8.c = r9
            goto L58
        L56:
            r16 = r12
        L58:
            if (r2 == 0) goto L82
            long r9 = r2.d
            int r12 = (r9 > r16 ? 1 : (r9 == r16 ? 0 : -1))
            if (r12 == 0) goto L82
            if (r11 != 0) goto L6f
            boolean r12 = r2.c()
            if (r12 != 0) goto L16
            long r12 = r8.c
            int r9 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r9 != 0) goto L16
            goto L86
        L6f:
            long r12 = r11.d
            int r9 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r9 != 0) goto L16
            int r9 = r2.b
            int r10 = r11.b
            if (r9 != r10) goto L16
            int r9 = r2.c
            int r10 = r11.c
            if (r9 != r10) goto L16
            goto L86
        L82:
            int r9 = r8.b
            if (r1 != r9) goto L16
        L86:
            long r9 = r8.c
            int r12 = (r9 > r16 ? 1 : (r9 == r16 ? 0 : -1))
            if (r12 == 0) goto L9d
            int r12 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r12 < 0) goto L9d
            if (r12 != 0) goto L16
            java.lang.String r9 = defpackage.st7.a
            um4 r9 = r5.d
            if (r9 == 0) goto L16
            if (r11 == 0) goto L16
            r5 = r8
            goto L16
        L9d:
            r5 = r8
            r6 = r9
            goto L16
        La1:
            if (r5 != 0) goto Lb3
            n00 r4 = defpackage.sv1.h
            java.lang.Object r4 = r4.get()
            java.lang.String r4 = (java.lang.String) r4
            rv1 r5 = new rv1
            r5.<init>(r0, r4, r1, r2)
            r3.put(r4, r5)
        Lb3:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sv1.b(int, um4):rv1");
    }

    public final synchronized String c(gj7 gj7Var, um4 um4Var) {
        return b(gj7Var.g(um4Var.a, this.b).c, um4Var).a;
    }

    public final void d(lf lfVar) {
        um4 um4Var;
        gj7 gj7Var = lfVar.b;
        int i2 = lfVar.c;
        um4 um4Var2 = lfVar.d;
        boolean zP = gj7Var.p();
        String str = this.f;
        HashMap map = this.c;
        if (zP) {
            if (str != null) {
                rv1 rv1Var = (rv1) map.get(str);
                rv1Var.getClass();
                a(rv1Var);
                return;
            }
            return;
        }
        rv1 rv1Var2 = (rv1) map.get(str);
        this.f = b(i2, um4Var2).a;
        e(lfVar);
        if (um4Var2 != null) {
            long j = um4Var2.d;
            if (um4Var2.c()) {
                if (rv1Var2 != null && rv1Var2.c == j && (um4Var = rv1Var2.d) != null && um4Var.b == um4Var2.b && um4Var.c == um4Var2.c) {
                    return;
                }
                b(i2, new um4(j, um4Var2.a));
                this.d.getClass();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e A[Catch: all -> 0x00c8, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0010, B:9:0x0014, B:11:0x001c, B:13:0x0028, B:15:0x002e, B:21:0x0039, B:23:0x0045, B:25:0x004b, B:29:0x0053, B:31:0x005f, B:32:0x0063, B:34:0x0068, B:36:0x006e, B:38:0x0085, B:39:0x00a2, B:41:0x00a6, B:42:0x00ad, B:44:0x00b7, B:46:0x00bb), top: B:53:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void e(defpackage.lf r9) {
        /*
            Method dump skipped, instruction units count: 202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sv1.e(lf):void");
    }
}
