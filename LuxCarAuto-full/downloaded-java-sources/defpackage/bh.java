package defpackage;

import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.os.Looper;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class bh implements kw2 {
    public int[] a;
    public int b;
    public int c;
    public Object d;
    public Object e;

    @Override // defpackage.kw2
    public final void a() {
        hl hlVar = (hl) this.e;
        if (hlVar != null) {
            hlVar.c();
        }
        this.e = null;
    }

    public final int b(long j) {
        int i = this.b + 1;
        long[] jArr = (long[]) this.d;
        int length = jArr.length;
        if (i > length) {
            int i2 = length << 1;
            long[] jArr2 = new long[i2];
            int[] iArr = new int[i2];
            im.T0(0, jArr, 0, jArr2, jArr.length);
            im.Y0(this.a, iArr, 0, 0, 14);
            this.d = jArr2;
            this.a = iArr;
        }
        int i3 = this.b;
        this.b = i3 + 1;
        int[] iArr2 = (int[]) this.e;
        int length2 = iArr2.length;
        if (this.c >= length2) {
            int i4 = length2 << 1;
            iArr2 = new int[i4];
            int i5 = 0;
            while (i5 < i4) {
                int i6 = i5 + 1;
                iArr2[i5] = i6;
                i5 = i6;
            }
            im.Y0((int[]) this.e, iArr2, 0, 0, 14);
            this.e = iArr2;
        }
        int[] iArr3 = iArr2;
        int i7 = this.c;
        this.c = iArr2[i7];
        long[] jArr3 = (long[]) this.d;
        jArr3[i3] = j;
        this.a[i3] = i7;
        iArr3[i7] = i3;
        while (i3 > 0) {
            int i8 = ((i3 + 1) >> 1) - 1;
            if (ur1.t(jArr3[i8], j) <= 0) {
                break;
            }
            e(i8, i3);
            i3 = i8;
        }
        return i7;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.kj0 c(android.content.res.TypedArray r5, android.content.res.Resources.Theme r6, java.lang.String r7, int r8) {
        /*
            r4 = this;
            java.lang.Object r0 = r4.d
            android.content.res.XmlResourceParser r0 = (android.content.res.XmlResourceParser) r0
            boolean r7 = defpackage.ii3.p(r0, r7)
            r0 = 0
            r1 = 0
            if (r7 == 0) goto L3f
            android.util.TypedValue r7 = new android.util.TypedValue
            r7.<init>()
            r5.getValue(r8, r7)
            int r2 = r7.type
            r3 = 28
            if (r2 < r3) goto L26
            r3 = 31
            if (r2 > r3) goto L26
            int r6 = r7.data
            kj0 r7 = new kj0
            r7.<init>(r0, r6)
            goto L44
        L26:
            android.content.res.Resources r7 = r5.getResources()
            int r8 = r5.getResourceId(r8, r1)
            kj0 r6 = defpackage.kj0.c(r7, r8, r6)     // Catch: java.lang.Exception -> L34
            r7 = r6
            goto L3d
        L34:
            r6 = move-exception
            java.lang.String r7 = "ComplexColorCompat"
            java.lang.String r8 = "Failed to inflate ComplexColor."
            android.util.Log.e(r7, r8, r6)
            r7 = r0
        L3d:
            if (r7 != 0) goto L44
        L3f:
            kj0 r7 = new kj0
            r7.<init>(r0, r1)
        L44:
            int r5 = r5.getChangingConfigurations()
            r4.f(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bh.c(android.content.res.TypedArray, android.content.res.Resources$Theme, java.lang.String, int):kj0");
    }

    public final float d(TypedArray typedArray, String str, int i, float f) {
        if (ii3.p((XmlResourceParser) this.d, str)) {
            f = typedArray.getFloat(i, f);
        }
        f(typedArray.getChangingConfigurations());
        return f;
    }

    public final void e(int i, int i2) {
        long[] jArr = (long[]) this.d;
        int[] iArr = this.a;
        int[] iArr2 = (int[]) this.e;
        long j = jArr[i];
        jArr[i] = jArr[i2];
        jArr[i2] = j;
        int i3 = iArr[i];
        int i4 = iArr[i2];
        iArr[i] = i4;
        iArr[i2] = i3;
        iArr2[i4] = i;
        iArr2[i3] = i2;
    }

    public final void f(int i) {
        this.b |= i;
    }

    @Override // defpackage.kw2
    public final int read(byte[] bArr, int i, int i2) {
        hl hlVar = (hl) this.e;
        if (hlVar != null) {
            return ((AudioRecord) hlVar.d).read(bArr, i, i2);
        }
        return -1;
    }

    @Override // defpackage.kw2
    public final boolean start() {
        try {
            ProjectionService projectionService = (ProjectionService) this.d;
            Object systemService = projectionService.getSystemService((Class<Object>) AudioManager.class);
            systemService.getClass();
            int[] iArr = this.a;
            int i = this.b;
            int i2 = this.c;
            Looper mainLooper = Looper.getMainLooper();
            mainLooper.getClass();
            this.e = tr1.u(projectionService, (AudioManager) systemService, iArr, i, i2, mainLooper, null);
            return true;
        } catch (Throwable th) {
            rw0.a.f("LuxCarCapture", "audio policy capture unavailable", th);
            a();
            return false;
        }
    }
}
