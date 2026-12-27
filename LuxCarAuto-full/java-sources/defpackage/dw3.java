package defpackage;

import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class dw3 implements te0 {
    public final a56 a;
    public final int b;

    public dw3(int i, a56 a56Var) {
        this.b = i;
        this.a = a56Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static dw3 b(int i, of5 of5Var) {
        te0 e67Var;
        String str;
        int i2 = 4;
        q09.d(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i3 = of5Var.c;
        int iA = -2;
        int i4 = 0;
        while (of5Var.a() > 8) {
            int iO = of5Var.o();
            int iO2 = of5Var.b + of5Var.o();
            of5Var.M(iO2);
            if (iO != 1414744396) {
                ye0 ye0Var = null;
                switch (iO) {
                    case 1718776947:
                        if (iA != 2) {
                            if (iA == 1) {
                                int iT = of5Var.t();
                                String str2 = iT != 1 ? iT != 85 ? iT != 255 ? iT != 8192 ? iT != 8193 ? null : "audio/vnd.dts" : "audio/ac3" : "audio/mp4a-latm" : "audio/mpeg" : "audio/raw";
                                if (str2 != null) {
                                    int iT2 = of5Var.t();
                                    int iO3 = of5Var.o();
                                    of5Var.O(6);
                                    int iT3 = of5Var.t();
                                    String str3 = st7.a;
                                    int iF = st7.F(iT3, ByteOrder.LITTLE_ENDIAN);
                                    int iT4 = of5Var.a() > 0 ? of5Var.t() : 0;
                                    cn2 cn2Var = new cn2();
                                    cn2Var.o = jp4.p(str2);
                                    cn2Var.I = iT2;
                                    cn2Var.K = iO3;
                                    if (str2.equals("audio/raw") && iF != 0) {
                                        cn2Var.L = iF;
                                    }
                                    if (str2.equals("audio/mp4a-latm") && iT4 > 0) {
                                        byte[] bArr = new byte[iT4];
                                        of5Var.k(0, iT4, bArr);
                                        cn2Var.r = f73.v(bArr);
                                    }
                                    e67Var = new e67(new en2(cn2Var));
                                } else {
                                    ju5.u(iT, "Ignoring track with unsupported format tag ", "StreamFormatChunk");
                                }
                            } else {
                                r59.k("StreamFormatChunk", "Ignoring strf box for unsupported track type: ".concat(st7.J(iA)));
                            }
                            e67Var = ye0Var;
                            break;
                        } else {
                            of5Var.O(i2);
                            int iO4 = of5Var.o();
                            int iO5 = of5Var.o();
                            of5Var.O(i2);
                            int iO6 = of5Var.o();
                            switch (iO6) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str = "video/avc";
                                    break;
                                case 842289229:
                                    str = "video/mp42";
                                    break;
                                case 859066445:
                                    str = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str = "video/mjpeg";
                                    break;
                                default:
                                    str = null;
                                    break;
                            }
                            if (str != null) {
                                cn2 cn2Var2 = new cn2();
                                cn2Var2.v = iO4;
                                cn2Var2.w = iO5;
                                cn2Var2.o = jp4.p(str);
                                e67Var = new e67(new en2(cn2Var2));
                            } else {
                                ju5.u(iO6, "Ignoring track with unsupported compression ", "StreamFormatChunk");
                                e67Var = ye0Var;
                            }
                        }
                        break;
                    case 1751742049:
                        int iO7 = of5Var.o();
                        of5Var.O(8);
                        int iO8 = of5Var.o();
                        int iO9 = of5Var.o();
                        of5Var.O(i2);
                        of5Var.o();
                        of5Var.O(12);
                        e67Var = new xe0(iO7, iO8, iO9);
                        break;
                    case 1752331379:
                        int iO10 = of5Var.o();
                        of5Var.O(12);
                        of5Var.o();
                        int iO11 = of5Var.o();
                        int iO12 = of5Var.o();
                        of5Var.O(i2);
                        int iO13 = of5Var.o();
                        int iO14 = of5Var.o();
                        of5Var.O(i2);
                        ye0Var = new ye0(iO10, iO11, iO12, iO13, iO14, of5Var.o());
                        e67Var = ye0Var;
                        break;
                    case 1852994675:
                        e67Var = new g67(of5Var.y(of5Var.a(), StandardCharsets.UTF_8));
                        break;
                    default:
                        e67Var = ye0Var;
                        break;
                }
            } else {
                e67Var = b(of5Var.o(), of5Var);
            }
            if (e67Var != null) {
                if (e67Var.getType() == 1752331379) {
                    iA = ((ye0) e67Var).a();
                }
                int i5 = i4 + 1;
                int iB = x63.b(objArrCopyOf.length, i5);
                if (iB > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iB);
                }
                objArrCopyOf[i4] = e67Var;
                i4 = i5;
            }
            of5Var.N(iO2);
            of5Var.M(i3);
            i2 = 4;
        }
        return new dw3(i, f73.o(i4, objArrCopyOf));
    }

    public final te0 a(Class cls) {
        c73 c73VarListIterator = this.a.listIterator(0);
        while (c73VarListIterator.hasNext()) {
            te0 te0Var = (te0) c73VarListIterator.next();
            if (te0Var.getClass() == cls) {
                return te0Var;
            }
        }
        return null;
    }

    @Override // defpackage.te0
    public final int getType() {
        return this.b;
    }
}
