package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class t80 {
    public static final t80 a = new t80();
    public static final int[] b = {31, 62, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 500, 1000, 2000, 4000, 8000, 16000};
    public static final gu3 c;
    public static final q73 d;
    public static volatile int e;
    public static SharedPreferences f;

    static {
        ArrayList arrayList = new ArrayList(10);
        for (int i = 0; i < 10; i++) {
            arrayList.add(0);
        }
        gu3 gu3VarG = ru2.g(new s80(false, arrayList, q80.c));
        c = gu3VarG;
        d = dn0.l(gu3VarG);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0067 A[Catch: all -> 0x00b4, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0007, B:9:0x0020, B:10:0x0034, B:12:0x003a, B:14:0x0046, B:17:0x005a, B:18:0x005e, B:33:0x008f, B:36:0x0096, B:32:0x0089, B:22:0x0067, B:24:0x006f, B:26:0x0079, B:29:0x0083), top: B:43:0x0001, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized android.content.SharedPreferences a(android.content.Context r10) {
        /*
            r9 = this;
            monitor-enter(r9)
            android.content.SharedPreferences r0 = defpackage.t80.f     // Catch: java.lang.Throwable -> Lb4
            if (r0 == 0) goto L7
            monitor-exit(r9)
            return r0
        L7:
            android.content.Context r10 = r10.getApplicationContext()     // Catch: java.lang.Throwable -> Lb4
            java.lang.String r0 = "luxcar_car_eq"
            r1 = 0
            android.content.SharedPreferences r10 = r10.getSharedPreferences(r0, r1)     // Catch: java.lang.Throwable -> Lb4
            defpackage.t80.f = r10     // Catch: java.lang.Throwable -> Lb4
            java.lang.String r0 = "gains"
            r2 = 0
            java.lang.String r0 = r10.getString(r0, r2)     // Catch: java.lang.Throwable -> Lb4
            r3 = 1
            r4 = 10
            if (r0 == 0) goto L67
            char[] r5 = new char[r3]     // Catch: java.lang.Throwable -> Lb4
            r6 = 44
            r5[r1] = r6     // Catch: java.lang.Throwable -> Lb4
            r6 = 6
            java.util.List r0 = defpackage.cv3.e0(r0, r5, r1, r6)     // Catch: java.lang.Throwable -> Lb4
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lb4
            r5.<init>()     // Catch: java.lang.Throwable -> Lb4
            java.util.Iterator r0 = r0.iterator()     // Catch: java.lang.Throwable -> Lb4
        L34:
            boolean r6 = r0.hasNext()     // Catch: java.lang.Throwable -> Lb4
            if (r6 == 0) goto L5e
            java.lang.Object r6 = r0.next()     // Catch: java.lang.Throwable -> Lb4
            java.lang.String r6 = (java.lang.String) r6     // Catch: java.lang.Throwable -> Lb4
            java.lang.Integer r6 = defpackage.jv3.H(r6)     // Catch: java.lang.Throwable -> Lb4
            if (r6 == 0) goto L57
            int r6 = r6.intValue()     // Catch: java.lang.Throwable -> Lb4
            r7 = -12
            r8 = 12
            int r6 = defpackage.xn0.t(r6, r7, r8)     // Catch: java.lang.Throwable -> Lb4
            java.lang.Integer r6 = java.lang.Integer.valueOf(r6)     // Catch: java.lang.Throwable -> Lb4
            goto L58
        L57:
            r6 = r2
        L58:
            if (r6 == 0) goto L34
            r5.add(r6)     // Catch: java.lang.Throwable -> Lb4
            goto L34
        L5e:
            int r0 = r5.size()     // Catch: java.lang.Throwable -> Lb4
            if (r0 == r4) goto L65
            r5 = r2
        L65:
            if (r5 != 0) goto L79
        L67:
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lb4
            r5.<init>(r4)     // Catch: java.lang.Throwable -> Lb4
            r0 = r1
        L6d:
            if (r0 >= r4) goto L79
            java.lang.Integer r6 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> Lb4
            r5.add(r6)     // Catch: java.lang.Throwable -> Lb4
            int r0 = r0 + 1
            goto L6d
        L79:
            java.lang.String r0 = "preset"
            java.lang.String r0 = r10.getString(r0, r2)     // Catch: java.lang.Throwable -> L88
            if (r0 != 0) goto L83
            java.lang.String r0 = ""
        L83:
            q80 r0 = defpackage.q80.valueOf(r0)     // Catch: java.lang.Throwable -> L88
            goto L8f
        L88:
            r0 = move-exception
            sa3 r4 = new sa3     // Catch: java.lang.Throwable -> Lb4
            r4.<init>(r0)     // Catch: java.lang.Throwable -> Lb4
            r0 = r4
        L8f:
            q80 r4 = defpackage.q80.c     // Catch: java.lang.Throwable -> Lb4
            boolean r6 = r0 instanceof defpackage.sa3     // Catch: java.lang.Throwable -> Lb4
            if (r6 == 0) goto L96
            r0 = r4
        L96:
            q80 r0 = (defpackage.q80) r0     // Catch: java.lang.Throwable -> Lb4
            gu3 r4 = defpackage.t80.c     // Catch: java.lang.Throwable -> Lb4
            s80 r6 = new s80     // Catch: java.lang.Throwable -> Lb4
            java.lang.String r7 = "enabled"
            boolean r1 = r10.getBoolean(r7, r1)     // Catch: java.lang.Throwable -> Lb4
            r6.<init>(r1, r5, r0)     // Catch: java.lang.Throwable -> Lb4
            r4.getClass()     // Catch: java.lang.Throwable -> Lb4
            r4.m(r2, r6)     // Catch: java.lang.Throwable -> Lb4
            int r0 = defpackage.t80.e     // Catch: java.lang.Throwable -> Lb4
            int r0 = r0 + r3
            defpackage.t80.e = r0     // Catch: java.lang.Throwable -> Lb4
            monitor-exit(r9)
            return r10
        Lb2:
            monitor-exit(r9)     // Catch: java.lang.Throwable -> Lb4
            throw r10
        Lb4:
            r10 = move-exception
            goto Lb2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t80.a(android.content.Context):android.content.SharedPreferences");
    }

    public final void b(Context context, s80 s80Var) {
        SharedPreferences sharedPreferencesA = a(context);
        gu3 gu3Var = c;
        gu3Var.getClass();
        gu3Var.m(null, s80Var);
        e++;
        sharedPreferencesA.edit().putBoolean("enabled", s80Var.a).putString("gains", sh0.z0(s80Var.b, ",", null, null, null, 62)).putString("preset", s80Var.c.name()).apply();
    }
}
