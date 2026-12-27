package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ju0 {
    public static final ju0 a = new ju0();
    public static final int[] b = {31, 62, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 500, 1000, 2000, 4000, 8000, 16000};
    public static final h47 c;
    public static final e16 d;
    public static volatile int e;
    public static SharedPreferences f;

    static {
        ArrayList arrayList = new ArrayList(10);
        for (int i = 0; i < 10; i++) {
            arrayList.add(0);
        }
        h47 h47VarA = ca9.a(new iu0(false, arrayList, gu0.c));
        c = h47VarA;
        d = xa9.a(h47VarA);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069 A[Catch: all -> 0x00b6, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0007, B:9:0x0020, B:10:0x0036, B:12:0x003c, B:14:0x0048, B:17:0x005c, B:18:0x0060, B:33:0x0091, B:36:0x0098, B:32:0x008b, B:22:0x0069, B:24:0x0071, B:26:0x007b, B:29:0x0085), top: B:43:0x0001, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized android.content.SharedPreferences a(android.content.Context r10) {
        /*
            r9 = this;
            monitor-enter(r9)
            android.content.SharedPreferences r0 = defpackage.ju0.f     // Catch: java.lang.Throwable -> Lb6
            if (r0 == 0) goto L7
            monitor-exit(r9)
            return r0
        L7:
            android.content.Context r10 = r10.getApplicationContext()     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = "luxcar_car_eq"
            r1 = 0
            android.content.SharedPreferences r10 = r10.getSharedPreferences(r0, r1)     // Catch: java.lang.Throwable -> Lb6
            defpackage.ju0.f = r10     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = "gains"
            r2 = 0
            java.lang.String r0 = r10.getString(r0, r2)     // Catch: java.lang.Throwable -> Lb6
            r3 = 1
            r4 = 10
            if (r0 == 0) goto L69
            char[] r5 = new char[r3]     // Catch: java.lang.Throwable -> Lb6
            r6 = 44
            r5[r1] = r6     // Catch: java.lang.Throwable -> Lb6
            r6 = 6
            java.util.List r0 = defpackage.t67.c0(r0, r5, r1, r6)     // Catch: java.lang.Throwable -> Lb6
            java.lang.Iterable r0 = (java.lang.Iterable) r0     // Catch: java.lang.Throwable -> Lb6
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lb6
            r5.<init>()     // Catch: java.lang.Throwable -> Lb6
            java.util.Iterator r0 = r0.iterator()     // Catch: java.lang.Throwable -> Lb6
        L36:
            boolean r6 = r0.hasNext()     // Catch: java.lang.Throwable -> Lb6
            if (r6 == 0) goto L60
            java.lang.Object r6 = r0.next()     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r6 = (java.lang.String) r6     // Catch: java.lang.Throwable -> Lb6
            java.lang.Integer r6 = defpackage.b77.x(r6)     // Catch: java.lang.Throwable -> Lb6
            if (r6 == 0) goto L59
            int r6 = r6.intValue()     // Catch: java.lang.Throwable -> Lb6
            r7 = -12
            r8 = 12
            int r6 = defpackage.eb9.d(r6, r7, r8)     // Catch: java.lang.Throwable -> Lb6
            java.lang.Integer r6 = java.lang.Integer.valueOf(r6)     // Catch: java.lang.Throwable -> Lb6
            goto L5a
        L59:
            r6 = r2
        L5a:
            if (r6 == 0) goto L36
            r5.add(r6)     // Catch: java.lang.Throwable -> Lb6
            goto L36
        L60:
            int r0 = r5.size()     // Catch: java.lang.Throwable -> Lb6
            if (r0 == r4) goto L67
            r5 = r2
        L67:
            if (r5 != 0) goto L7b
        L69:
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lb6
            r5.<init>(r4)     // Catch: java.lang.Throwable -> Lb6
            r0 = r1
        L6f:
            if (r0 >= r4) goto L7b
            java.lang.Integer r6 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> Lb6
            r5.add(r6)     // Catch: java.lang.Throwable -> Lb6
            int r0 = r0 + 1
            goto L6f
        L7b:
            java.lang.String r0 = "preset"
            java.lang.String r0 = r10.getString(r0, r2)     // Catch: java.lang.Throwable -> L8a
            if (r0 != 0) goto L85
            java.lang.String r0 = ""
        L85:
            gu0 r0 = defpackage.gu0.valueOf(r0)     // Catch: java.lang.Throwable -> L8a
            goto L91
        L8a:
            r0 = move-exception
            p76 r4 = new p76     // Catch: java.lang.Throwable -> Lb6
            r4.<init>(r0)     // Catch: java.lang.Throwable -> Lb6
            r0 = r4
        L91:
            gu0 r4 = defpackage.gu0.c     // Catch: java.lang.Throwable -> Lb6
            boolean r6 = r0 instanceof defpackage.p76     // Catch: java.lang.Throwable -> Lb6
            if (r6 == 0) goto L98
            r0 = r4
        L98:
            gu0 r0 = (defpackage.gu0) r0     // Catch: java.lang.Throwable -> Lb6
            h47 r4 = defpackage.ju0.c     // Catch: java.lang.Throwable -> Lb6
            iu0 r6 = new iu0     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r7 = "enabled"
            boolean r1 = r10.getBoolean(r7, r1)     // Catch: java.lang.Throwable -> Lb6
            r6.<init>(r1, r5, r0)     // Catch: java.lang.Throwable -> Lb6
            r4.getClass()     // Catch: java.lang.Throwable -> Lb6
            r4.m(r2, r6)     // Catch: java.lang.Throwable -> Lb6
            int r0 = defpackage.ju0.e     // Catch: java.lang.Throwable -> Lb6
            int r0 = r0 + r3
            defpackage.ju0.e = r0     // Catch: java.lang.Throwable -> Lb6
            monitor-exit(r9)
            return r10
        Lb4:
            monitor-exit(r9)     // Catch: java.lang.Throwable -> Lb6
            throw r10
        Lb6:
            r10 = move-exception
            goto Lb4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ju0.a(android.content.Context):android.content.SharedPreferences");
    }

    public final void b(Context context, iu0 iu0Var) {
        SharedPreferences sharedPreferencesA = a(context);
        h47 h47Var = c;
        h47Var.getClass();
        h47Var.m(null, iu0Var);
        e++;
        sharedPreferencesA.edit().putBoolean("enabled", iu0Var.a).putString("gains", pa1.S(iu0Var.b, ",", null, null, null, 62)).putString("preset", iu0Var.c.name()).apply();
    }
}
