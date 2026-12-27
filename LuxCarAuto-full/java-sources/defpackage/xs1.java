package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class xs1 implements sp1 {
    public final Context a;
    public final ArrayList b;
    public final sp1 c;
    public ag2 d;
    public hw e;
    public rj1 f;
    public sp1 g;
    public kq7 h;
    public pp1 j;
    public z06 k;
    public sp1 l;

    public xs1(Context context, sp1 sp1Var) {
        this.a = context.getApplicationContext();
        sp1Var.getClass();
        this.c = sp1Var;
        this.b = new ArrayList();
    }

    public static void d(sp1 sp1Var, qs1 qs1Var) {
        if (sp1Var != null) {
            sp1Var.z(qs1Var);
        }
    }

    public final void b(sp1 sp1Var) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return;
            }
            sp1Var.z((qs1) arrayList.get(i));
            i++;
        }
    }

    @Override // defpackage.sp1
    public final long c(yp1 yp1Var) {
        sp1 sp1Var;
        aa9.p(this.l == null);
        Uri uri = yp1Var.a;
        String scheme = uri.getScheme();
        String str = st7.a;
        String scheme2 = uri.getScheme();
        boolean zIsEmpty = TextUtils.isEmpty(scheme2);
        Context context = this.a;
        if (zIsEmpty || Objects.equals(scheme2, "file")) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.d == null) {
                    ag2 ag2Var = new ag2(false);
                    this.d = ag2Var;
                    b(ag2Var);
                }
                sp1Var = this.d;
                this.l = sp1Var;
            } else {
                if (this.e == null) {
                    hw hwVar = new hw(context);
                    this.e = hwVar;
                    b(hwVar);
                }
                sp1Var = this.e;
                this.l = sp1Var;
            }
        } else if ("asset".equals(scheme)) {
            if (this.e == null) {
                hw hwVar2 = new hw(context);
                this.e = hwVar2;
                b(hwVar2);
            }
            sp1Var = this.e;
            this.l = sp1Var;
        } else if ("content".equals(scheme)) {
            if (this.f == null) {
                rj1 rj1Var = new rj1(context);
                this.f = rj1Var;
                b(rj1Var);
            }
            sp1Var = this.f;
            this.l = sp1Var;
        } else {
            boolean zEquals = "rtmp".equals(scheme);
            sp1 sp1Var2 = this.c;
            if (zEquals) {
                sp1Var = this.g;
                if (sp1Var == null) {
                    try {
                        sp1 sp1Var3 = (sp1) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                        this.g = sp1Var3;
                        b(sp1Var3);
                    } catch (ClassNotFoundException unused) {
                        r59.k("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                    } catch (Exception e) {
                        p05.r("Error instantiating RTMP extension", e);
                        return 0L;
                    }
                    sp1 sp1Var4 = this.g;
                    if (sp1Var4 == null) {
                        this.g = sp1Var2;
                    } else {
                        sp1Var2 = sp1Var4;
                    }
                    sp1Var = sp1Var2;
                }
                this.l = sp1Var;
            } else if ("udp".equals(scheme)) {
                if (this.h == null) {
                    kq7 kq7Var = new kq7();
                    this.h = kq7Var;
                    b(kq7Var);
                }
                sp1Var = this.h;
                this.l = sp1Var;
            } else if ("data".equals(scheme)) {
                if (this.j == null) {
                    pp1 pp1Var = new pp1(false);
                    this.j = pp1Var;
                    b(pp1Var);
                }
                sp1Var = this.j;
                this.l = sp1Var;
            } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.k == null) {
                    z06 z06Var = new z06(context);
                    this.k = z06Var;
                    b(z06Var);
                }
                sp1Var = this.k;
                this.l = sp1Var;
            } else {
                this.l = sp1Var2;
                sp1Var = sp1Var2;
            }
        }
        return sp1Var.c(yp1Var);
    }

    @Override // defpackage.sp1
    public final void close() {
        sp1 sp1Var = this.l;
        if (sp1Var != null) {
            try {
                sp1Var.close();
            } finally {
                this.l = null;
            }
        }
    }

    @Override // defpackage.sp1
    public final Map n() {
        sp1 sp1Var = this.l;
        return sp1Var == null ? Collections.EMPTY_MAP : sp1Var.n();
    }

    @Override // defpackage.op1
    public final int read(byte[] bArr, int i, int i2) {
        sp1 sp1Var = this.l;
        sp1Var.getClass();
        return sp1Var.read(bArr, i, i2);
    }

    @Override // defpackage.sp1
    public final Uri v() {
        sp1 sp1Var = this.l;
        if (sp1Var == null) {
            return null;
        }
        return sp1Var.v();
    }

    @Override // defpackage.sp1
    public final void z(qs1 qs1Var) {
        qs1Var.getClass();
        this.c.z(qs1Var);
        this.b.add(qs1Var);
        d(this.d, qs1Var);
        d(this.e, qs1Var);
        d(this.f, qs1Var);
        d(this.g, qs1Var);
        d(this.h, qs1Var);
        d(this.j, qs1Var);
        d(this.k, qs1Var);
    }
}
