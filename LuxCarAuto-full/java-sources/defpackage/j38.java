package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class j38 implements k38 {
    public static final int[] m = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    public static final int[] n = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_THUMBR_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_META_RIGHT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_RECORD_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUM_LOCK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ADD_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_DVR_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_3_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MUSIC_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_DATA_SERVICE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_UP_VALUE, 279, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};
    public final he2 a;
    public final dl7 b;
    public final n38 c;
    public final int d;
    public final byte[] e;
    public final of5 f;
    public final int g;
    public final en2 h;
    public int i;
    public long j;
    public int k;
    public long l;

    public j38(he2 he2Var, dl7 dl7Var, n38 n38Var) throws tf5 {
        this.a = he2Var;
        this.b = dl7Var;
        this.c = n38Var;
        int i = n38Var.b;
        int iMax = Math.max(1, i / 10);
        this.g = iMax;
        of5 of5Var = new of5(n38Var.e);
        of5Var.t();
        int iT = of5Var.t();
        this.d = iT;
        int i2 = n38Var.a;
        int i3 = n38Var.c;
        int i4 = (((i3 - (i2 << 2)) << 3) / (n38Var.d * i2)) + 1;
        if (iT != i4) {
            throw tf5.a("Expected frames per block: " + i4 + "; got: " + iT, null);
        }
        int iG = st7.g(iMax, iT);
        this.e = new byte[iG * i3];
        this.f = new of5((iT << 1) * i2 * iG);
        int i5 = ((i3 * i) << 3) / iT;
        cn2 cn2Var = new cn2();
        cn2Var.o = jp4.p("audio/raw");
        cn2Var.i = i5;
        cn2Var.j = i5;
        cn2Var.p = (iMax << 1) * i2;
        cn2Var.I = i2;
        int i6 = n38Var.f;
        cn2Var.J = i6 == 0 ? -1 : i6 << 2;
        cn2Var.K = i;
        cn2Var.L = 2;
        this.h = new en2(cn2Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0021, code lost:
    
        r9 = true;
     */
    @Override // defpackage.k38
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(defpackage.mt1 r26, long r27) throws java.io.EOFException, java.io.InterruptedIOException {
        /*
            Method dump skipped, instruction units count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j38.a(mt1, long):boolean");
    }

    @Override // defpackage.k38
    public final void b(long j) {
        this.i = 0;
        this.j = j;
        this.k = 0;
        this.l = 0L;
    }

    @Override // defpackage.k38
    public final void c(int i, long j) {
        o38 o38Var = new o38(this.c, this.d, i, j);
        this.a.x(o38Var);
        en2 en2Var = this.h;
        dl7 dl7Var = this.b;
        dl7Var.g(en2Var);
        dl7Var.d(o38Var.e);
    }

    public final void d(int i) {
        long j = this.j;
        long j2 = this.l;
        n38 n38Var = this.c;
        long j3 = n38Var.b;
        String str = st7.a;
        long jC0 = j + st7.c0(j2, 1000000L, j3, RoundingMode.DOWN);
        int i2 = (i << 1) * n38Var.a;
        this.b.a(jC0, 1, i2, this.k - i2, null);
        this.l += (long) i;
        this.k -= i2;
    }
}
