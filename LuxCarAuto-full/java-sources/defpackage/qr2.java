package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class qr2 {
    public static final Pattern c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");
    public int a = -1;
    public int b = -1;

    public final boolean a(String str) {
        Matcher matcher = c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            String strGroup = matcher.group(1);
            String str2 = st7.a;
            int i = Integer.parseInt(strGroup, 16);
            int i2 = Integer.parseInt(matcher.group(2), 16);
            if (i <= 0 && i2 <= 0) {
                return false;
            }
            this.a = i;
            this.b = i2;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(defpackage.wo4 r10) {
        /*
            r9 = this;
            r10.getClass()
            b73 r0 = defpackage.f73.p()
            vo4[] r1 = r10.a
            int r2 = r1.length
            r3 = 0
            r4 = r3
        Lc:
            r5 = 0
            if (r4 >= r2) goto L39
            r6 = r1[r4]
            java.lang.Class r7 = r6.getClass()
            java.lang.Class<zb1> r8 = defpackage.zb1.class
            boolean r7 = r8.isAssignableFrom(r7)
            if (r7 == 0) goto L31
            java.lang.Object r6 = r8.cast(r6)
            vo4 r6 = (defpackage.vo4) r6
            r7 = r6
            zb1 r7 = (defpackage.zb1) r7
            java.lang.String r7 = r7.c
            java.lang.String r8 = "iTunSMPB"
            boolean r7 = r7.equals(r8)
            if (r7 == 0) goto L31
            r5 = r6
        L31:
            if (r5 == 0) goto L36
            r0.c(r5)
        L36:
            int r4 = r4 + 1
            goto Lc
        L39:
            a56 r0 = r0.f()
            c73 r0 = r0.listIterator(r3)
        L41:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L56
            java.lang.Object r1 = r0.next()
            zb1 r1 = (defpackage.zb1) r1
            java.lang.String r1 = r1.d
            boolean r1 = r9.a(r1)
            if (r1 == 0) goto L41
            goto La5
        L56:
            yt1 r0 = new yt1
            r1 = 2
            r0.<init>(r1)
            b73 r1 = defpackage.f73.p()
            vo4[] r10 = r10.a
            int r2 = r10.length
            r4 = r3
        L64:
            if (r4 >= r2) goto L89
            r6 = r10[r4]
            java.lang.Class r7 = r6.getClass()
            java.lang.Class<vc3> r8 = defpackage.vc3.class
            boolean r7 = r8.isAssignableFrom(r7)
            if (r7 == 0) goto L80
            java.lang.Object r6 = r8.cast(r6)
            vo4 r6 = (defpackage.vo4) r6
            boolean r7 = r0.apply(r6)
            if (r7 != 0) goto L81
        L80:
            r6 = r5
        L81:
            if (r6 == 0) goto L86
            r1.c(r6)
        L86:
            int r4 = r4 + 1
            goto L64
        L89:
            a56 r10 = r1.f()
            c73 r10 = r10.listIterator(r3)
        L91:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto La5
            java.lang.Object r0 = r10.next()
            vc3 r0 = (defpackage.vc3) r0
            java.lang.String r0 = r0.d
            boolean r0 = r9.a(r0)
            if (r0 == 0) goto L91
        La5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qr2.b(wo4):void");
    }
}
