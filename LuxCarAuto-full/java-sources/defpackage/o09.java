package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.view.Display;
import io.github.muntashirakon.adb.AdbProtocol;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class o09 {
    public static final ej1 a = new ej1((byte) 1, "CLOSED");
    public static j63 b;

    public static boolean a(Context context) {
        Display.HdrCapabilities hdrCapabilities;
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null || !display.isHdr() || (hdrCapabilities = display.getHdrCapabilities()) == null) {
            return false;
        }
        for (int i : hdrCapabilities.getSupportedHdrTypes()) {
            if (i == 1) {
                return true;
            }
        }
        return false;
    }

    public static final Object b(qi6 qi6Var, long j, mq2 mq2Var) {
        while (true) {
            qi6 qi6Var2 = qi6Var;
            while (true) {
                if (qi6Var2.d >= j && !qi6Var2.d()) {
                    return qi6Var2;
                }
                Object objectVolatile = rv.a.getObjectVolatile(qi6Var2, eh1.a);
                ej1 ej1Var = a;
                if (objectVolatile == ej1Var) {
                    return ej1Var;
                }
                qi6Var = (qi6) ((eh1) objectVolatile);
                if (qi6Var == null) {
                    qi6 qi6Var3 = (qi6) mq2Var.invoke(Long.valueOf(qi6Var2.d + 1), qi6Var2);
                    while (true) {
                        Unsafe unsafe = rv.a;
                        long j2 = eh1.a;
                        if (unsafe.compareAndSwapObject(qi6Var2, j2, (Object) null, qi6Var3)) {
                            if (qi6Var2.d()) {
                                qi6Var2.e();
                            }
                            qi6Var2 = qi6Var3;
                        } else if (unsafe.getObjectVolatile(qi6Var2, j2) != null) {
                            break;
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [yp2] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [kr4] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [kr4] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [gx4] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [gx4] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v6 */
    public static final void c(tx1 tx1Var, Object obj, yp2 yp2Var) {
        m15 m15Var;
        if (!((kr4) tx1Var).a.p) {
            o93.b("visitAncestors called on an unattached node");
        }
        kr4 kr4Var = ((kr4) tx1Var).a.e;
        nl3 nl3VarI = f69.i(tx1Var);
        while (nl3VarI != null) {
            if ((nl3VarI.K.f.d & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                while (kr4Var != null) {
                    if ((kr4Var.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                        ?? E = kr4Var;
                        ?? gx4Var = 0;
                        while (E != 0) {
                            if (E instanceof dn7) {
                                dn7 dn7Var = (dn7) E;
                                if (!(obj.equals(dn7Var.o()) ? ((Boolean) yp2Var.invoke(dn7Var)).booleanValue() : true)) {
                                    return;
                                }
                            } else if ((E.c & AdbProtocol.MAX_PAYLOAD_V2) != 0 && (E instanceof ux1)) {
                                kr4 kr4Var2 = ((ux1) E).r;
                                int i = 0;
                                E = E;
                                gx4Var = gx4Var;
                                while (kr4Var2 != null) {
                                    if ((kr4Var2.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                                        i++;
                                        gx4Var = gx4Var;
                                        if (i == 1) {
                                            E = kr4Var2;
                                        } else {
                                            if (gx4Var == 0) {
                                                gx4Var = new gx4(new kr4[16]);
                                            }
                                            if (E != 0) {
                                                gx4Var.c(E);
                                                E = 0;
                                            }
                                            gx4Var.c(kr4Var2);
                                        }
                                    }
                                    kr4Var2 = kr4Var2.f;
                                    E = E;
                                    gx4Var = gx4Var;
                                }
                                if (i != 1) {
                                }
                            }
                            E = f69.e(gx4Var);
                        }
                    }
                    kr4Var = kr4Var.e;
                }
            }
            nl3VarI = nl3VarI.v();
            kr4Var = (nl3VarI == null || (m15Var = nl3VarI.K) == null) ? null : m15Var.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [dn7, java.lang.Object, tx1] */
    /* JADX WARN: Type inference failed for: r11v0, types: [yp2] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [kr4] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [kr4] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [gx4] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [gx4] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public static final void d(dn7 dn7Var, yp2 yp2Var) {
        m15 m15Var;
        kr4 kr4Var = (kr4) dn7Var;
        if (!kr4Var.a.p) {
            o93.b("visitAncestors called on an unattached node");
        }
        kr4 kr4Var2 = kr4Var.a.e;
        nl3 nl3VarI = f69.i(dn7Var);
        while (nl3VarI != null) {
            if ((nl3VarI.K.f.d & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                while (kr4Var2 != null) {
                    if ((kr4Var2.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                        ?? E = kr4Var2;
                        ?? gx4Var = 0;
                        while (E != 0) {
                            boolean zBooleanValue = true;
                            if (E instanceof dn7) {
                                dn7 dn7Var2 = (dn7) E;
                                if (pd3.g(dn7Var.o(), dn7Var2.o()) && dn7Var.getClass() == dn7Var2.getClass()) {
                                    zBooleanValue = ((Boolean) yp2Var.invoke(dn7Var2)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else if ((E.c & AdbProtocol.MAX_PAYLOAD_V2) != 0 && (E instanceof ux1)) {
                                kr4 kr4Var3 = ((ux1) E).r;
                                int i = 0;
                                E = E;
                                gx4Var = gx4Var;
                                while (kr4Var3 != null) {
                                    if ((kr4Var3.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                                        i++;
                                        gx4Var = gx4Var;
                                        if (i == 1) {
                                            E = kr4Var3;
                                        } else {
                                            if (gx4Var == 0) {
                                                gx4Var = new gx4(new kr4[16]);
                                            }
                                            if (E != 0) {
                                                gx4Var.c(E);
                                                E = 0;
                                            }
                                            gx4Var.c(kr4Var3);
                                        }
                                    }
                                    kr4Var3 = kr4Var3.f;
                                    E = E;
                                    gx4Var = gx4Var;
                                }
                                if (i != 1) {
                                }
                            }
                            E = f69.e(gx4Var);
                        }
                    }
                    kr4Var2 = kr4Var2.e;
                }
            }
            nl3VarI = nl3VarI.v();
            kr4Var2 = (nl3VarI == null || (m15Var = nl3VarI.K) == null) ? null : m15Var.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [yp2] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [kr4] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [kr4] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [gx4] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [gx4] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static final void e(kr4 kr4Var, String str, yp2 yp2Var) {
        if (!kr4Var.a.p) {
            o93.b("visitSubtreeIf called on an unattached node");
        }
        gx4 gx4Var = new gx4(new kr4[16]);
        kr4 kr4Var2 = kr4Var.a;
        kr4 kr4Var3 = kr4Var2.f;
        if (kr4Var3 == null) {
            f69.a(gx4Var, kr4Var2);
        } else {
            gx4Var.c(kr4Var3);
        }
        while (true) {
            int i = gx4Var.c;
            if (i == 0) {
                return;
            }
            kr4 kr4Var4 = (kr4) gx4Var.l(i - 1);
            if ((kr4Var4.d & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                for (kr4 kr4Var5 = kr4Var4; kr4Var5 != null && kr4Var5.p; kr4Var5 = kr4Var5.f) {
                    if ((kr4Var5.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                        ?? E = kr4Var5;
                        ?? gx4Var2 = 0;
                        while (E != 0) {
                            if (E instanceof dn7) {
                                dn7 dn7Var = (dn7) E;
                                cn7 cn7Var = str.equals(dn7Var.o()) ? (cn7) yp2Var.invoke(dn7Var) : cn7.a;
                                if (cn7Var == cn7.c) {
                                    return;
                                }
                                if (cn7Var == cn7.b) {
                                    break;
                                }
                            } else if ((E.c & AdbProtocol.MAX_PAYLOAD_V2) != 0 && (E instanceof ux1)) {
                                kr4 kr4Var6 = ((ux1) E).r;
                                int i2 = 0;
                                E = E;
                                gx4Var2 = gx4Var2;
                                while (kr4Var6 != null) {
                                    if ((kr4Var6.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                                        i2++;
                                        gx4Var2 = gx4Var2;
                                        if (i2 == 1) {
                                            E = kr4Var6;
                                        } else {
                                            if (gx4Var2 == 0) {
                                                gx4Var2 = new gx4(new kr4[16]);
                                            }
                                            if (E != 0) {
                                                gx4Var2.c(E);
                                                E = 0;
                                            }
                                            gx4Var2.c(kr4Var6);
                                        }
                                    }
                                    kr4Var6 = kr4Var6.f;
                                    E = E;
                                    gx4Var2 = gx4Var2;
                                }
                                if (i2 != 1) {
                                }
                            }
                            E = f69.e(gx4Var2);
                        }
                    }
                }
            }
            f69.a(gx4Var, kr4Var4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [dn7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [yp2] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [kr4] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [kr4] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [gx4] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [gx4] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void f(dn7 dn7Var, yp2 yp2Var) {
        kr4 kr4Var = (kr4) dn7Var;
        if (!kr4Var.a.p) {
            o93.b("visitSubtreeIf called on an unattached node");
        }
        gx4 gx4Var = new gx4(new kr4[16]);
        kr4 kr4Var2 = kr4Var.a;
        kr4 kr4Var3 = kr4Var2.f;
        if (kr4Var3 == null) {
            f69.a(gx4Var, kr4Var2);
        } else {
            gx4Var.c(kr4Var3);
        }
        while (true) {
            int i = gx4Var.c;
            if (i == 0) {
                return;
            }
            kr4 kr4Var4 = (kr4) gx4Var.l(i - 1);
            if ((kr4Var4.d & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                for (kr4 kr4Var5 = kr4Var4; kr4Var5 != null && kr4Var5.p; kr4Var5 = kr4Var5.f) {
                    if ((kr4Var5.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                        ?? E = kr4Var5;
                        ?? gx4Var2 = 0;
                        while (E != 0) {
                            if (E instanceof dn7) {
                                dn7 dn7Var2 = (dn7) E;
                                cn7 cn7Var = (pd3.g(dn7Var.o(), dn7Var2.o()) && dn7Var.getClass() == dn7Var2.getClass()) ? (cn7) yp2Var.invoke(dn7Var2) : cn7.a;
                                if (cn7Var == cn7.c) {
                                    return;
                                }
                                if (cn7Var == cn7.b) {
                                    break;
                                }
                            } else if ((E.c & AdbProtocol.MAX_PAYLOAD_V2) != 0 && (E instanceof ux1)) {
                                kr4 kr4Var6 = ((ux1) E).r;
                                int i2 = 0;
                                E = E;
                                gx4Var2 = gx4Var2;
                                while (kr4Var6 != null) {
                                    if ((kr4Var6.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                                        i2++;
                                        gx4Var2 = gx4Var2;
                                        if (i2 == 1) {
                                            E = kr4Var6;
                                        } else {
                                            if (gx4Var2 == 0) {
                                                gx4Var2 = new gx4(new kr4[16]);
                                            }
                                            if (E != 0) {
                                                gx4Var2.c(E);
                                                E = 0;
                                            }
                                            gx4Var2.c(kr4Var6);
                                        }
                                    }
                                    kr4Var6 = kr4Var6.f;
                                    E = E;
                                    gx4Var2 = gx4Var2;
                                }
                                if (i2 != 1) {
                                }
                            }
                            E = f69.e(gx4Var2);
                        }
                    }
                }
            }
            f69.a(gx4Var, kr4Var4);
        }
    }
}
