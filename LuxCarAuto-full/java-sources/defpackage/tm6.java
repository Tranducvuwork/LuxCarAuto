package defpackage;

import app.tubehaus.data.Settings;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class tm6 {
    public final fu a;
    public final h47 b = ca9.a(c92.a);
    public q37 c;

    public tm6(fu fuVar) {
        this.a = fuVar;
    }

    public final void a(String str, String str2, yp2 yp2Var) {
        fu fuVar = this.a;
        oe5 oe5VarD = fuVar.q().d();
        if (oe5VarD == null) {
            return;
        }
        jl8.d(fuVar.c, null, null, new z7((String) oe5VarD.a, (Map) oe5VarD.b, str, this, str2, yp2Var, (nk1) null), 3);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void b(og3 og3Var, String str) {
        String strJ;
        fu fuVar = this.a;
        t97 t97VarN = fuVar.n();
        String strJ2 = kf3.j(kf3.a(og3Var, "type"));
        if (strJ2 != null) {
            switch (strJ2.hashCode()) {
                case -934426579:
                    if (strJ2.equals("resume")) {
                        t97VarN.c();
                        return;
                    }
                    return;
                case -868304044:
                    if (strJ2.equals("toggle")) {
                        if (((ir5) t97VarN.d.getValue()).b) {
                            t97VarN.b();
                            return;
                        } else {
                            t97VarN.c();
                            return;
                        }
                    }
                    return;
                case 3443508:
                    if (!strJ2.equals("play") || (strJ = kf3.j(kf3.a(og3Var, "id"))) == null) {
                        return;
                    }
                    Pattern patternCompile = Pattern.compile("[\\w-]{11}");
                    patternCompile.getClass();
                    if (patternCompile.matcher(strJ).matches()) {
                        Long lI = kf3.i(kf3.a(og3Var, "t"));
                        long jLongValue = lI != null ? lI.longValue() : 0L;
                        long j = jLongValue >= 0 ? jLongValue : 0L;
                        if (((Settings) fuVar.b.c.e.getValue()).U1) {
                            return;
                        }
                        sv7 sv7VarF = fuVar.z.F();
                        if (pd3.g(sv7VarF != null ? sv7VarF.a : null, strJ)) {
                            t97VarN.seekTo(j * 1000);
                            t97VarN.c();
                        } else {
                            zm5.R(fuVar.z, new sv7(strJ, "", (String) null, (String) null, 0, (String) null, 0L, (String) null, 0L, false, false, (String) null, false, 16380), null, Long.valueOf(j), null, null, 26);
                            fuVar.r(new tf6(strJ));
                        }
                        fuVar.y(b77.q(u67.r("Playing what {d} sent"), "{d}", str.length() == 0 ? u67.r("another device") : str, false));
                        return;
                    }
                    return;
                case 3526264:
                    if (strJ2.equals("seek")) {
                        Long lI2 = kf3.i(kf3.a(og3Var, "to"));
                        if (lI2 != null) {
                            t97VarN.seekTo(lI2.longValue() * 1000);
                            return;
                        }
                        long j2 = ((ir5) t97VarN.d.getValue()).d;
                        Long lI3 = kf3.i(kf3.a(og3Var, "d"));
                        if (lI3 != null) {
                            long jLongValue2 = (lI3.longValue() * 1000) + j2;
                            t97VarN.seekTo(jLongValue2 >= 0 ? jLongValue2 : 0L);
                            return;
                        }
                        return;
                    }
                    return;
                case 3540994:
                    if (!strJ2.equals("stop")) {
                        return;
                    }
                    break;
                case 106440182:
                    if (!strJ2.equals("pause")) {
                        return;
                    }
                    break;
                default:
                    return;
            }
            t97VarN.b();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.ok1 r13) {
        /*
            Method dump skipped, instruction units count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tm6.c(ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0117 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0056 -> B:20:0x0042). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00da -> B:20:0x0042). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0118 -> B:20:0x0042). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(defpackage.ok1 r15) {
        /*
            Method dump skipped, instruction units count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tm6.d(ok1):void");
    }
}
