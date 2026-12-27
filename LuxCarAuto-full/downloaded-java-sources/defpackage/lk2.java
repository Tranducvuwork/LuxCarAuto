package defpackage;

import aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationStatusOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class lk2 {
    public static final ke m = new ke(0, "0", az2.a);
    public static final gx3 n = new gx3(new t62((byte) 9));
    public final nk2 a;
    public final r b;
    public final boolean c;
    public final x30 d;
    public final boolean e;
    public final boolean f;
    public boolean g;
    public String h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;

    public lk2(nk2 nk2Var, r rVar, String str, boolean z, x30 x30Var, boolean z2) {
        nk2Var.getClass();
        this.a = nk2Var;
        this.b = rVar;
        this.c = z;
        this.d = x30Var;
        this.e = z2;
        boolean z3 = nk2Var.f;
        this.f = z3 && !z2;
        NavigationStatusServiceOuterClass.NavigationStatusService.ImageOptions imageOptions = nk2Var.g;
        rw0 rw0Var = rw0.a;
        String strD = z3 ? a30.d(imageOptions.getWidth(), imageOptions.getHeight(), "image ", "x") : "maneuver types";
        String strL = "";
        String str2 = z2 ? " (test: treated as maneuver types only)" : "";
        int i = nk2Var.i;
        if (!nk2Var.f && nk2Var.h) {
            strL = s33.l(z51.q(", image options ", imageOptions.getWidth(), "x", imageOptions.getHeight(), " "), imageOptions.getColourDepthBits(), " bit");
        }
        rw0Var.a("car cluster: " + strD + str2 + ", every " + i + " ms, protocol " + str + strL);
        nk2Var.l = new tw1(this, (byte) 10);
    }

    public static int b(ke keVar) {
        az2 az2Var = (az2) keVar.c;
        String str = (String) keVar.b;
        int iOrdinal = az2Var.ordinal();
        if (iOrdinal == 0) {
            return 1;
        }
        if (iOrdinal == 1) {
            return cv3.L(str, '.') ? 3 : 2;
        }
        if (iOrdinal == 2) {
            return cv3.L(str, '.') ? 5 : 4;
        }
        if (iOrdinal == 3) {
            return 6;
        }
        if (iOrdinal == 4) {
            return 7;
        }
        zv3.i();
        return 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x029c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0365 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.bz2 r17) {
        /*
            Method dump skipped, instruction units count: 986
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lk2.a(bz2):void");
    }

    public final void c(bz2 bz2Var) {
        Object sa3Var;
        try {
            if (bz2Var != null) {
                a(bz2Var);
            } else if (this.g) {
                this.g = false;
                this.l = false;
                this.a.h(NavigationStatusOuterClass.NavigationStatus.NavigationStatusEnum.INACTIVE);
            }
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            rw0.a.f("LuxCarNavStatus", "phone guidance not sent", thA);
        }
    }
}
