package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.PowerManager;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.GregorianCalendar;
import java.util.LinkedHashMap;
import java.util.TreeMap;
import org.bouncycastle.crypto.hpke.HPKE;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class jh3 {
    public static sm1 a;
    public static sm1 b;
    public static sm1 c;
    public static sm1 d;

    public static i44 A(String str, wd1 wd1Var, int i) {
        boolean z = (i & 2) == 0;
        i44 i44Var = new i44(wd1Var);
        if (z) {
            i44Var.setDaemon(true);
        }
        i44Var.setName(str);
        i44Var.start();
        return i44Var;
    }

    public static String B(int i) {
        return i == 1 ? "Clip" : i == 2 ? "Ellipsis" : i == 5 ? "MiddleEllipsis" : i == 3 ? "Visible" : i == 4 ? "StartEllipsis" : "Invalid";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [yd1] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [tg2] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [tg2] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [xj2] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [xj2] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v6 */
    public static final void C(mv0 mv0Var, Object obj, yd1 yd1Var) {
        ll2 ll2Var;
        if (!((tg2) mv0Var).a.p) {
            qo1.b("visitAncestors called on an unattached node");
        }
        tg2 tg2Var = ((tg2) mv0Var).a.e;
        rv1 rv1VarN = ql0.N(mv0Var);
        while (rv1VarN != null) {
            if ((rv1VarN.K.f.d & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                while (tg2Var != null) {
                    if ((tg2Var.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                        ?? H = tg2Var;
                        ?? xj2Var = 0;
                        while (H != 0) {
                            if (H instanceof f74) {
                                f74 f74Var = (f74) H;
                                if (!(obj.equals(f74Var.m()) ? ((Boolean) yd1Var.invoke(f74Var)).booleanValue() : true)) {
                                    return;
                                }
                            } else if ((H.c & AdbProtocol.MAX_PAYLOAD_V2) != 0 && (H instanceof nv0)) {
                                tg2 tg2Var2 = ((nv0) H).r;
                                int i = 0;
                                H = H;
                                xj2Var = xj2Var;
                                while (tg2Var2 != null) {
                                    if ((tg2Var2.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                                        i++;
                                        xj2Var = xj2Var;
                                        if (i == 1) {
                                            H = tg2Var2;
                                        } else {
                                            if (xj2Var == 0) {
                                                xj2Var = new xj2(new tg2[16]);
                                            }
                                            if (H != 0) {
                                                xj2Var.c(H);
                                                H = 0;
                                            }
                                            xj2Var.c(tg2Var2);
                                        }
                                    }
                                    tg2Var2 = tg2Var2.f;
                                    H = H;
                                    xj2Var = xj2Var;
                                }
                                if (i != 1) {
                                }
                            }
                            H = ql0.H(xj2Var);
                        }
                    }
                    tg2Var = tg2Var.e;
                }
            }
            rv1VarN = rv1VarN.v();
            tg2Var = (rv1VarN == null || (ll2Var = rv1VarN.K) == null) ? null : ll2Var.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [f74, java.lang.Object, mv0] */
    /* JADX WARN: Type inference failed for: r11v0, types: [yd1] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [tg2] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [tg2] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [xj2] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [xj2] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public static final void D(f74 f74Var, yd1 yd1Var) {
        ll2 ll2Var;
        tg2 tg2Var = (tg2) f74Var;
        if (!tg2Var.a.p) {
            qo1.b("visitAncestors called on an unattached node");
        }
        tg2 tg2Var2 = tg2Var.a.e;
        rv1 rv1VarN = ql0.N(f74Var);
        while (rv1VarN != null) {
            if ((rv1VarN.K.f.d & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                while (tg2Var2 != null) {
                    if ((tg2Var2.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                        ?? H = tg2Var2;
                        ?? xj2Var = 0;
                        while (H != 0) {
                            boolean zBooleanValue = true;
                            if (H instanceof f74) {
                                f74 f74Var2 = (f74) H;
                                if (ur1.n(f74Var.m(), f74Var2.m()) && f74Var.getClass() == f74Var2.getClass()) {
                                    zBooleanValue = ((Boolean) yd1Var.invoke(f74Var2)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else if ((H.c & AdbProtocol.MAX_PAYLOAD_V2) != 0 && (H instanceof nv0)) {
                                tg2 tg2Var3 = ((nv0) H).r;
                                int i = 0;
                                H = H;
                                xj2Var = xj2Var;
                                while (tg2Var3 != null) {
                                    if ((tg2Var3.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                                        i++;
                                        xj2Var = xj2Var;
                                        if (i == 1) {
                                            H = tg2Var3;
                                        } else {
                                            if (xj2Var == 0) {
                                                xj2Var = new xj2(new tg2[16]);
                                            }
                                            if (H != 0) {
                                                xj2Var.c(H);
                                                H = 0;
                                            }
                                            xj2Var.c(tg2Var3);
                                        }
                                    }
                                    tg2Var3 = tg2Var3.f;
                                    H = H;
                                    xj2Var = xj2Var;
                                }
                                if (i != 1) {
                                }
                            }
                            H = ql0.H(xj2Var);
                        }
                    }
                    tg2Var2 = tg2Var2.e;
                }
            }
            rv1VarN = rv1VarN.v();
            tg2Var2 = (rv1VarN == null || (ll2Var = rv1VarN.K) == null) ? null : ll2Var.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [yd1] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [tg2] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [tg2] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [xj2] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [xj2] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static final void E(tg2 tg2Var, String str, yd1 yd1Var) {
        if (!tg2Var.a.p) {
            qo1.b("visitSubtreeIf called on an unattached node");
        }
        xj2 xj2Var = new xj2(new tg2[16]);
        tg2 tg2Var2 = tg2Var.a;
        tg2 tg2Var3 = tg2Var2.f;
        if (tg2Var3 == null) {
            ql0.e(xj2Var, tg2Var2);
        } else {
            xj2Var.c(tg2Var3);
        }
        while (true) {
            int i = xj2Var.c;
            if (i == 0) {
                return;
            }
            tg2 tg2Var4 = (tg2) xj2Var.l(i - 1);
            if ((tg2Var4.d & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                for (tg2 tg2Var5 = tg2Var4; tg2Var5 != null && tg2Var5.p; tg2Var5 = tg2Var5.f) {
                    if ((tg2Var5.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                        ?? H = tg2Var5;
                        ?? xj2Var2 = 0;
                        while (H != 0) {
                            if (H instanceof f74) {
                                f74 f74Var = (f74) H;
                                e74 e74Var = str.equals(f74Var.m()) ? (e74) yd1Var.invoke(f74Var) : e74.a;
                                if (e74Var == e74.c) {
                                    return;
                                }
                                if (e74Var == e74.b) {
                                    break;
                                }
                            } else if ((H.c & AdbProtocol.MAX_PAYLOAD_V2) != 0 && (H instanceof nv0)) {
                                tg2 tg2Var6 = ((nv0) H).r;
                                int i2 = 0;
                                H = H;
                                xj2Var2 = xj2Var2;
                                while (tg2Var6 != null) {
                                    if ((tg2Var6.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                                        i2++;
                                        xj2Var2 = xj2Var2;
                                        if (i2 == 1) {
                                            H = tg2Var6;
                                        } else {
                                            if (xj2Var2 == 0) {
                                                xj2Var2 = new xj2(new tg2[16]);
                                            }
                                            if (H != 0) {
                                                xj2Var2.c(H);
                                                H = 0;
                                            }
                                            xj2Var2.c(tg2Var6);
                                        }
                                    }
                                    tg2Var6 = tg2Var6.f;
                                    H = H;
                                    xj2Var2 = xj2Var2;
                                }
                                if (i2 != 1) {
                                }
                            }
                            H = ql0.H(xj2Var2);
                        }
                    }
                }
            }
            ql0.e(xj2Var, tg2Var4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [f74, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [yd1] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [tg2] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [tg2] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [xj2] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [xj2] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void F(f74 f74Var, yd1 yd1Var) {
        tg2 tg2Var = (tg2) f74Var;
        if (!tg2Var.a.p) {
            qo1.b("visitSubtreeIf called on an unattached node");
        }
        xj2 xj2Var = new xj2(new tg2[16]);
        tg2 tg2Var2 = tg2Var.a;
        tg2 tg2Var3 = tg2Var2.f;
        if (tg2Var3 == null) {
            ql0.e(xj2Var, tg2Var2);
        } else {
            xj2Var.c(tg2Var3);
        }
        while (true) {
            int i = xj2Var.c;
            if (i == 0) {
                return;
            }
            tg2 tg2Var4 = (tg2) xj2Var.l(i - 1);
            if ((tg2Var4.d & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                for (tg2 tg2Var5 = tg2Var4; tg2Var5 != null && tg2Var5.p; tg2Var5 = tg2Var5.f) {
                    if ((tg2Var5.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                        ?? H = tg2Var5;
                        ?? xj2Var2 = 0;
                        while (H != 0) {
                            if (H instanceof f74) {
                                f74 f74Var2 = (f74) H;
                                e74 e74Var = (ur1.n(f74Var.m(), f74Var2.m()) && f74Var.getClass() == f74Var2.getClass()) ? (e74) yd1Var.invoke(f74Var2) : e74.a;
                                if (e74Var == e74.c) {
                                    return;
                                }
                                if (e74Var == e74.b) {
                                    break;
                                }
                            } else if ((H.c & AdbProtocol.MAX_PAYLOAD_V2) != 0 && (H instanceof nv0)) {
                                tg2 tg2Var6 = ((nv0) H).r;
                                int i2 = 0;
                                H = H;
                                xj2Var2 = xj2Var2;
                                while (tg2Var6 != null) {
                                    if ((tg2Var6.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                                        i2++;
                                        xj2Var2 = xj2Var2;
                                        if (i2 == 1) {
                                            H = tg2Var6;
                                        } else {
                                            if (xj2Var2 == 0) {
                                                xj2Var2 = new xj2(new tg2[16]);
                                            }
                                            if (H != 0) {
                                                xj2Var2.c(H);
                                                H = 0;
                                            }
                                            xj2Var2.c(tg2Var6);
                                        }
                                    }
                                    tg2Var6 = tg2Var6.f;
                                    H = H;
                                    xj2Var2 = xj2Var2;
                                }
                                if (i2 != 1) {
                                }
                            }
                            H = ql0.H(xj2Var2);
                        }
                    }
                }
            }
            ql0.e(xj2Var, tg2Var4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final hh3 G(vd1 vd1Var, mh0 mh0Var, hh3 hh3Var) {
        int i = mh0Var.c;
        int i2 = mh0Var.b;
        boolean z = vd1Var.b;
        int i3 = z ? i2 : i;
        w14 w14Var = (w14) mh0Var.e;
        int i4 = mh0Var.d;
        kw1 kw1VarE = dl0.E(new rf2(mh0Var, i3, (byte) 1));
        kw1 kw1VarE2 = dl0.E(new vw2(mh0Var, i3, z ? i : i2, vd1Var, kw1VarE));
        hh3Var.getClass();
        if (i3 == i4) {
            return hh3Var;
        }
        if (((Number) ((m94) kw1VarE).getValue()).intValue() != w14Var.b.d(i4)) {
            return (hh3) ((m94) kw1VarE2).getValue();
        }
        int i5 = hh3Var.b;
        long j = w14Var.j(i5);
        if (i4 != -1) {
            if (i3 != i4) {
                rq0 rq0Var = rq0.a;
                if (((z ? 1 : 0) ^ ((i2 < i ? rq0.b : i2 > i ? rq0Var : rq0.c) != rq0Var ? (byte) 0 : (byte) 1)) == 0) {
                }
            }
            return mh0Var.a(i3);
        }
        int i6 = i24.c;
        return (i5 == ((int) (j >> 32)) || i5 == ((int) (j & 4294967295L))) ? (hh3) ((m94) kw1VarE2).getValue() : mh0Var.a(i3);
    }

    public static final hv4 H(jv4 jv4Var) throws cv4 {
        try {
            iv4 iv4VarD = jv4Var.d();
            if (iv4VarD == null) {
                throw new cv4("Parser being asked to parse an empty input stream");
            }
            try {
                byte b2 = iv4VarD.b;
                byte b3 = iv4VarD.a;
                int i = 0;
                if (b3 == -128) {
                    long jA = jv4Var.a();
                    if (jA > 1000) {
                        throw new cv4("Parser being asked to read a large CBOR array");
                    }
                    I(b2, jA);
                    hv4[] hv4VarArr = new hv4[(int) jA];
                    while (i < jA) {
                        hv4VarArr[i] = H(jv4Var);
                        i++;
                    }
                    return new zu4(kt4.o(hv4VarArr));
                }
                if (b3 != -96) {
                    if (b3 == -64) {
                        throw new cv4("Tags are currently unsupported");
                    }
                    if (b3 == -32) {
                        return new av4(jv4Var.e());
                    }
                    if (b3 == 0 || b3 == 32) {
                        long jB = jv4Var.b();
                        I(b2, jB > 0 ? jB : ~jB);
                        return new dv4(jB);
                    }
                    if (b3 == 64) {
                        jv4Var.i(DerValue.TAG_APPLICATION);
                        byte[] bArrK = jv4Var.k();
                        int length = bArrK.length;
                        I(b2, length);
                        return new bv4(wu4.n(length, bArrK));
                    }
                    if (b3 != 96) {
                        throw new cv4("Unidentifiable major type: " + ((b3 >> 5) & 7));
                    }
                    jv4Var.i((byte) 96);
                    String str = new String(jv4Var.k(), StandardCharsets.UTF_8);
                    I(b2, str.length());
                    return new fv4(str);
                }
                long jC = jv4Var.c();
                if (jC > 1000) {
                    throw new cv4("Parser being asked to read a large CBOR map");
                }
                I(b2, jC);
                int i2 = (int) jC;
                eq2[] eq2VarArr = new eq2[i2];
                hv4 hv4Var = null;
                int i3 = 0;
                while (i3 < jC) {
                    hv4 hv4VarH = H(jv4Var);
                    if (hv4Var != null && hv4VarH.compareTo(hv4Var) <= 0) {
                        throw new k60("Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: " + hv4Var.toString() + "\nCurrent key: " + hv4VarH.toString());
                    }
                    eq2VarArr[i3] = new eq2(hv4VarH, H(jv4Var), DerValue.tag_IA5String);
                    i3++;
                    hv4Var = hv4VarH;
                }
                TreeMap treeMap = new TreeMap();
                while (i < i2) {
                    eq2 eq2Var = eq2VarArr[i];
                    if (treeMap.containsKey((hv4) eq2Var.b)) {
                        throw new k60("Attempted to add duplicate key to canonical CBOR Map.");
                    }
                    treeMap.put((hv4) eq2Var.b, (hv4) eq2Var.c);
                    i++;
                }
                return new ev4(pt4.b(treeMap));
            } catch (IOException | RuntimeException e) {
                throw new cv4(e);
            }
        } catch (IOException e2) {
            throw new cv4(e2);
        }
    }

    public static final void I(byte b2, long j) throws k60 {
        switch (b2) {
            case 24:
                if (j < 24) {
                    throw new k60(z51.f(j, "Integer value ", " after add info could have been represented in 0 additional bytes, but used 1"));
                }
                return;
            case 25:
                if (j < 256) {
                    throw new k60(z51.f(j, "Integer value ", " after add info could have been represented in 0-1 additional bytes, but used 2"));
                }
                return;
            case 26:
                if (j < 65536) {
                    throw new k60(z51.f(j, "Integer value ", " after add info could have been represented in 0-2 additional bytes, but used 4"));
                }
                return;
            case 27:
                if (j < 4294967296L) {
                    throw new k60(z51.f(j, "Integer value ", " after add info could have been represented in 0-4 additional bytes, but used 8"));
                }
                return;
            default:
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(java.lang.String r35, java.lang.String r36, defpackage.gu2 r37, boolean r38, defpackage.gf1 r39, int r40, int r41) {
        /*
            Method dump skipped, instruction units count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jh3.a(java.lang.String, java.lang.String, gu2, boolean, gf1, int, int):void");
    }

    public static final void b(String str, String str2, gf1 gf1Var, int i) {
        String str3;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1529282594);
        int i2 = i | (gf1Var2.g(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= gf1Var2.g(str2) ? 32 : 16;
        }
        int i3 = i2;
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarC = br1.C(fo3.e(rg2Var, 1.0f), 4.0f, 8.0f, 4.0f, 0.0f, 8);
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var2, 0);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarC);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            x(pa.H, gf1Var2, pi0VarA);
            x(pa.G, gf1Var2, hy2VarM);
            x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            w(gf1Var2);
            x(pa.F, gf1Var2, ug2VarT);
            r21 r21Var = m84.a;
            q24 q24Var = ((k84) gf1Var2.k(r21Var)).g;
            r21 r21Var2 = hi0.a;
            t14.b(str, null, ((ei0) gf1Var2.k(r21Var2)).a, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, q24Var, gf1Var, i3 & 14, 0, 131066);
            gf1Var2 = gf1Var;
            if (str2 != null) {
                a30.t(4.0f, -1702545447, gf1Var2, gf1Var2, rg2Var);
                str3 = str2;
                t14.b(str3, null, ((ei0) gf1Var2.k(r21Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var)).k, gf1Var, (i3 >> 3) & 14, 0, 131066);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
            } else {
                str3 = str2;
                gf1Var2.X(-1702375350);
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
        } else {
            str3 = str2;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new cx(str, i, str3);
        }
    }

    public static final void c(sm1 sm1Var, String str, String str2, boolean z, wd1 wd1Var, xj0 xj0Var, gf1 gf1Var, int i) {
        xj0 xj0Var2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-516675397);
        int i2 = i | (gf1Var2.g(sm1Var) ? 4 : 2) | (gf1Var2.g(str) ? 32 : 16) | (gf1Var2.g(str2) ? 256 : 128) | (gf1Var2.h(z) ? NewHope.SENDB_BYTES : 1024) | (gf1Var2.i(wd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (gf1Var2.O(i2 & 1, (74899 & i2) != 74898)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(24.0f));
            r21 r21Var = hi0.a;
            ug2 ug2VarH = g9.h(tr1.j(ug2VarX, ((ei0) gf1Var2.k(r21Var)).F, v74.C));
            ul ulVar = it0.d;
            c20 c20Var = pa.p;
            pi0 pi0VarA = oi0.a(ulVar, c20Var, gf1Var2, 0);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarH);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z2 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            x(jk0Var, gf1Var2, pi0VarA);
            jk0 jk0Var2 = pa.G;
            x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            x(jk0Var3, gf1Var2, numValueOf);
            w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2VarZ = br1.z(20.0f, 16.0f, k50.w(fo3.e(rg2Var, 1.0f), false, null, wd1Var, 15));
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarZ);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            x(jk0Var, gf1Var2, hc3VarA);
            x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            x(jk0Var4, gf1Var2, ug2VarT2);
            lm1.a(sm1Var, null, null, ((ei0) gf1Var2.k(r21Var)).a, gf1Var2, (i2 & 14) | 48, 4);
            ph3.c(gf1Var2, fo3.o(rg2Var, 18.0f));
            iw1 iw1Var = new iw1(1.0f, true);
            pi0 pi0VarA2 = oi0.a(ulVar, c20Var, gf1Var2, 0);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = r92.T(gf1Var2, iw1Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            x(jk0Var, gf1Var2, pi0VarA2);
            x(jk0Var2, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var3, gf1Var2);
            x(jk0Var4, gf1Var2, ug2VarT3);
            r21 r21Var2 = m84.a;
            t14.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var2)).h, gf1Var, (i2 >> 3) & 14, 0, 131070);
            t14.b(str2, null, ((ei0) gf1Var.k(r21Var)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var2)).l, gf1Var, (i2 >> 6) & 14, 0, 131066);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            lm1.a(z ? dn0.C() : kn0.w(), null, null, ((ei0) gf1Var2.k(r21Var)).s, gf1Var2, 48, 4);
            gf1Var2.q(true);
            if (z) {
                gf1Var2.X(59875176);
                ug2 ug2VarC = br1.C(fo3.e(rg2Var, 1.0f), 20.0f, 0.0f, 20.0f, 20.0f, 2);
                pi0 pi0VarA3 = oi0.a(new wl(14.0f, true, new b((byte) 3)), c20Var, gf1Var2, 6);
                int iHashCode4 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM4 = gf1Var2.m();
                ug2 ug2VarT4 = r92.T(gf1Var2, ug2VarC);
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                x(jk0Var, gf1Var2, pi0VarA3);
                x(jk0Var2, gf1Var2, hy2VarM4);
                a30.u(iHashCode4, gf1Var2, jk0Var3, gf1Var2);
                x(jk0Var4, gf1Var2, ug2VarT4);
                xj0Var2 = xj0Var;
                xj0Var2.invoke(gf1Var2, 6);
                gf1Var2.q(true);
                gf1Var2.q(false);
            } else {
                xj0Var2 = xj0Var;
                gf1Var2.X(1856306321);
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
        } else {
            xj0Var2 = xj0Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new rl3(sm1Var, str, str2, z, wd1Var, xj0Var2, i);
        }
    }

    public static final void d(String str, gf1 gf1Var, int i) {
        gf1Var.Z(499968569);
        int i2 = i | (gf1Var.g(str) ? 4 : 2);
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            ug2 ug2VarX = k50.x(fo3.e(rg2.a, 1.0f), dc3.b(16.0f));
            r21 r21Var = hi0.a;
            t14.b(str, br1.y(tr1.j(ug2VarX, ((ei0) gf1Var.k(r21Var)).H, v74.C), 14.0f), ((ei0) gf1Var.k(r21Var)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(m84.a)).l, gf1Var, i2 & 14, 0, 131064);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new x5(str, i, (byte) 13);
        }
    }

    public static final void e(wd1 wd1Var, wd1 wd1Var2, wd1 wd1Var3, final wd1 wd1Var4, gf1 gf1Var, int i) {
        wd1 wd1Var5;
        boolean z;
        gf1 gf1Var2 = gf1Var;
        wd1Var.getClass();
        wd1Var2.getClass();
        wd1Var3.getClass();
        wd1Var4.getClass();
        gf1Var2.Z(-370805535);
        int i2 = i | (gf1Var2.i(wd1Var) ? 4 : 2) | (gf1Var2.i(wd1Var2) ? 32 : 16) | (gf1Var2.i(wd1Var3) ? 256 : 128) | (gf1Var2.i(wd1Var4) ? NewHope.SENDB_BYTES : 1024);
        byte b2 = 1;
        if (gf1Var2.O(i2 & 1, (i2 & 1171) != 1170)) {
            final Context context = (Context) gf1Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = zn2.e(0, gf1Var2);
            }
            uu2 uu2Var = (uu2) objL;
            n12 n12Var = (n12) gf1Var2.k(p32.a);
            boolean zI = gf1Var2.i(n12Var);
            Object objL2 = gf1Var2.L();
            if (zI || objL2 == wjVar) {
                objL2 = new p62(n12Var, uu2Var, b2);
                gf1Var2.h0(objL2);
            }
            ba2.a(n12Var, (yd1) objL2, gf1Var2);
            boolean zE = gf1Var2.e(uu2Var.g());
            Object objL3 = gf1Var2.L();
            if (zE || objL3 == wjVar) {
                o32 o32Var = o32.a;
                objL3 = Boolean.valueOf(o32.e(context));
                gf1Var2.h0(objL3);
            }
            final boolean zBooleanValue = ((Boolean) objL3).booleanValue();
            boolean zE2 = gf1Var2.e(uu2Var.g());
            Object objL4 = gf1Var2.L();
            if (zE2 || objL4 == wjVar) {
                PowerManager powerManager = (PowerManager) context.getSystemService(PowerManager.class);
                objL4 = Boolean.valueOf(powerManager != null && powerManager.isIgnoringBatteryOptimizations(context.getPackageName()));
                gf1Var2.h0(objL4);
            }
            final boolean zBooleanValue2 = ((Boolean) objL4).booleanValue();
            boolean zE3 = gf1Var2.e(uu2Var.g());
            Object objL5 = gf1Var2.L();
            if (zE3 || objL5 == wjVar) {
                objL5 = Boolean.valueOf(new lk3(context).h());
                gf1Var2.h0(objL5);
            }
            boolean zBooleanValue3 = ((Boolean) objL5).booleanValue();
            boolean zE4 = gf1Var2.e(uu2Var.g());
            Object objL6 = gf1Var2.L();
            if (zE4 || objL6 == wjVar) {
                objL6 = fy2.y(context);
                gf1Var2.h0(objL6);
            }
            Boolean bool = (Boolean) objL6;
            Object objL7 = gf1Var2.L();
            if (objL7 == wjVar) {
                objL7 = Boolean.valueOf(jv3.B(Build.MANUFACTURER, "samsung"));
                gf1Var2.h0(objL7);
            }
            final boolean zBooleanValue4 = ((Boolean) objL7).booleanValue();
            Object objL8 = gf1Var2.L();
            if (objL8 == wjVar) {
                objL8 = Boolean.valueOf(jv3.B(Build.MANUFACTURER, "xiaomi"));
                gf1Var2.h0(objL8);
            }
            final boolean zBooleanValue5 = ((Boolean) objL8).booleanValue();
            boolean z2 = Build.VERSION.SDK_INT >= 37;
            Object[] objArr = new Object[0];
            Object objL9 = gf1Var2.L();
            byte b3 = DerValue.tag_UTF8String;
            if (objL9 == wjVar) {
                objL9 = new d13(b3);
                gf1Var2.h0(objL9);
            }
            vj2 vj2Var = (vj2) tn0.E(objArr, (wd1) objL9, gf1Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objL10 = gf1Var2.L();
            byte b4 = 13;
            if (objL10 == wjVar) {
                objL10 = new d13(b4);
                gf1Var2.h0(objL10);
            }
            vj2 vj2Var2 = (vj2) tn0.E(objArr2, (wd1) objL10, gf1Var2, 48);
            pi0 pi0VarA = oi0.a(new wl(12.0f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = r92.T(gf1Var2, rg2Var);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            x(pa.H, gf1Var2, pi0VarA);
            x(pa.G, gf1Var2, hy2VarM);
            x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            w(gf1Var2);
            x(pa.F, gf1Var2, ug2VarT);
            xn0.d(fo3.e(rg2Var, 1.0f), 0.0f, ru2.C(-2013878986, new i7(vj2Var, (byte) 21), gf1Var2), gf1Var2, 390);
            int iOrdinal = ((zi1) vj2Var.getValue()).ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    gf1Var2.X(1074813183);
                    b(uh3.r(R.string.guide2_header_first_car_title, gf1Var2), uh3.r(R.string.guide2_header_first_car_sub, gf1Var2), gf1Var2, 0);
                    sm1 sm1VarX = ri3.x();
                    String strR = uh3.r(R.string.guide2_card_wireless_title, gf1Var2);
                    String strR2 = uh3.r(R.string.guide2_card_wireless_sub, gf1Var2);
                    boolean zN = ur1.n((String) vj2Var2.getValue(), "wireless");
                    boolean zG = gf1Var2.g(vj2Var2);
                    Object objL11 = gf1Var2.L();
                    if (zG || objL11 == wjVar) {
                        objL11 = new qx2(vj2Var2, (byte) 10);
                        gf1Var2.h0(objL11);
                    }
                    byte b5 = 13;
                    c(sm1VarX, strR, strR2, zN, (wd1) objL11, ru2.C(549669966, new f7(zBooleanValue3, wd1Var, context), gf1Var2), gf1Var2, 196608);
                    sm1 sm1VarQ = tr1.q();
                    String strR3 = uh3.r(R.string.guide2_card_wired_title, gf1Var2);
                    String strR4 = uh3.r(R.string.guide2_card_wired_sub, gf1Var2);
                    boolean zN2 = ur1.n((String) vj2Var2.getValue(), "wired");
                    boolean zG2 = gf1Var2.g(vj2Var2);
                    Object objL12 = gf1Var2.L();
                    if (zG2 || objL12 == wjVar) {
                        objL12 = new qx2(vj2Var2, (byte) 11);
                        gf1Var2.h0(objL12);
                    }
                    c(sm1VarQ, strR3, strR4, zN2, (wd1) objL12, cd.l, gf1Var2, 196608);
                    sm1 sm1VarH = uh3.h();
                    String strR5 = uh3.r(R.string.guide2_card_cert_title, gf1Var2);
                    String strR6 = uh3.r(R.string.guide2_card_cert_sub, gf1Var2);
                    boolean zN3 = ur1.n((String) vj2Var2.getValue(), "cert");
                    boolean zG3 = gf1Var2.g(vj2Var2);
                    Object objL13 = gf1Var2.L();
                    if (zG3 || objL13 == wjVar) {
                        objL13 = new qx2(vj2Var2, DerValue.tag_UTF8String);
                        gf1Var2.h0(objL13);
                    }
                    c(sm1VarH, strR5, strR6, zN3, (wd1) objL13, ru2.C(523589846, new x4(wd1Var, DerValue.tag_PrintableString), gf1Var2), gf1Var2, 196608);
                    b(uh3.r(R.string.guide2_header_every_trip_title, gf1Var2), uh3.r(R.string.guide2_header_every_trip_sub, gf1Var2), gf1Var2, 0);
                    sm1 sm1VarX2 = dl0.x();
                    String strR7 = uh3.r(R.string.guide2_card_daily_title, gf1Var2);
                    String strR8 = uh3.r(R.string.guide2_card_daily_sub, gf1Var2);
                    boolean zN4 = ur1.n((String) vj2Var2.getValue(), "daily");
                    boolean zG4 = gf1Var2.g(vj2Var2);
                    Object objL14 = gf1Var2.L();
                    if (zG4 || objL14 == wjVar) {
                        objL14 = new qx2(vj2Var2, b5);
                        gf1Var2.h0(objL14);
                    }
                    c(sm1VarX2, strR7, strR8, zN4, (wd1) objL14, cd.m, gf1Var2, 196608);
                    gf1Var2.q(false);
                } else {
                    if (iOrdinal != 2) {
                        throw s33.e(-2043647067, gf1Var2, false);
                    }
                    gf1Var2.X(1077657154);
                    b(uh3.r(R.string.guide2_header_fix_title, gf1Var2), null, gf1Var2, 48);
                    sm1 sm1VarH2 = xn0.H();
                    String strR9 = uh3.r(R.string.guide2_card_fix_link_title, gf1Var2);
                    String strR10 = uh3.r(R.string.guide2_card_fix_link_sub, gf1Var2);
                    boolean zN5 = ur1.n((String) vj2Var2.getValue(), "fix_link");
                    boolean zG5 = gf1Var2.g(vj2Var2);
                    Object objL15 = gf1Var2.L();
                    if (zG5 || objL15 == wjVar) {
                        objL15 = new qx2(vj2Var2, (byte) 14);
                        gf1Var2.h0(objL15);
                    }
                    c(sm1VarH2, strR9, strR10, zN5, (wd1) objL15, ru2.C(798948367, new f7((Object) bool, (Object) wd1Var4, z2, (byte) 7), gf1Var2), gf1Var2, 196608);
                    sm1 sm1VarO = ii3.o();
                    String strR11 = uh3.r(R.string.guide2_card_fix_audio_title, gf1Var2);
                    String strR12 = uh3.r(R.string.guide2_card_fix_audio_sub, gf1Var2);
                    boolean zN6 = ur1.n((String) vj2Var2.getValue(), "fix_audio");
                    boolean zG6 = gf1Var2.g(vj2Var2);
                    Object objL16 = gf1Var2.L();
                    if (zG6 || objL16 == wjVar) {
                        objL16 = new qx2(vj2Var2, (byte) 15);
                        gf1Var2.h0(objL16);
                    }
                    c(sm1VarO, strR11, strR12, zN6, (wd1) objL16, ru2.C(1457098552, new x4(wd1Var2, DerValue.tag_T61String), gf1Var2), gf1Var2, 196608);
                    sm1 sm1VarP = ge0.p();
                    String strR13 = uh3.r(R.string.guide2_card_fix_screen_title, gf1Var2);
                    String strR14 = uh3.r(R.string.guide2_card_fix_screen_sub, gf1Var2);
                    boolean zN7 = ur1.n((String) vj2Var2.getValue(), "fix_screen");
                    boolean zG7 = gf1Var2.g(vj2Var2);
                    Object objL17 = gf1Var2.L();
                    if (zG7 || objL17 == wjVar) {
                        objL17 = new qx2(vj2Var2, (byte) 16);
                        gf1Var2.h0(objL17);
                    }
                    c(sm1VarP, strR13, strR14, zN7, (wd1) objL17, ru2.C(772868247, new g72(wd1Var4, wd1Var3), gf1Var2), gf1Var2, 196608);
                    gf1Var2.q(false);
                }
                wd1Var5 = wd1Var4;
            } else {
                gf1Var2.X(1071316507);
                b(uh3.r(R.string.guide2_header_once_title, gf1Var2), uh3.r(R.string.guide2_header_once_sub, gf1Var2), gf1Var2, 0);
                sm1 sm1VarB = ru2.S;
                if (sm1VarB == null) {
                    rm1 rm1Var = new rm1("Rounded.Build", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i3 = tb4.a;
                    zq3 zq3Var = new zq3(zh0.b);
                    iv2 iv2VarB = a30.b(12.09f, 2.91f);
                    iv2VarB.d(10.08f, 0.9f, 7.07f, 0.49f, 4.65f, 1.67f);
                    iv2VarB.h(8.28f, 5.3f);
                    iv2VarB.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
                    iv2VarB.h(6.69f, 8.3f);
                    iv2VarB.e(-0.39f, 0.4f, -1.02f, 0.4f, -1.41f, 0.0f);
                    iv2VarB.h(1.65f, 4.67f);
                    iv2VarB.d(0.48f, 7.1f, 0.89f, 10.09f, 2.9f, 12.1f);
                    iv2VarB.e(1.86f, 1.86f, 4.58f, 2.35f, 6.89f, 1.48f);
                    iv2VarB.i(7.96f, 7.96f);
                    iv2VarB.e(1.03f, 1.03f, 2.69f, 1.03f, 3.71f, 0.0f);
                    iv2VarB.e(1.03f, -1.03f, 1.03f, -2.69f, 0.0f, -3.71f);
                    iv2VarB.h(13.54f, 9.9f);
                    iv2VarB.e(0.92f, -2.34f, 0.44f, -5.1f, -1.45f, -6.99f);
                    iv2VarB.c();
                    rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    sm1VarB = rm1Var.b();
                    ru2.S = sm1VarB;
                }
                sm1 sm1Var = sm1VarB;
                String strR15 = uh3.r(R.string.guide2_card_phone_title, gf1Var2);
                String strR16 = uh3.r(R.string.guide2_card_phone_sub, gf1Var2);
                boolean zN8 = ur1.n((String) vj2Var2.getValue(), "phone");
                boolean zG8 = gf1Var2.g(vj2Var2);
                Object objL18 = gf1Var2.L();
                if (zG8 || objL18 == wjVar) {
                    objL18 = new qx2(vj2Var2, (byte) 8);
                    gf1Var2.h0(objL18);
                }
                wd1 wd1Var6 = (wd1) objL18;
                final boolean z3 = z2;
                wd1Var5 = wd1Var4;
                c(sm1Var, strR15, strR16, zN8, wd1Var6, ru2.C(334822487, new me1() { // from class: ql3
                    @Override // defpackage.me1
                    public final Object invoke(Object obj, Object obj2) {
                        gu2 gu2Var;
                        gu2 gu2Var2;
                        gf1 gf1Var3 = (gf1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        if (gf1Var3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                            String strR17 = uh3.r(R.string.guide2_step_open_perms, gf1Var3);
                            String strR18 = uh3.r(R.string.guide2_action_open_permissions, gf1Var3);
                            wd1 wd1Var7 = wd1Var4;
                            gu2 gu2Var3 = new gu2(strR18, wd1Var7);
                            int i4 = 1;
                            jh3.g(1, strR17, false, gu2Var3, gf1Var3, 0, 4);
                            if (z3) {
                                gf1Var3.X(-358129740);
                                i4 = 2;
                                jh3.g(2, uh3.r(R.string.guide2_step_local_network, gf1Var3), false, null, gf1Var3, 0, 12);
                            } else {
                                gf1Var3.X(1782938571);
                            }
                            gf1Var3.q(false);
                            int i5 = i4;
                            int i6 = i5 + 1;
                            boolean z4 = zBooleanValue4;
                            boolean z5 = zBooleanValue5;
                            String strR19 = uh3.r(z4 ? R.string.guide2_step_dev_samsung : z5 ? R.string.guide2_step_dev_xiaomi : R.string.guide2_step_dev_other, gf1Var3);
                            boolean z6 = zBooleanValue;
                            Context context2 = context;
                            wj wjVar2 = fl0.a;
                            if (z6) {
                                gf1Var3.X(1783355334);
                                gf1Var3.q(false);
                                gu2Var = null;
                            } else {
                                gf1Var3.X(-358113959);
                                String strR20 = uh3.r(R.string.guide2_action_open_phone_info, gf1Var3);
                                boolean zI2 = gf1Var3.i(context2);
                                Object objL19 = gf1Var3.L();
                                if (zI2 || objL19 == wjVar2) {
                                    objL19 = new s53(context2, (byte) 10);
                                    gf1Var3.h0(objL19);
                                }
                                gu2Var = new gu2(strR20, (wd1) objL19);
                                gf1Var3.q(false);
                            }
                            jh3.g(i6, strR19, z6, gu2Var, gf1Var3, 0, 0);
                            if (z4) {
                                gf1Var3.X(-358107811);
                                i6 = i5 + 2;
                                String strR21 = uh3.r(R.string.guide2_step_samsung_blocker, gf1Var3);
                                String strR22 = uh3.r(R.string.guide2_action_open_security, gf1Var3);
                                boolean zI3 = gf1Var3.i(context2);
                                Object objL20 = gf1Var3.L();
                                if (zI3 || objL20 == wjVar2) {
                                    objL20 = new s53(context2, (byte) 11);
                                    gf1Var3.h0(objL20);
                                }
                                jh3.g(i6, strR21, false, new gu2(strR22, (wd1) objL20), gf1Var3, 0, 4);
                                gf1Var3.q(false);
                            } else {
                                gf1Var3.X(1783842283);
                                gf1Var3.q(false);
                            }
                            if (z5) {
                                gf1Var3.X(-358097330);
                                i6++;
                                String strR23 = uh3.r(R.string.guide2_step_xiaomi_install, gf1Var3);
                                String strR24 = uh3.r(R.string.guide2_action_open_dev_options, gf1Var3);
                                boolean zI4 = gf1Var3.i(context2);
                                Object objL21 = gf1Var3.L();
                                if (zI4 || objL21 == wjVar2) {
                                    objL21 = new s53(context2, DerValue.tag_UTF8String);
                                    gf1Var3.h0(objL21);
                                }
                                jh3.g(i6, strR23, false, new gu2(strR24, (wd1) objL21), gf1Var3, 0, 4);
                                gf1Var3.q(false);
                            } else {
                                gf1Var3.X(1784183531);
                                gf1Var3.q(false);
                            }
                            int i7 = i6;
                            jh3.g(i7 + 1, uh3.r(R.string.guide2_step_adb_pair, gf1Var3), false, new gu2(uh3.r(R.string.guide2_action_open_permissions, gf1Var3), wd1Var7), gf1Var3, 0, 4);
                            int i8 = i7 + 2;
                            String strR25 = uh3.r(R.string.guide2_step_battery, gf1Var3);
                            boolean z7 = zBooleanValue2;
                            if (z7) {
                                gf1Var3.X(1784652870);
                                gf1Var3.q(false);
                                gu2Var2 = null;
                            } else {
                                gf1Var3.X(-358072142);
                                String strR26 = uh3.r(R.string.guide2_action_open_battery, gf1Var3);
                                boolean zI5 = gf1Var3.i(context2);
                                Object objL22 = gf1Var3.L();
                                if (zI5 || objL22 == wjVar2) {
                                    objL22 = new s53(context2, (byte) 13);
                                    gf1Var3.h0(objL22);
                                }
                                gu2Var2 = new gu2(strR26, (wd1) objL22);
                                gf1Var3.q(false);
                            }
                            jh3.g(i8, strR25, z7, gu2Var2, gf1Var3, 0, 0);
                        } else {
                            gf1Var3.R();
                        }
                        return a94.a;
                    }
                }, gf1Var2), gf1Var2, 196608);
                gf1Var2 = gf1Var2;
                if (bool != null) {
                    gf1Var2.X(-2043573465);
                    sm1 sm1VarG = jk3.g();
                    String strR17 = uh3.r(R.string.guide2_card_switch_title, gf1Var2);
                    String strR18 = uh3.r(R.string.guide2_card_switch_sub, gf1Var2);
                    boolean zN9 = ur1.n((String) vj2Var2.getValue(), "switch");
                    boolean zG9 = gf1Var2.g(vj2Var2);
                    Object objL19 = gf1Var2.L();
                    if (zG9 || objL19 == wjVar) {
                        objL19 = new qx2(vj2Var2, (byte) 9);
                        gf1Var2.h0(objL19);
                    }
                    c(sm1VarG, strR17, strR18, zN9, (wd1) objL19, ru2.C(-302391524, new gv0(bool, wd1Var5, DerValue.tag_T61String), gf1Var2), gf1Var, 196608);
                    gf1Var2 = gf1Var;
                    z = false;
                    gf1Var2.q(false);
                } else {
                    z = false;
                    gf1Var2.X(1074681495);
                    gf1Var2.q(false);
                }
                gf1Var2.q(z);
            }
            gf1Var2.q(true);
        } else {
            wd1Var5 = wd1Var4;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new p5(wd1Var, wd1Var2, wd1Var3, wd1Var5, i);
        }
    }

    public static final void f(vj2 vj2Var, String str) {
        if (ur1.n((String) vj2Var.getValue(), str)) {
            str = "";
        }
        vj2Var.setValue(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v28 */
    public static final void g(final int i, final String str, boolean z, gu2 gu2Var, gf1 gf1Var, final int i2, final int i3) {
        int i4;
        boolean z2;
        int i5;
        gu2 gu2Var2;
        int i6;
        final gu2 gu2Var3;
        final boolean z3;
        long j;
        jk0 jk0Var;
        nw0 nw0Var;
        gu2 gu2Var4;
        rg2 rg2Var;
        jk0 jk0Var2;
        jk0 jk0Var3;
        jk0 jk0Var4;
        int i7;
        ?? r0;
        gf1 gf1Var2;
        long j2;
        gf1 gf1Var3 = gf1Var;
        gf1Var3.Z(-1643894290);
        if ((i2 & 6) == 0) {
            i4 = i2 | (gf1Var3.e(i) ? 4 : 2);
        } else {
            i4 = i2;
        }
        int i8 = i4 | (gf1Var3.g(str) ? 32 : 16);
        int i9 = i3 & 4;
        if (i9 != 0) {
            i5 = i8 | MLKEMEngine.KyberPolyBytes;
            z2 = z;
        } else {
            z2 = z;
            i5 = i8 | (gf1Var3.h(z2) ? 256 : 128);
        }
        int i10 = i3 & 8;
        if (i10 != 0) {
            i6 = i5 | 3072;
            gu2Var2 = gu2Var;
        } else {
            gu2Var2 = gu2Var;
            i6 = i5 | (gf1Var3.g(gu2Var2) ? NewHope.SENDB_BYTES : 1024);
        }
        int i11 = i6;
        if (gf1Var3.O(i11 & 1, (i11 & 1171) != 1170)) {
            boolean z4 = i9 != 0 ? false : z2;
            gu2 gu2Var5 = i10 != 0 ? null : gu2Var2;
            hc3 hc3VarA = gc3.a(it0.b, pa.l, gf1Var3, 48);
            int iHashCode = Long.hashCode(gf1Var3.T);
            hy2 hy2VarM = gf1Var3.m();
            rg2 rg2Var2 = rg2.a;
            ug2 ug2VarT = r92.T(gf1Var3, rg2Var2);
            yk0.A.getClass();
            gf1Var3.b0();
            boolean z5 = gf1Var3.S;
            nw0 nw0Var2 = rv1.X;
            if (z5) {
                gf1Var3.l(nw0Var2);
            } else {
                gf1Var3.k0();
            }
            jk0 jk0Var5 = pa.H;
            x(jk0Var5, gf1Var3, hc3VarA);
            jk0 jk0Var6 = pa.G;
            x(jk0Var6, gf1Var3, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var7 = pa.I;
            x(jk0Var7, gf1Var3, numValueOf);
            w(gf1Var3);
            jk0 jk0Var8 = pa.F;
            x(jk0Var8, gf1Var3, ug2VarT);
            ug2 ug2VarX = k50.x(fo3.k(rg2Var2, 28.0f), dc3.a);
            if (z4) {
                gf1Var3.X(1135919057);
                j = rl0.n(gf1Var3).a;
            } else {
                gf1Var3.X(1135920316);
                j = rl0.n(gf1Var3).h;
            }
            gf1Var3.q(false);
            ug2 ug2VarJ = tr1.j(ug2VarX, j, v74.C);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode2 = Long.hashCode(gf1Var3.T);
            hy2 hy2VarM2 = gf1Var3.m();
            ug2 ug2VarT2 = r92.T(gf1Var3, ug2VarJ);
            gf1Var3.b0();
            if (gf1Var3.S) {
                gf1Var3.l(nw0Var2);
            } else {
                gf1Var3.k0();
            }
            x(jk0Var5, gf1Var3, ia2VarC);
            x(jk0Var6, gf1Var3, hy2VarM2);
            a30.u(iHashCode2, gf1Var3, jk0Var7, gf1Var3);
            x(jk0Var8, gf1Var3, ug2VarT2);
            if (z4) {
                gf1Var3.X(-2107865651);
                nw0Var = nw0Var2;
                jk0Var = jk0Var8;
                lm1.a(ba2.y(), uh3.r(R.string.guide2_step_done, gf1Var3), fo3.k(rg2Var2, 18.0f), rl0.n(gf1Var3).b, gf1Var3, MLKEMEngine.KyberPolyBytes, 0);
                gf1Var3.q(false);
                jk0Var2 = jk0Var5;
                jk0Var3 = jk0Var6;
                i7 = i11;
                jk0Var4 = jk0Var7;
                r0 = 0;
                gu2Var4 = gu2Var5;
                rg2Var = rg2Var2;
                gf1Var2 = gf1Var3;
            } else {
                jk0Var = jk0Var8;
                nw0Var = nw0Var2;
                gf1Var3.X(-899274465);
                gu2Var4 = gu2Var5;
                rg2Var = rg2Var2;
                jk0Var2 = jk0Var5;
                jk0Var3 = jk0Var6;
                jk0Var4 = jk0Var7;
                i7 = i11;
                t14.b(String.valueOf(i), null, rl0.n(gf1Var3).i, null, ei3.A(14), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597440, 0, 262058);
                gf1 gf1Var4 = gf1Var;
                r0 = 0;
                gf1Var4.q(false);
                gf1Var2 = gf1Var4;
            }
            gf1Var2.q(true);
            rg2 rg2Var3 = rg2Var;
            ph3.c(gf1Var2, fo3.o(rg2Var3, 14.0f));
            ug2 ug2VarC = br1.C(new iw1(1.0f, true), 0.0f, 3.0f, 0.0f, 0.0f, 13);
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var2, r0);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = r92.T(gf1Var2, ug2VarC);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            x(jk0Var2, gf1Var2, pi0VarA);
            x(jk0Var3, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var4, gf1Var2);
            x(jk0Var, gf1Var2, ug2VarT3);
            q24 q24Var = rl0.z(gf1Var2).k;
            if (z4) {
                gf1Var2.X(2105268036);
                j2 = rl0.n(gf1Var2).s;
            } else {
                gf1Var2.X(2105269565);
                j2 = rl0.n(gf1Var2).q;
            }
            gf1Var2.q(r0);
            t14.b(str, null, j2, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, q24Var, gf1Var, (i7 >> 3) & 14, 0, 131066);
            gf1 gf1Var5 = gf1Var;
            gu2 gu2Var6 = gu2Var4;
            if (gu2Var6 != null) {
                a30.t(8.0f, 838907775, gf1Var5, gf1Var5, rg2Var3);
                k50.k((wd1) gu2Var6.b, null, false, null, null, null, null, ru2.C(1390173703, new ox2(gu2Var6, (byte) 2), gf1Var5), gf1Var, 805306368, 510);
                gf1Var5 = gf1Var;
                gf1Var5.q(false);
            } else {
                gf1Var5.X(839045198);
                gf1Var5.q(false);
            }
            gf1Var5.q(true);
            gf1Var5.q(true);
            gu2Var3 = gu2Var6;
            z3 = z4;
        } else {
            gf1Var3.R();
            gu2Var3 = gu2Var2;
            z3 = z2;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: sl3
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    jh3.g(i, str, z3, gu2Var3, (gf1) obj, dl0.J(i2 | 1), i3);
                    return a94.a;
                }
            };
        }
    }

    public static final long h(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static final ih3 i(vd1 vd1Var, is2 is2Var) {
        rq0 rq0VarB = vd1Var.b();
        mh0 mh0Var = (mh0) vd1Var.d;
        boolean z = rq0VarB == rq0.a;
        return new ih3(j(mh0Var, z, true, is2Var), j(mh0Var, z, false, is2Var), z);
    }

    public static final hh3 j(mh0 mh0Var, boolean z, boolean z2, is2 is2Var) {
        long jC;
        int i = z2 ? mh0Var.b : mh0Var.c;
        switch (is2Var.a) {
            case 9:
                String str = ((w14) mh0Var.e).a.a.b;
                jC = uh3.c(p(str, i), o(str, i));
                break;
            default:
                jC = ((w14) mh0Var.e).j(i);
                break;
        }
        boolean z3 = z2 ^ z;
        int i2 = i24.c;
        return mh0Var.a((int) (z3 ? jC >> 32 : jC & 4294967295L));
    }

    public static final LinkedHashMap k(ArrayList arrayList) {
        String str = hv2.b;
        hv2 hv2VarN = bb1.n("/", false);
        gu2[] gu2VarArr = {new gu2(hv2VarN, new bq4(hv2VarN))};
        LinkedHashMap linkedHashMap = new LinkedHashMap(r92.Q(1));
        r92.V(linkedHashMap, gu2VarArr);
        for (bq4 bq4Var : sh0.K0(arrayList, new rh4((byte) 11))) {
            if (((bq4) linkedHashMap.put(bq4Var.a, bq4Var)) == null) {
                while (true) {
                    hv2 hv2Var = bq4Var.a;
                    hv2 hv2VarC = hv2Var.c();
                    if (hv2VarC == null) {
                        break;
                    }
                    bq4 bq4Var2 = (bq4) linkedHashMap.get(hv2VarC);
                    if (bq4Var2 != null) {
                        bq4Var2.f.add(hv2Var);
                        break;
                    }
                    bq4 bq4Var3 = new bq4(hv2VarC);
                    linkedHashMap.put(hv2VarC, bq4Var3);
                    bq4Var3.f.add(hv2Var);
                    bq4Var = bq4Var3;
                }
            }
        }
        return linkedHashMap;
    }

    public static final int l(float f) {
        return Math.round((float) Math.ceil(f));
    }

    public static final hh3 m(hh3 hh3Var, mh0 mh0Var, int i) {
        ha3 ha3VarA = ((w14) mh0Var.e).a(i);
        hh3Var.getClass();
        return new hh3(i, ha3VarA);
    }

    public static final String n(int i, Context context, String str) {
        int i2;
        context.getClass();
        str.getClass();
        if (i == -100) {
            i2 = R.string.media_error_disconnected;
        } else if (i == -6) {
            i2 = R.string.media_error_not_supported;
        } else if (i == -5) {
            i2 = R.string.media_error_io;
        } else if (i != -4) {
            switch (i) {
                case -109:
                    i2 = R.string.media_error_end_of_playlist;
                    break;
                case -108:
                    i2 = R.string.media_error_setup;
                    break;
                case -107:
                    i2 = R.string.media_error_skip_limit;
                    break;
                case -106:
                    i2 = R.string.media_error_region;
                    break;
                case -105:
                    i2 = R.string.media_error_parental;
                    break;
                case -104:
                    i2 = R.string.media_error_stream_limit;
                    break;
                case -103:
                    i2 = R.string.media_error_premium;
                    break;
                case -102:
                    i2 = R.string.media_error_sign_in;
                    break;
                default:
                    i2 = R.string.media_error_code;
                    break;
            }
        } else {
            i2 = R.string.media_error_permission;
        }
        String string = context.getString(i2, str, Integer.valueOf(i));
        string.getClass();
        return string;
    }

    public static final int o(CharSequence charSequence, int i) {
        int length = charSequence.length();
        while (i < length) {
            if (charSequence.charAt(i) == '\n') {
                return i;
            }
            i++;
        }
        return charSequence.length();
    }

    public static final int p(CharSequence charSequence, int i) {
        while (i > 0) {
            if (charSequence.charAt(i - 1) == '\n') {
                return i;
            }
            i--;
        }
        return 0;
    }

    public static final String q(int i) {
        rp1.n(16);
        String string = Integer.toString(i, 16);
        string.getClass();
        return "0x".concat(string);
    }

    public static final sm1 r() {
        sm1 sm1Var = a;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.SkipPrevious", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(7.0f, 6.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        iv2VarB.o(10.0f);
        iv2VarB.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        iv2VarB.m(-1.0f, -0.45f, -1.0f, -1.0f);
        iv2VarB.h(6.0f, 7.0f);
        iv2VarB.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        iv2VarB.c();
        iv2VarB.j(10.66f, 12.82f);
        iv2VarB.i(5.77f, 4.07f);
        iv2VarB.e(0.66f, 0.47f, 1.58f, -0.01f, 1.58f, -0.82f);
        iv2VarB.h(18.01f, 7.93f);
        iv2VarB.e(0.0f, -0.81f, -0.91f, -1.28f, -1.58f, -0.82f);
        iv2VarB.i(-5.77f, 4.07f);
        iv2VarB.e(-0.57f, 0.4f, -0.57f, 1.24f, 0.0f, 1.64f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        a = sm1VarB;
        return sm1VarB;
    }

    public static final void s(gf1 gf1Var, Integer num) {
        jk0 jk0Var = pa.I;
        if (gf1Var.S) {
            gf1Var.b(jk0Var, num);
        }
    }

    public static final void t(Context context, Intent intent) {
        if (ur1.n(intent.getAction(), "android.settings.APPLICATION_DEVELOPMENT_SETTINGS")) {
            pa.A(context, "mở Tùy chọn nhà phát triển");
        }
        try {
            context.startActivity(intent.addFlags(268435456));
        } catch (ActivityNotFoundException unused) {
            context.startActivity(new Intent("android.settings.SETTINGS").addFlags(268435456));
        }
    }

    public static final bq4 u(u73 u73Var) throws IOException {
        Long lValueOf;
        int iA = u73Var.a();
        if (iA != 33639248) {
            zv3.g("bad zip: expected ", q(33639248), " but was ", q(iA));
            return null;
        }
        u73Var.f(4L);
        short sC = u73Var.c();
        int i = sC & HPKE.aead_EXPORT_ONLY;
        if ((sC & 1) != 0) {
            xe2.r("unsupported zip: general purpose bit flag=".concat(q(i)));
            return null;
        }
        int iC = u73Var.c() & HPKE.aead_EXPORT_ONLY;
        short sC2 = u73Var.c();
        int i2 = sC2 & HPKE.aead_EXPORT_ONLY;
        short sC3 = u73Var.c();
        int i3 = sC3 & HPKE.aead_EXPORT_ONLY;
        if (i2 == -1) {
            lValueOf = null;
        } else {
            GregorianCalendar gregorianCalendar = new GregorianCalendar();
            gregorianCalendar.set(14, 0);
            gregorianCalendar.set(((i3 >> 9) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE) + 1980, ((i3 >> 5) & 15) - 1, sC3 & 31, (i2 >> 11) & 31, (i2 >> 5) & 63, (sC2 & 31) << 1);
            lValueOf = Long.valueOf(gregorianCalendar.getTime().getTime());
        }
        u73Var.a();
        m83 m83Var = new m83();
        m83Var.a = ((long) u73Var.a()) & 4294967295L;
        m83 m83Var2 = new m83();
        m83Var2.a = ((long) u73Var.a()) & 4294967295L;
        int iC2 = u73Var.c() & HPKE.aead_EXPORT_ONLY;
        int iC3 = u73Var.c() & HPKE.aead_EXPORT_ONLY;
        int iC4 = u73Var.c() & HPKE.aead_EXPORT_ONLY;
        u73Var.f(8L);
        m83 m83Var3 = new m83();
        m83Var3.a = ((long) u73Var.a()) & 4294967295L;
        String strD = u73Var.d(iC2);
        if (cv3.L(strD, (char) 0)) {
            xe2.r("bad zip: filename contains 0x00");
            return null;
        }
        long j = m83Var2.a == 4294967295L ? 8L : 0L;
        if (m83Var.a == 4294967295L) {
            j += 8;
        }
        if (m83Var3.a == 4294967295L) {
            j += 8;
        }
        long j2 = j;
        j83 j83Var = new j83();
        v(u73Var, iC3, new dq4(j83Var, j2, m83Var2, u73Var, m83Var, m83Var3));
        if (j2 > 0 && !j83Var.a) {
            xe2.r("bad zip: zip64 extra required but absent");
            return null;
        }
        String strD2 = u73Var.d(iC4);
        String str = hv2.b;
        return new bq4(bb1.n("/", false).d(strD), jv3.A(strD, false, "/"), strD2, m83Var.a, m83Var2.a, iC, lValueOf, m83Var3.a);
    }

    public static final void v(u73 u73Var, int i, me1 me1Var) throws IOException {
        v40 v40Var = u73Var.b;
        long j = i;
        while (j != 0) {
            if (j < 4) {
                xe2.r("bad zip: truncated header in extra field");
                return;
            }
            int iC = u73Var.c() & HPKE.aead_EXPORT_ONLY;
            long jC = ((long) u73Var.c()) & 65535;
            long j2 = j - 4;
            if (j2 < jC) {
                xe2.r("bad zip: truncated value in extra field");
                return;
            }
            u73Var.e(jC);
            long j3 = v40Var.b;
            me1Var.invoke(Integer.valueOf(iC), Long.valueOf(jC));
            long j4 = (v40Var.b + jC) - j3;
            if (j4 < 0) {
                xe2.r(z51.e(iC, "unsupported zip: too many bytes processed for "));
                return;
            } else {
                if (j4 > 0) {
                    v40Var.i(j4);
                }
                j = j2 - jC;
            }
        }
    }

    public static final void w(gf1 gf1Var) {
        gf1Var.b(new ja4((byte) 2), a94.a);
    }

    public static final void x(me1 me1Var, gf1 gf1Var, Object obj) {
        if (gf1Var.S || !ur1.n(gf1Var.L(), obj)) {
            gf1Var.h0(obj);
            gf1Var.b(me1Var, obj);
        }
    }

    public abstract void y(boolean z);

    public abstract void z(boolean z);
}
