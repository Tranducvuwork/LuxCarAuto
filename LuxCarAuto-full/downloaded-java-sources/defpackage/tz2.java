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
public final class tz2 {
    public final ProjectionService a;
    public final t b;
    public final uz2 c;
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
    public final sz2 r;
    public final sz2 s;
    public final jc t;
    public final tw1 u;
    public final HashMap v;
    public Integer w;
    public long x;

    public tz2(ProjectionService projectionService, t tVar, uz2 uz2Var) {
        tVar.getClass();
        this.a = projectionService;
        this.b = tVar;
        this.c = uz2Var;
        HandlerThread handlerThread = new HandlerThread("luxcar-phonestatus");
        handlerThread.start();
        this.d = handlerThread;
        this.e = new Handler(handlerThread.getLooper());
        this.g = -1;
        this.q = new HashMap();
        this.r = new sz2(this, (byte) 0);
        this.s = new sz2(this, (byte) 1);
        this.t = new jc(this, (byte) 7);
        this.u = new tw1(this, (byte) 18);
        this.v = new HashMap();
    }

    public final qz2 a(String str) {
        Object sa3Var;
        byte[] bArrC;
        CharSequence typeLabel;
        qz2 qz2Var;
        HashMap map = this.q;
        if (map.containsKey(str)) {
            return (qz2) map.get(str);
        }
        ProjectionService projectionService = this.a;
        qz2 qz2Var2 = null;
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
                            qz2Var = new qz2(string2, string, bArrC);
                        } else {
                            qz2Var = null;
                        }
                        cursorQuery.close();
                        sa3Var = qz2Var;
                    } finally {
                    }
                } else {
                    sa3Var = null;
                }
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            qz2Var2 = (qz2) (sa3Var instanceof sa3 ? null : sa3Var);
        }
        map.put(str, qz2Var2);
        return qz2Var2;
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tz2.b():void");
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
            byte[] r5 = defpackage.it0.E0(r4)     // Catch: java.lang.Throwable -> L4a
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
            defpackage.tr1.l(r4, r5)     // Catch: java.lang.Throwable -> L53
            throw r1     // Catch: java.lang.Throwable -> L53
        L51:
            r5 = r0
            goto L59
        L53:
            r4 = move-exception
            sa3 r5 = new sa3
            r5.<init>(r4)
        L59:
            boolean r4 = r5 instanceof defpackage.sa3
            if (r4 != 0) goto L5e
            r0 = r5
        L5e:
            byte[] r0 = (byte[]) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tz2.c(android.net.Uri):byte[]");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.u70 d(defpackage.u70 r11, defpackage.ik r12) {
        /*
            r10 = this;
            if (r12 != 0) goto L3
            return r11
        L3:
            java.lang.String r1 = r12.b
            java.util.HashMap r2 = r10.v
            java.lang.Object r0 = r2.get(r1)
            r3 = 0
            com.carluxury.auto.service.ProjectionService r10 = r10.a
            if (r0 != 0) goto L34
            android.content.pm.PackageManager r0 = r10.getPackageManager()     // Catch: java.lang.Throwable -> L22
            android.graphics.drawable.Drawable r0 = r0.getApplicationIcon(r1)     // Catch: java.lang.Throwable -> L22
            r0.getClass()     // Catch: java.lang.Throwable -> L22
            r4 = 96
            android.graphics.Bitmap r0 = defpackage.ql0.V(r0, r4, r4)     // Catch: java.lang.Throwable -> L22
            goto L29
        L22:
            r0 = move-exception
            sa3 r4 = new sa3
            r4.<init>(r0)
            r0 = r4
        L29:
            boolean r4 = r0 instanceof defpackage.sa3
            if (r4 == 0) goto L2f
            r0 = r3
        L2f:
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            r2.put(r1, r0)
        L34:
            r7 = r0
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            java.lang.String r6 = defpackage.jl.a(r10, r1)
            boolean r12 = r12.d
            if (r12 != 0) goto L87
            java.util.List r12 = defpackage.ok.j
            int r12 = android.os.Build.VERSION.SDK_INT
            r0 = 31
            if (r12 < r0) goto L87
            java.lang.Class<android.media.AudioManager> r12 = android.media.AudioManager.class
            java.lang.Object r12 = r10.getSystemService(r12)     // Catch: java.lang.Throwable -> L54
            android.media.AudioManager r12 = (android.media.AudioManager) r12     // Catch: java.lang.Throwable -> L54
            android.media.AudioDeviceInfo r12 = defpackage.yc.d(r12)     // Catch: java.lang.Throwable -> L54
            goto L5c
        L54:
            r0 = move-exception
            r12 = r0
            sa3 r0 = new sa3
            r0.<init>(r12)
            r12 = r0
        L5c:
            boolean r0 = r12 instanceof defpackage.sa3
            if (r0 != 0) goto L62
            r3 = r12
        L62:
            android.media.AudioDeviceInfo r3 = (android.media.AudioDeviceInfo) r3
            if (r3 == 0) goto L87
            ek3 r12 = defpackage.ok.k
            int r0 = r3.getType()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            f92 r12 = r12.a
            boolean r12 = r12.containsKey(r0)
            if (r12 == 0) goto L84
            java.util.Set r12 = defpackage.dz2.a
            java.lang.String r12 = defpackage.mx0.k(r3)
            boolean r10 = defpackage.dz2.b(r10, r12)
            if (r10 != 0) goto L87
        L84:
            r10 = 1
        L85:
            r8 = r10
            goto L89
        L87:
            r10 = 0
            goto L85
        L89:
            r9 = 63
            r5 = 0
            r4 = r11
            u70 r10 = defpackage.u70.a(r4, r5, r6, r7, r8, r9)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tz2.d(u70, ik):u70");
    }
}
