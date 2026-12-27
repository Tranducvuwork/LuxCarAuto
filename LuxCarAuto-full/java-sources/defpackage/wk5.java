package defpackage;

import aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.provider.ContactsContract;
import com.carluxury.auto.service.ProjectionService;
import java.util.HashMap;
import org.bouncycastle.jcajce.util.AnnotatedPrivateKey;

/* JADX INFO: loaded from: classes.dex */
public final class wk5 {
    public final ProjectionService a;
    public final w b;
    public final xk5 c;
    public final HandlerThread d;
    public final Handler e;
    public volatile boolean f;
    public int g;
    public boolean h;
    public PhoneStatusOuterClass.PhoneStatus i;
    public int j;
    public long k;
    public boolean l;
    public String m;
    public String n;
    public String o;
    public long p;
    public final HashMap q;
    public final vk5 r;
    public final vk5 s;
    public final jh t;
    public final zz4 u;
    public final HashMap v;
    public Integer w;
    public long x;

    public wk5(ProjectionService projectionService, w wVar, xk5 xk5Var) {
        wVar.getClass();
        this.a = projectionService;
        this.b = wVar;
        this.c = xk5Var;
        HandlerThread handlerThread = new HandlerThread("luxcar-phonestatus");
        handlerThread.start();
        this.d = handlerThread;
        this.e = new Handler(handlerThread.getLooper());
        this.g = -1;
        this.q = new HashMap();
        this.r = new vk5(this, (byte) 0);
        this.s = new vk5(this, (byte) 1);
        this.t = new jh(this, (byte) 11);
        this.u = new zz4(this, (byte) 8);
        this.v = new HashMap();
    }

