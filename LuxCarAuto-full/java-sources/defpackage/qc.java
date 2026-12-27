package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class qc extends nc {
    @Override // defpackage.nc
    public final n44 b(Context context, Object obj) {
        ((al5) obj).getClass();
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001e, code lost:
    
        if (r2.isEmpty() != false) goto L22;
     */
    @Override // defpackage.nc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(android.content.Intent r3, int r4) {
        /*
            r2 = this;
            r2 = -1
            if (r4 == r2) goto L4
            r3 = 0
        L4:
            if (r3 == 0) goto L3e
            java.util.LinkedHashSet r2 = new java.util.LinkedHashSet
            r2.<init>()
            android.net.Uri r4 = r3.getData()
            if (r4 == 0) goto L14
            r2.add(r4)
        L14:
            android.content.ClipData r3 = r3.getClipData()
            if (r3 != 0) goto L21
            boolean r3 = r2.isEmpty()
            if (r3 == 0) goto L38
            goto L3e
        L21:
            int r4 = r3.getItemCount()
            r0 = 0
        L26:
            if (r0 >= r4) goto L38
            android.content.ClipData$Item r1 = r3.getItemAt(r0)
            android.net.Uri r1 = r1.getUri()
            if (r1 == 0) goto L35
            r2.add(r1)
        L35:
            int r0 = r0 + 1
            goto L26
        L38:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>(r2)
            return r3
        L3e:
            c92 r2 = defpackage.c92.a
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qc.c(android.content.Intent, int):java.lang.Object");
    }
}
