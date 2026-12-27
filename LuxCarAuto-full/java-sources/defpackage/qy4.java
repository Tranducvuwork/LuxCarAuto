package defpackage;

import aap_protobuf.service.navigationstatus.NavigationStatusServiceOuterClass;
import aap_protobuf.service.navigationstatus.message.NavigationStatusOuterClass;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class qy4 {
    public static final nj m = new nj(0, "0", ek5.a);
    public static final ba7 n = new ba7(new ia4(14));
    public final dz4 a;
    public final u b;
    public final boolean c;
    public final ih0 d;
    public final boolean e;
    public final boolean f;
    public boolean g;
    public String h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;

    public qy4(dz4 dz4Var, u uVar, String str, boolean z, ih0 ih0Var, boolean z2) {
        dz4Var.getClass();
        this.a = dz4Var;
        this.b = uVar;
        this.c = z;
        this.d = ih0Var;
        this.e = z2;
        boolean z3 = dz4Var.f;
        this.f = z3 && !z2;
        NavigationStatusServiceOuterClass.NavigationStatusService.ImageOptions imageOptions = dz4Var.g;
        fz1 fz1Var = fz1.a;
        String strG = z3 ? jf0.g(imageOptions.getWidth(), imageOptions.getHeight(), "image ", "x") : "maneuver types";
        String strL = "";
        String str2 = z2 ? " (test: treated as maneuver types only)" : "";
        int i = dz4Var.i;
        if (!dz4Var.f && dz4Var.h) {
            strL = jf0.l(gv2.t(", image options ", imageOptions.getWidth(), "x", imageOptions.getHeight(), " "), imageOptions.getColourDepthBits(), " bit");
        }
        fz1Var.a("car cluster: " + strG + str2 + ", every " + i + " ms, protocol " + str + strL);
        dz4Var.l = new al1(this, DerValue.tag_UniversalString);
    }

    public static int b(nj njVar) {
        ek5 ek5Var = (ek5) njVar.d;
        String str = (String) njVar.c;
        int iOrdinal = ek5Var.ordinal();
        if (iOrdinal == 0) {
            return 1;
        }
        if (iOrdinal == 1) {
            return t67.C(str, '.') ? 3 : 2;
        }
        if (iOrdinal == 2) {
            return t67.C(str, '.') ? 5 : 4;
        }
        if (iOrdinal == 3) {
            return 6;
        }
        if (iOrdinal == 4) {
            return 7;
        }
        bn1.a();
        return 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x029d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0357 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.fk5 r17) {
        /*
            Method dump skipped, instruction units count: 972
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qy4.a(fk5):void");
    }

    public final void c(fk5 fk5Var) {
        Object p76Var;
        try {
            if (fk5Var != null) {
                a(fk5Var);
            } else if (this.g) {
                this.g = false;
                this.l = false;
                this.a.h(NavigationStatusOuterClass.NavigationStatus.NavigationStatusEnum.INACTIVE);
            }
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.f("LuxCarNavStatus", "phone guidance not sent", thA);
        }
    }
}