    public final tk5 a(String str) {
        Object p76Var;
        byte[] bArrC;
        CharSequence typeLabel;
        tk5 tk5Var;
        HashMap map = this.q;
        if (map.containsKey(str)) {
            return (tk5) map.get(str);
        }
        ProjectionService projectionService = this.a;
        tk5 tk5Var2 = null;
        if (projectionService.checkSelfPermission("android.permission.READ_CONTACTS") == 0) {
            try {
                Cursor cursorQuery = projectionService.getContentResolver().query(Uri.withAppendedPath(ContactsContract.PhoneLookup.CONTENT_FILTER_URI, Uri.encode(str)), new String[]{"display_name", "type", AnnotatedPrivateKey.LABEL, "photo_thumb_uri"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            String string = (cursorQuery.isNull(1) || (typeLabel = ContactsContract.CommonDataKinds.Phone.getTypeLabel(projectionService.getResources(), cursorQuery.getInt(1), cursorQuery.getString(2))) == null) ? null : typeLabel.toString();
                            String string2 = cursorQuery.getString(0);
                            String string3 = cursorQuery.getString(3);
                            if (string3 != null) {
                                Uri uri = Uri.parse(string3);
                                uri.getClass();
                                bArrC = c(uri);
                            } else {
                                bArrC = null;
                            }
                            tk5Var = new tk5(string2, string, bArrC);
                        } else {
                            tk5Var = null;
                        }
                        cursorQuery.close();
                        p76Var = tk5Var;
                    } finally {
                    }
                } else {
                    p76Var = null;
                }
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            tk5Var2 = (tk5) (p76Var instanceof p76 ? null : p76Var);
        }
        map.put(str, tk5Var2);
        return tk5Var2;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0169 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            Method dump skipped, instruction units count: 821
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wk5.b():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final byte[] c(android.net.Uri r5) {
        /*
            r4 = this;
            r0 = 0
            com.carluxury.auto.service.ProjectionService r4 = r4.a     // Catch: java.lang.Throwable -> L53
            android.content.ContentResolver r4 = r4.getContentResolver()     // Catch: java.lang.Throwable -> L53
            java.io.InputStream r4 = r4.openInputStream(r5)     // Catch: java.lang.Throwable -> L53
            if (r4 == 0) goto L51
            byte[] r5 = defpackage.jn8.d(r4)     // Catch: java.lang.Throwable -> L4a
            r4.close()     // Catch: java.lang.Throwable -> L53
            int r4 = r5.length     // Catch: java.lang.Throwable -> L53
            r1 = 16384(0x4000, float:2.2959E-41)
            if (r4 <= r1) goto L59
            int r4 = r5.length     // Catch: java.lang.Throwable -> L53
            r1 = 0
            android.graphics.Bitmap r4 = android.graphics.BitmapFactory.decodeByteArray(r5, r1, r4)     // Catch: java.lang.Throwable -> L53
            if (r4 == 0) goto L51
            int r5 = r4.getHeight()     // Catch: java.lang.Throwable -> L53
            r1 = 96
            int r5 = r5 * r1
            int r2 = r4.getWidth()     // Catch: java.lang.Throwable -> L53
            r3 = 1
            int r2 = java.lang.Math.max(r3, r2)     // Catch: java.lang.Throwable -> L53
            int r5 = r5 / r2
            android.graphics.Bitmap r4 = android.graphics.Bitmap.createScaledBitmap(r4, r1, r5, r3)     // Catch: java.lang.Throwable -> L53
            r4.getClass()     // Catch: java.lang.Throwable -> L53
            java.io.ByteArrayOutputStream r5 = new java.io.ByteArrayOutputStream     // Catch: java.lang.Throwable -> L53
            r5.<init>()     // Catch: java.lang.Throwable -> L53
            android.graphics.Bitmap$CompressFormat r1 = android.graphics.Bitmap.CompressFormat.JPEG     // Catch: java.lang.Throwable -> L53
            r2 = 85
            r4.compress(r1, r2, r5)     // Catch: java.lang.Throwable -> L53
            byte[] r5 = r5.toByteArray()     // Catch: java.lang.Throwable -> L53
            goto L59
        L4a:
            r5 = move-exception
            throw r5     // Catch: java.lang.Throwable -> L4c
        L4c:
            r1 = move-exception
            defpackage.a09.c(r4, r5)     // Catch: java.lang.Throwable -> L53
            throw r1     // Catch: java.lang.Throwable -> L53
        L51:
            r5 = r0
            goto L59
        L53:
            r4 = move-exception
            p76 r5 = new p76
            r5.<init>(r4)
        L59:
            boolean r4 = r5 instanceof defpackage.p76
            if (r4 != 0) goto L5e
            r0 = r5
        L5e:
            byte[] r0 = (byte[]) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wk5.c(android.net.Uri):byte[]");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.ht0 d(defpackage.ht0 r9, defpackage.uq r10) {
        /*
            r8 = this;
            if (r10 != 0) goto L3
            return r9
        L3:
            java.lang.String r1 = r10.b
            java.util.HashMap r2 = r8.v
            java.lang.Object r0 = r2.get(r1)
            com.carluxury.auto.service.ProjectionService r8 = r8.a
            if (r0 != 0) goto L34
            android.content.pm.PackageManager r0 = r8.getPackageManager()     // Catch: java.lang.Throwable -> L22
            android.graphics.drawable.Drawable r0 = r0.getApplicationIcon(r1)     // Catch: java.lang.Throwable -> L22
            r0.getClass()     // Catch: java.lang.Throwable -> L22
            r3 = 4
            r4 = 96
            android.graphics.Bitmap r0 = defpackage.k89.i(r0, r4, r4, r3)     // Catch: java.lang.Throwable -> L22
            goto L29
        L22:
            r0 = move-exception
            p76 r3 = new p76
            r3.<init>(r0)
            r0 = r3
        L29:
            boolean r3 = r0 instanceof defpackage.p76
            if (r3 == 0) goto L2f
            r0 = 0
        L2f:
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            r2.put(r1, r0)
        L34:
            r5 = r0
            android.graphics.Bitmap r5 = (android.graphics.Bitmap) r5
            java.lang.String r4 = defpackage.qt.a(r8, r1)
            boolean r10 = r10.d
            if (r10 != 0) goto L4a
            java.util.List r10 = defpackage.ar.j
            boolean r8 = defpackage.fi.c(r8)
            if (r8 == 0) goto L4a
            r8 = 1
        L48:
            r6 = r8
            goto L4c
        L4a:
            r8 = 0
            goto L48
        L4c:
            r7 = 63
            r3 = 0
            r2 = r9
            ht0 r8 = defpackage.ht0.a(r2, r3, r4, r5, r6, r7)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wk5.d(ht0, uq):ht0");
    }
}
