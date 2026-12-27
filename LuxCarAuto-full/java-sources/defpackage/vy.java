package defpackage;

import android.util.SparseArray;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class vy {
    public static final a56 e;
    public static final vy f;
    public static final a56 g;
    public static final j73 h;
    public final SparseArray a = new SparseArray();
    public final int b;
    public final f73 c;
    public final f73 d;

    static {
        a56 a56VarV = f73.v(12);
        e = a56VarV;
        f = new vy(f73.v(uy.d), a56VarV, a56.e);
        Object[] objArr = {2, 5, 6};
        c59.e(3, objArr);
        g = f73.o(3, objArr);
        nj njVar = new nj(4);
        njVar.v(5, 6);
        njVar.v(17, 6);
        njVar.v(7, 6);
        njVar.v(30, 10);
        njVar.v(18, 6);
        njVar.v(6, 8);
        njVar.v(8, 8);
        njVar.v(14, 8);
        h = njVar.c(true);
    }

    public vy(a56 a56Var, f73 f73Var, List list) {
        for (int i = 0; i < a56Var.d; i++) {
            uy uyVar = (uy) a56Var.get(i);
            this.a.put(uyVar.a, uyVar);
        }
        int iMax = 0;
        for (int i2 = 0; i2 < this.a.size(); i2++) {
            iMax = Math.max(iMax, ((uy) this.a.valueAt(i2)).b);
        }
        this.b = iMax;
        this.c = f73.r(f73Var);
        this.d = f73.r(list);
    }

    public static a56 a(int i, int[] iArr) {
        b73 b73VarP = f73.p();
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i2 : iArr) {
            b73VarP.c(new uy(i2, i));
        }
        return b73VarP.f();
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.vy b(android.content.Context r8, android.content.Intent r9, defpackage.qy r10, android.media.AudioDeviceInfo r11, java.util.List r12) {
        /*
            Method dump skipped, instruction units count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vy.b(android.content.Context, android.content.Intent, qy, android.media.AudioDeviceInfo, java.util.List):vy");
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.util.Pair c(defpackage.qy r14, defpackage.en2 r15) {
        /*
            Method dump skipped, instruction units count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vy.c(qy, en2):android.util.Pair");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vy)) {
            return false;
        }
        vy vyVar = (vy) obj;
        return st7.m(this.a, vyVar.a) && this.b == vyVar.b && Objects.equals(this.c, vyVar.c) && Objects.equals(this.d, vyVar.d);
    }

    public final int hashCode() {
        return Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((st7.n(this.a) + (this.b * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.b + ", audioProfiles=" + this.a + ", speakerLayoutChannelMasks=" + this.c + ", spatializerChannelMasks=" + this.d + "]";
    }
}
