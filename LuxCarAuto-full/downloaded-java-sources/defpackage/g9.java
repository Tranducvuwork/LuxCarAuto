package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.graphics.BitmapShader;
import android.graphics.LinearGradient;
import android.media.session.MediaController;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class g9 {
    public static final mb3 A;
    public static final b92 B;
    public static final io3 C;
    public static final Object D;
    public static final l61 E;
    public static final l61[] F;
    public static sm1 G;
    public static sm1 H;
    public static final b92 b;
    public static final xj0 c;
    public static final xj0 d;
    public static final xj0 e;
    public static final xj0 f;
    public static final xj0 g;
    public static final xj0 h;
    public static final ya1 i;
    public static final fi0 j;
    public static final fi0 k;
    public static final float l;
    public static final fi0 m;
    public static final float n;
    public static final float o;
    public static final fi0 p;
    public static final rj4 q;
    public static final rj4 r;
    public static final rj4 s;
    public static final rj4 t;
    public static final float[] u;
    public static final wf v;
    public static final b92 w;
    public static final b92 x;
    public static final b92 y;
    public static final StackTraceElement[] z;
    public final /* synthetic */ byte a;

    static {
        byte b2 = DerValue.tag_T61String;
        b = new b92("RESUME_TOKEN", b2);
        c = new xj0(-1373650954, false, new zj0((byte) 14));
        d = new xj0(1550512905, false, new ak0((byte) 2));
        e = new xj0(9856268, false, new ck0((byte) 26));
        f = new xj0(775062186, false, new ck0(DerValue.tag_GeneralString));
        g = new xj0(749386348, false, new ck0(DerValue.tag_UniversalString));
        byte b3 = 18;
        h = new xj0(263996298, false, new ek0(b3));
        i = new ya1(b3);
        j = fi0.l;
        k = fi0.g;
        l = 0.1f;
        m = fi0.h;
        n = 0.38f;
        o = 1.0f;
        p = fi0.d;
        q = new rj4(0.31006f, 0.31616f);
        r = new rj4(0.34567f, 0.3585f);
        s = new rj4(0.32168f, 0.33767f);
        t = new rj4(0.31271f, 0.32902f);
        u = new float[]{0.964212f, 1.0f, 0.825188f};
        v = new wf((byte) 5);
        w = new b92("NULL", b2);
        x = new b92("UNINITIALIZED", b2);
        y = new b92("DONE", b2);
        z = new StackTraceElement[0];
        A = new mb3();
        B = new b92("NO_VALUE", b2);
        C = new io3((byte) 4);
        D = new Object();
        l61 l61Var = new l61("GET_CREDENTIAL", 1L);
        E = l61Var;
        F = new l61[]{l61Var, new l61("CREDENTIAL_REGISTRY", 1L), new l61("CLEAR_REGISTRY", 1L)};
    }

    public /* synthetic */ g9(byte b2) {
        this.a = b2;
    }

    public static final void A(a3 a3Var, gi3 gi3Var) {
        int size;
        AccessibilityNodeInfo accessibilityNodeInfo = a3Var.a;
        Object objG = gi3Var.k().a.g(mi3.f);
        if (objG == null) {
            objG = null;
        }
        rh0 rh0Var = (rh0) objG;
        if (rh0Var != null) {
            accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(rh0Var.a, rh0Var.b, false, 0));
            return;
        }
        ArrayList arrayList = new ArrayList();
        Object objG2 = gi3Var.k().a.g(mi3.e);
        if ((objG2 != null ? objG2 : null) != null) {
            List listJ = gi3.j(4, gi3Var);
            int size2 = listJ.size();
            for (int i2 = 0; i2 < size2; i2++) {
                gi3 gi3Var2 = (gi3) listJ.get(i2);
                if (gi3Var2.k().a.c(mi3.K)) {
                    arrayList.add(gi3Var2);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        int size3 = 1;
        if (k(arrayList)) {
            size3 = arrayList.size();
            size = 1;
        } else {
            size = arrayList.size();
        }
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(size, size3, false, 0));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String B(String str) {
        int iHashCode = str.hashCode();
        switch (iHashCode) {
            case -2061550653:
                if (str.equals("kotlin.jvm.internal.DoubleCompanionObject")) {
                    return "Companion";
                }
                return null;
            case -2056817302:
                if (str.equals("java.lang.Integer")) {
                    return "Int";
                }
                return null;
            case -2034166429:
                if (str.equals("java.lang.Cloneable")) {
                    return "Cloneable";
                }
                return null;
            case -1979556166:
                if (str.equals("java.lang.annotation.Annotation")) {
                    return "Annotation";
                }
                return null;
            case -1571515090:
                if (str.equals("java.lang.Comparable")) {
                    return "Comparable";
                }
                return null;
            case -1383349348:
                if (str.equals("java.util.Map")) {
                    return "Map";
                }
                return null;
            case -1383343454:
                if (str.equals("java.util.Set")) {
                    return "Set";
                }
                return null;
            case -1325958191:
                if (str.equals("double")) {
                    return "Double";
                }
                return null;
            case -1182275604:
                if (str.equals("kotlin.jvm.internal.ByteCompanionObject")) {
                    return "Companion";
                }
                return null;
            case -1062240117:
                if (str.equals("java.lang.CharSequence")) {
                    return "CharSequence";
                }
                return null;
            case -688322466:
                if (str.equals("java.util.Collection")) {
                    return "Collection";
                }
                return null;
            case -527879800:
                if (str.equals("java.lang.Float")) {
                    return "Float";
                }
                return null;
            case -515992664:
                if (str.equals("java.lang.Short")) {
                    return "Short";
                }
                return null;
            case -246476834:
                if (str.equals("kotlin.jvm.internal.CharCompanionObject")) {
                    return "Companion";
                }
                return null;
            case -207262728:
                if (str.equals("kotlin.jvm.internal.LongCompanionObject")) {
                    return "Companion";
                }
                return null;
            case -165139126:
                if (str.equals("java.util.Map$Entry")) {
                    return "Entry";
                }
                return null;
            case 104431:
                if (str.equals("int")) {
                    return "Int";
                }
                return null;
            case 3039496:
                if (str.equals("byte")) {
                    return "Byte";
                }
                return null;
            case 3052374:
                if (str.equals("char")) {
                    return "Char";
                }
                return null;
            case 3327612:
                if (str.equals("long")) {
                    return "Long";
                }
                return null;
            case 64711720:
                if (str.equals("boolean")) {
                    return "Boolean";
                }
                return null;
            case 65821278:
                if (str.equals("java.util.List")) {
                    return "List";
                }
                return null;
            case 77230534:
                if (str.equals("kotlin.jvm.internal.ShortCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 97526364:
                if (str.equals("float")) {
                    return "Float";
                }
                return null;
            case 109413500:
                if (str.equals("short")) {
                    return "Short";
                }
                return null;
            case 155276373:
                if (str.equals("java.lang.Character")) {
                    return "Char";
                }
                return null;
            case 226173651:
                if (str.equals("kotlin.jvm.internal.EnumCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 344809556:
                if (str.equals("java.lang.Boolean")) {
                    return "Boolean";
                }
                return null;
            case 398507100:
                if (str.equals("java.lang.Byte")) {
                    return "Byte";
                }
                return null;
            case 398585941:
                if (str.equals("java.lang.Enum")) {
                    return "Enum";
                }
                return null;
            case 398795216:
                if (str.equals("java.lang.Long")) {
                    return "Long";
                }
                return null;
            case 482629606:
                if (str.equals("kotlin.jvm.internal.FloatCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 499831342:
                if (str.equals("java.util.Iterator")) {
                    return "Iterator";
                }
                return null;
            case 577341676:
                if (str.equals("java.util.ListIterator")) {
                    return "ListIterator";
                }
                return null;
            case 599019395:
                if (str.equals("kotlin.jvm.internal.StringCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 761287205:
                if (str.equals("java.lang.Double")) {
                    return "Double";
                }
                return null;
            case 1052881309:
                if (str.equals("java.lang.Number")) {
                    return "Number";
                }
                return null;
            case 1063877011:
                if (str.equals("java.lang.Object")) {
                    return "Any";
                }
                return null;
            case 1195259493:
                if (str.equals("java.lang.String")) {
                    return "String";
                }
                return null;
            case 1275614662:
                if (str.equals("java.lang.Iterable")) {
                    return "Iterable";
                }
                return null;
            case 1383693018:
                if (str.equals("kotlin.jvm.internal.BooleanCompanionObject")) {
                    return "Companion";
                }
                return null;
            case 1630335596:
                if (str.equals("java.lang.Throwable")) {
                    return "Throwable";
                }
                return null;
            case 1877171123:
                if (str.equals("kotlin.jvm.internal.IntCompanionObject")) {
                    return "Companion";
                }
                return null;
            default:
                switch (iHashCode) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (iHashCode) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (iHashCode) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static boolean C(int i2) {
        int i3 = i2 & 15;
        int i4 = i3 == 1 ? i2 & 4080 : 0;
        return (i4 == 16 || i4 == 32 || i4 == 128 || i4 == 144 || i4 == 208 || i4 == 224 || i3 == 2 || i3 == 3 || i3 == 4) ? false : true;
    }

    public static String D(String str) {
        int length = str.length();
        int i2 = 0;
        while (i2 < length) {
            char cCharAt = str.charAt(i2);
            if (cCharAt >= 'A' && cCharAt <= 'Z') {
                char[] charArray = str.toCharArray();
                while (i2 < length) {
                    char c2 = charArray[i2];
                    if (c2 >= 'A' && c2 <= 'Z') {
                        charArray[i2] = (char) (c2 ^ ' ');
                    }
                    i2++;
                }
                return String.valueOf(charArray);
            }
            i2++;
        }
        return str;
    }

    public static final long[] E(List list) {
        int size = list.size();
        long[] jArr = new long[size];
        for (int i2 = 0; i2 < size; i2++) {
            jArr[i2] = v74.K(((zh0) list.get(i2)).a);
        }
        return jArr;
    }

    public static final ug2 F(boolean z2, xi2 xi2Var, boolean z3, ub3 ub3Var, yd1 yd1Var) {
        return of2.a.d(new f54(z2, xi2Var, z3, ub3Var, yd1Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [n73, ye0] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public static final ArrayList G(ep3 ep3Var, int i2, Integer num) {
        ?? n73Var = new n73(ep3Var);
        int iQ = ep3Var.q(i2);
        bf1 bf1VarA = ep3Var.a(i2);
        while (i2 >= 0) {
            n73Var.p(ep3Var.i(i2), ep3Var.k(i2) ? ep3Var.p(ep3Var.b, i2) : fl0.a, ep3Var.a.m(i2), num);
            if (iQ >= 0) {
                bf1 bf1Var = bf1VarA;
                bf1VarA = ep3Var.a(iQ);
                i2 = iQ;
                iQ = ep3Var.q(iQ);
                num = bf1Var;
            } else {
                i2 = iQ;
                num = bf1VarA;
            }
        }
        return (ArrayList) n73Var.a;
    }

    public static final ug2 H(wd1 wd1Var, sb3 sb3Var, ub3 ub3Var, i54 i54Var, boolean z2) {
        if (sb3Var != null) {
            return new i74(i54Var, null, sb3Var, z2, ub3Var, wd1Var);
        }
        if (sb3Var == null) {
            return new i74(i54Var, null, null, z2, ub3Var, wd1Var);
        }
        return r92.v(rg2.a, new g54(wd1Var, sb3Var, ub3Var, i54Var, z2));
    }

    public static final List I(int i2, int i3, ArrayList arrayList, List list) {
        if (arrayList.isEmpty()) {
            return c41.a;
        }
        ArrayList arrayList2 = new ArrayList(list);
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            iy1 iy1Var = (iy1) arrayList.get(i4);
            int index = iy1Var.getIndex();
            if (i2 <= index && index <= i3) {
                arrayList2.add(iy1Var);
            }
        }
        wh0.j0(arrayList2, v);
        return arrayList2;
    }

    public static final void J(ArrayList arrayList, List list) {
        if (arrayList == null) {
            if (list.size() < 2) {
                b.i("colors must have length of at least 2 if colorStops is omitted.");
            }
        } else {
            if (list.size() == arrayList.size()) {
                return;
            }
            b.i("colors and colorStops arguments must have equal length.");
        }
    }

    public static final BitmapShader a(je jeVar, int i2, int i3) {
        return new BitmapShader(ba2.k(jeVar), it0.K0(i2), it0.K0(i3));
    }

    public static final LinearGradient b(long j2, long j3, ArrayList arrayList, List list) {
        J(arrayList, list);
        if (Build.VERSION.SDK_INT >= 29) {
            return yh1.a.a(j2, j3, E(list), arrayList != null ? sh0.P0(arrayList) : null, 0);
        }
        return new LinearGradient(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), v(list), w(arrayList, list), it0.K0(0));
    }

    public static final hm3 c(int i2, int i3, x40 x40Var) {
        if (i2 < 0) {
            b.f(z51.e(i2, "replay cannot be negative, but was "));
            return null;
        }
        if (i3 < 0) {
            b.f(z51.e(i3, "extraBufferCapacity cannot be negative, but was "));
            return null;
        }
        if (i2 <= 0 && i3 <= 0 && x40Var != x40.a) {
            throw new IllegalArgumentException(("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy " + x40Var).toString());
        }
        int i4 = i3 + i2;
        if (i4 < 0) {
            i4 = Integer.MAX_VALUE;
        }
        return new hm3(i2, i4, x40Var);
    }

    public static /* synthetic */ hm3 d(int i2, int i3, x40 x40Var) {
        int i4 = (i3 & 1) != 0 ? 0 : 1;
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        if ((i3 & 4) != 0) {
            x40Var = x40.a;
        }
        return c(i4, i2, x40Var);
    }

    public static final void e(ug2 ug2Var, r21 r21Var, xj0 xj0Var, gf1 gf1Var, int i2) {
        int i3;
        xj0 xj0Var2 = tr1.g;
        gf1Var.Z(-714464401);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.g(r21Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.i(xj0Var2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var.i(xj0Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (gf1Var.O(i3 & 1, (i3 & 1171) != 1170)) {
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                Object xu2Var = new xu2(null, pa.k0);
                gf1Var.h0(xu2Var);
                objL = xu2Var;
            }
            c10 c10VarI = i(xj0Var2, gf1Var, (i3 >> 6) & 14);
            rl0.a(r21Var.a(c10VarI), ru2.C(274270255, new p5((Object) ug2Var, (vj2) objL, (Object) xj0Var, (Object) c10VarI, (byte) 6), gf1Var), gf1Var, 56);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new a7(i2, ug2Var, r21Var, xj0Var, (byte) 6);
        }
    }

    public static final void f(ug2 ug2Var, me1 me1Var, gf1 gf1Var, int i2) {
        int i3;
        gf1Var.Z(-1298353104);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.i(me1Var) ? 32 : 16;
        }
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = new uv3(pa.l0);
                gf1Var.h0(objL);
            }
            g((uv3) objL, ug2Var, me1Var, gf1Var, (i3 << 3) & 1008);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qj(ug2Var, me1Var, i2, (byte) 13);
        }
    }

    public static final void g(uv3 uv3Var, ug2 ug2Var, me1 me1Var, gf1 gf1Var, int i2) {
        int i3;
        gf1Var.Z(-511989831);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.i(uv3Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.g(ug2Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.i(me1Var) ? 256 : 128;
        }
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            int iHashCode = Long.hashCode(gf1Var.T);
            ef1 ef1VarB = v74.B(gf1Var);
            ug2 ug2VarT = r92.T(gf1Var, ug2Var);
            hy2 hy2VarM = gf1Var.m();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(uv3Var.c, gf1Var, uv3Var);
            jh3.x(uv3Var.d, gf1Var, ef1VarB);
            jh3.x(uv3Var.e, gf1Var, me1Var);
            yk0.A.getClass();
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            gf1Var.q(true);
            if (gf1Var.A()) {
                gf1Var.X(-1259187287);
                gf1Var.q(false);
            } else {
                gf1Var.X(-1259245908);
                boolean zI = gf1Var.i(uv3Var);
                Object objL = gf1Var.L();
                if (zI || objL == fl0.a) {
                    objL = new bp3(uv3Var, (byte) 3);
                    gf1Var.h0(objL);
                }
                ba2.i((wd1) objL, gf1Var);
                gf1Var.q(false);
            }
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new a7(i2, uv3Var, ug2Var, me1Var, (byte) 15);
        }
    }

    public static ug2 h(ug2 ug2Var) {
        Map map = sf4.a;
        return k50.y(ug2Var).d(new ao3(tr1.A(0.0f, 400.0f, new fq1(4294967297L), 1)));
    }

    public static final c10 i(xj0 xj0Var, gf1 gf1Var, int i2) {
        boolean z2 = (((i2 & 14) ^ 6) > 4 && gf1Var.g(xj0Var)) || (i2 & 6) == 4;
        Object objL = gf1Var.L();
        Object obj = fl0.a;
        if (z2 || objL == obj) {
            objL = new c10(xj0Var);
            gf1Var.h0(objL);
        }
        c10 c10Var = (c10) objL;
        boolean zG = gf1Var.g(c10Var);
        Object objL2 = gf1Var.L();
        if (zG || objL2 == obj) {
            objL2 = new l(c10Var, DerValue.tag_GeneralizedTime);
            gf1Var.h0(objL2);
        }
        ba2.a(c10Var, (yd1) objL2, gf1Var);
        return c10Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [n73, ye0] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [bf1] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Integer] */
    public static final List j(ip3 ip3Var, Integer num, int i2, Integer num2) {
        int iD;
        int iR;
        hj2 hj2Var;
        if (ip3Var.w || ip3Var.o() == 0) {
            return c41.a;
        }
        ?? n73Var = new n73(ip3Var);
        if (num2 != null) {
            iD = num2.intValue();
        } else {
            iD = ip3Var.v;
            if (iD < 0) {
                iD = ip3Var.D(ip3Var.b, i2);
            }
        }
        if (num == 0) {
            int iM = ip3Var.i - ip3Var.M(ip3Var.b, ip3Var.q(i2));
            vi2 vi2Var = ip3Var.s;
            num = Integer.valueOf(iM + ((vi2Var == null || (hj2Var = (hj2) vi2Var.b(i2)) == null) ? 0 : hj2Var.b));
        }
        int iQ = ip3Var.q(i2) * 5;
        int[] iArr = ip3Var.b;
        if (iQ < iArr.length) {
            iR = ip3Var.r(i2);
        } else {
            int iD2 = iD >= 0 ? ip3Var.D(iArr, iD) : iD;
            iR = ip3Var.r(iD);
            int i3 = iD;
            iD = iD2;
            i2 = i3;
        }
        while (i2 >= 0) {
            n73Var.p(iR, (ip3Var.b[(ip3Var.q(i2) * 5) + 1] & 536870912) != 0 ? ip3Var.s(i2) : fl0.a, ip3Var.N(i2), num);
            num = ip3Var.b(i2);
            if (iD >= 0) {
                int iD3 = ip3Var.D(ip3Var.b, iD);
                iR = ip3Var.r(iD);
                int i4 = iD;
                iD = iD3;
                i2 = i4;
            } else {
                i2 = iD;
            }
        }
        return (ArrayList) n73Var.a;
    }

    public static final boolean k(ArrayList arrayList) {
        List list;
        long j2;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = c41.a;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int size = arrayList.size() - 1;
                int i2 = 0;
                while (i2 < size) {
                    i2++;
                    Object obj2 = arrayList.get(i2);
                    gi3 gi3Var = (gi3) obj2;
                    gi3 gi3Var2 = (gi3) obj;
                    arrayList2.add(new so2((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (gi3Var2.g().b() >> 32)) - Float.intBitsToFloat((int) (gi3Var.g().b() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (gi3Var2.g().b() & 4294967295L)) - Float.intBitsToFloat((int) (gi3Var.g().b() & 4294967295L))))) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j2 = ((so2) sh0.t0(list)).a;
            } else {
                if (list.isEmpty()) {
                    v22.c("Empty collection can't be reduced.");
                }
                Object objT0 = sh0.t0(list);
                int size2 = list.size() - 1;
                if (1 <= size2) {
                    int i3 = 1;
                    while (true) {
                        objT0 = new so2(so2.f(((so2) objT0).a, ((so2) list.get(i3)).a));
                        if (i3 == size2) {
                            break;
                        }
                        i3++;
                    }
                }
                j2 = ((so2) objT0).a;
            }
            if (Float.intBitsToFloat((int) (j2 & 4294967295L)) >= Float.intBitsToFloat((int) (j2 >> 32))) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String l(String str) {
        int iHashCode = str.hashCode();
        switch (iHashCode) {
            case -2061550653:
                if (str.equals("kotlin.jvm.internal.DoubleCompanionObject")) {
                    return "kotlin.Double.Companion";
                }
                return null;
            case -2056817302:
                if (str.equals("java.lang.Integer")) {
                    return "kotlin.Int";
                }
                return null;
            case -2034166429:
                if (str.equals("java.lang.Cloneable")) {
                    return "kotlin.Cloneable";
                }
                return null;
            case -1979556166:
                if (str.equals("java.lang.annotation.Annotation")) {
                    return "kotlin.Annotation";
                }
                return null;
            case -1571515090:
                if (str.equals("java.lang.Comparable")) {
                    return "kotlin.Comparable";
                }
                return null;
            case -1383349348:
                if (str.equals("java.util.Map")) {
                    return "kotlin.collections.Map";
                }
                return null;
            case -1383343454:
                if (str.equals("java.util.Set")) {
                    return "kotlin.collections.Set";
                }
                return null;
            case -1325958191:
                if (str.equals("double")) {
                    return "kotlin.Double";
                }
                return null;
            case -1182275604:
                if (str.equals("kotlin.jvm.internal.ByteCompanionObject")) {
                    return "kotlin.Byte.Companion";
                }
                return null;
            case -1062240117:
                if (str.equals("java.lang.CharSequence")) {
                    return "kotlin.CharSequence";
                }
                return null;
            case -688322466:
                if (str.equals("java.util.Collection")) {
                    return "kotlin.collections.Collection";
                }
                return null;
            case -527879800:
                if (str.equals("java.lang.Float")) {
                    return "kotlin.Float";
                }
                return null;
            case -515992664:
                if (str.equals("java.lang.Short")) {
                    return "kotlin.Short";
                }
                return null;
            case -246476834:
                if (str.equals("kotlin.jvm.internal.CharCompanionObject")) {
                    return "kotlin.Char.Companion";
                }
                return null;
            case -207262728:
                if (str.equals("kotlin.jvm.internal.LongCompanionObject")) {
                    return "kotlin.Long.Companion";
                }
                return null;
            case -165139126:
                if (str.equals("java.util.Map$Entry")) {
                    return "kotlin.collections.Map.Entry";
                }
                return null;
            case 104431:
                if (str.equals("int")) {
                    return "kotlin.Int";
                }
                return null;
            case 3039496:
                if (str.equals("byte")) {
                    return "kotlin.Byte";
                }
                return null;
            case 3052374:
                if (str.equals("char")) {
                    return "kotlin.Char";
                }
                return null;
            case 3327612:
                if (str.equals("long")) {
                    return "kotlin.Long";
                }
                return null;
            case 64711720:
                if (str.equals("boolean")) {
                    return "kotlin.Boolean";
                }
                return null;
            case 65821278:
                if (str.equals("java.util.List")) {
                    return "kotlin.collections.List";
                }
                return null;
            case 77230534:
                if (str.equals("kotlin.jvm.internal.ShortCompanionObject")) {
                    return "kotlin.Short.Companion";
                }
                return null;
            case 97526364:
                if (str.equals("float")) {
                    return "kotlin.Float";
                }
                return null;
            case 109413500:
                if (str.equals("short")) {
                    return "kotlin.Short";
                }
                return null;
            case 155276373:
                if (str.equals("java.lang.Character")) {
                    return "kotlin.Char";
                }
                return null;
            case 226173651:
                if (str.equals("kotlin.jvm.internal.EnumCompanionObject")) {
                    return "kotlin.Enum.Companion";
                }
                return null;
            case 344809556:
                if (str.equals("java.lang.Boolean")) {
                    return "kotlin.Boolean";
                }
                return null;
            case 398507100:
                if (str.equals("java.lang.Byte")) {
                    return "kotlin.Byte";
                }
                return null;
            case 398585941:
                if (str.equals("java.lang.Enum")) {
                    return "kotlin.Enum";
                }
                return null;
            case 398795216:
                if (str.equals("java.lang.Long")) {
                    return "kotlin.Long";
                }
                return null;
            case 482629606:
                if (str.equals("kotlin.jvm.internal.FloatCompanionObject")) {
                    return "kotlin.Float.Companion";
                }
                return null;
            case 499831342:
                if (str.equals("java.util.Iterator")) {
                    return "kotlin.collections.Iterator";
                }
                return null;
            case 577341676:
                if (str.equals("java.util.ListIterator")) {
                    return "kotlin.collections.ListIterator";
                }
                return null;
            case 599019395:
                if (str.equals("kotlin.jvm.internal.StringCompanionObject")) {
                    return "kotlin.String.Companion";
                }
                return null;
            case 761287205:
                if (str.equals("java.lang.Double")) {
                    return "kotlin.Double";
                }
                return null;
            case 1052881309:
                if (str.equals("java.lang.Number")) {
                    return "kotlin.Number";
                }
                return null;
            case 1063877011:
                if (str.equals("java.lang.Object")) {
                    return "kotlin.Any";
                }
                return null;
            case 1195259493:
                if (str.equals("java.lang.String")) {
                    return "kotlin.String";
                }
                return null;
            case 1275614662:
                if (str.equals("java.lang.Iterable")) {
                    return "kotlin.collections.Iterable";
                }
                return null;
            case 1383693018:
                if (str.equals("kotlin.jvm.internal.BooleanCompanionObject")) {
                    return "kotlin.Boolean.Companion";
                }
                return null;
            case 1630335596:
                if (str.equals("java.lang.Throwable")) {
                    return "kotlin.Throwable";
                }
                return null;
            case 1877171123:
                if (str.equals("kotlin.jvm.internal.IntCompanionObject")) {
                    return "kotlin.Int.Companion";
                }
                return null;
            default:
                switch (iHashCode) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (iHashCode) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (iHashCode) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static final Integer m(ep3 ep3Var, jl0 jl0Var, int i2, int i3) {
        Integer numM;
        int[] iArr = ep3Var.b;
        while (true) {
            if (i2 >= i3) {
                return null;
            }
            int i4 = iArr[(i2 * 5) + 3] + i2;
            if (ep3Var.j(i2) && ep3Var.i(i2) == 206 && ur1.n(ep3Var.p(iArr, i2), hl0.e)) {
                Object objH = ep3Var.h(i2, 0);
                lf1 lf1Var = objH instanceof lf1 ? (lf1) objH : null;
                i93 i93Var = lf1Var != null ? lf1Var.a : null;
                df1 df1Var = i93Var instanceof df1 ? (df1) i93Var : null;
                if (df1Var != null && df1Var.a == jl0Var) {
                    return Integer.valueOf(i2);
                }
            }
            if (ep3Var.d(i2) && (numM = m(ep3Var, jl0Var, i2 + 1, i4)) != null) {
                return Integer.valueOf(numM.intValue());
            }
            i2 = i4;
        }
    }

    public static View n(View view, int i2) throws NoSuchMethodException {
        if (Build.VERSION.SDK_INT < 29) {
            Method declaredMethod = mc.T0;
            if (declaredMethod == null) {
                declaredMethod = Class.forName("android.view.View").getDeclaredMethod("getAccessibilityViewId", null);
                mc.T0 = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            if (ur1.n(declaredMethod.invoke(view, null), Integer.valueOf(i2))) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    View viewN = n(viewGroup.getChildAt(i3), i2);
                    if (viewN != null) {
                        return viewN;
                    }
                }
            }
        }
        return null;
    }

    public static final d81 o(em3 em3Var, cp0 cp0Var, int i2, x40 x40Var) {
        return ((i2 == 0 || i2 == -3) && x40Var == x40.a) ? em3Var : new oe0(i2, x40Var, cp0Var, em3Var);
    }

    public static final sm1 p() {
        sm1 sm1Var = G;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Apps", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(4.0f, 8.0f);
        iv2Var.g(4.0f);
        iv2Var.h(8.0f, 4.0f);
        iv2Var.h(4.0f, 4.0f);
        iv2Var.o(4.0f);
        iv2Var.c();
        iv2Var.j(10.0f, 20.0f);
        iv2Var.g(4.0f);
        iv2Var.o(-4.0f);
        iv2Var.g(-4.0f);
        iv2Var.o(4.0f);
        iv2Var.c();
        iv2Var.j(4.0f, 20.0f);
        iv2Var.g(4.0f);
        iv2Var.o(-4.0f);
        iv2Var.h(4.0f, 16.0f);
        iv2Var.o(4.0f);
        iv2Var.c();
        iv2Var.j(4.0f, 14.0f);
        iv2Var.g(4.0f);
        iv2Var.o(-4.0f);
        iv2Var.h(4.0f, 10.0f);
        iv2Var.o(4.0f);
        iv2Var.c();
        iv2Var.j(10.0f, 14.0f);
        iv2Var.g(4.0f);
        iv2Var.o(-4.0f);
        iv2Var.g(-4.0f);
        iv2Var.o(4.0f);
        iv2Var.c();
        iv2Var.j(16.0f, 4.0f);
        iv2Var.o(4.0f);
        iv2Var.g(4.0f);
        iv2Var.h(20.0f, 4.0f);
        iv2Var.g(-4.0f);
        iv2Var.c();
        iv2Var.j(10.0f, 8.0f);
        iv2Var.g(4.0f);
        iv2Var.h(14.0f, 4.0f);
        iv2Var.g(-4.0f);
        iv2Var.o(4.0f);
        iv2Var.c();
        iv2Var.j(16.0f, 14.0f);
        iv2Var.g(4.0f);
        iv2Var.o(-4.0f);
        iv2Var.g(-4.0f);
        iv2Var.o(4.0f);
        iv2Var.c();
        iv2Var.j(16.0f, 20.0f);
        iv2Var.g(4.0f);
        iv2Var.o(-4.0f);
        iv2Var.g(-4.0f);
        iv2Var.o(4.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        G = sm1VarB;
        return sm1VarB;
    }

    public static boolean q() {
        try {
            if (mc.N0 == null) {
                mc.N0 = Class.forName("android.os.SystemProperties");
            }
            Method declaredMethod = mc.O0;
            if (declaredMethod == null) {
                Class cls = mc.N0;
                declaredMethod = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
                mc.O0 = declaredMethod;
            }
            Object objInvoke = declaredMethod != null ? declaredMethod.invoke(null, "debug.layout", Boolean.FALSE) : null;
            return ur1.n(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        if (r6 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        r0 = defpackage.i70.h;
        r3 = r2.getObjectVolatile(r6, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
    
        if ((r3 instanceof defpackage.gj0) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
    
        if (((defpackage.gj0) r3).d == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0042, code lost:
    
        r6.n();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        r2.putIntVolatile(r6, defpackage.i70.f, 536870911);
        r2.putObjectVolatile(r6, r0, defpackage.b9.a);
        r8 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        if (r8 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0056, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005d, code lost:
    
        return new defpackage.i70(2, r9);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.i70 r(defpackage.co0 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.hx0
            if (r0 != 0) goto Lb
            i70 r0 = new i70
            r1 = 1
            r0.<init>(r1, r9)
            return r0
        Lb:
            r3 = r9
            hx0 r3 = (defpackage.hx0) r3
            b92 r7 = defpackage.k50.j
            long r0 = defpackage.hx0.h
        L12:
            sun.misc.Unsafe r2 = defpackage.om.a
            java.lang.Object r6 = r2.getObjectVolatile(r3, r0)
            r8 = 0
            if (r6 != 0) goto L20
            r2.putObjectVolatile(r3, r0, r7)
            r6 = r8
            goto L30
        L20:
            boolean r2 = r6 instanceof defpackage.i70
            if (r2 == 0) goto L65
        L24:
            sun.misc.Unsafe r2 = defpackage.om.a
            long r4 = defpackage.hx0.h
            boolean r4 = r2.compareAndSwapObject(r3, r4, r6, r7)
            if (r4 == 0) goto L5e
            i70 r6 = (defpackage.i70) r6
        L30:
            if (r6 == 0) goto L57
            long r0 = defpackage.i70.h
            java.lang.Object r3 = r2.getObjectVolatile(r6, r0)
            boolean r4 = r3 instanceof defpackage.gj0
            if (r4 == 0) goto L46
            gj0 r3 = (defpackage.gj0) r3
            java.lang.Object r3 = r3.d
            if (r3 == 0) goto L46
            r6.n()
            goto L54
        L46:
            r3 = 536870911(0x1fffffff, float:1.0842021E-19)
            long r4 = defpackage.i70.f
            r2.putIntVolatile(r6, r4, r3)
            b9 r3 = defpackage.b9.a
            r2.putObjectVolatile(r6, r0, r3)
            r8 = r6
        L54:
            if (r8 == 0) goto L57
            return r8
        L57:
            i70 r0 = new i70
            r1 = 2
            r0.<init>(r1, r9)
            return r0
        L5e:
            java.lang.Object r2 = r2.getObjectVolatile(r3, r0)
            if (r2 == r6) goto L24
            goto L12
        L65:
            if (r6 == r7) goto L12
            boolean r2 = r6 instanceof java.lang.Throwable
            if (r2 != 0) goto L12
            java.lang.String r9 = "Inconsistent state "
            defpackage.kv0.l(r6, r9)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g9.r(co0):i70");
    }

    public static Object s(Bundle bundle, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return x2.b(bundle, str, cls);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (cls.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static final sm1 t(iz0 iz0Var, fv fvVar, boolean z2, gf1 gf1Var) {
        iz0Var.getClass();
        fvVar.getClass();
        if (iz0Var.equals(zy0.b)) {
            gf1Var.X(-1815374714);
            gf1Var.q(false);
            return z2 ? xk0.C() : ql0.w();
        }
        if (iz0Var.equals(vy0.b)) {
            gf1Var.X(-441956933);
            sm1 sm1Var = ((Number) ri3.p(yc0.c, gf1Var).getValue()).intValue() == 0 ? jy0.i : jy0.g;
            gf1Var.q(false);
            return sm1Var;
        }
        if (iz0Var.equals(xy0.b)) {
            gf1Var.X(-1815367294);
            gf1Var.q(false);
            return fvVar.d.d ? zu.E(iz0Var) : jy0.k;
        }
        if (!iz0Var.equals(yy0.b)) {
            if (iz0Var.equals(cz0.b)) {
                gf1Var.X(-1815357279);
                gf1Var.q(false);
                return fvVar.a.b() ? jy0.d : jy0.c;
            }
            gf1Var.X(-1815354963);
            gf1Var.q(false);
            return zu.E(iz0Var);
        }
        gf1Var.X(-441724278);
        Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
        if (gf1Var.L() == fl0.a) {
            yy2.c(context);
            gf1Var.h0(a94.a);
        }
        sm1 sm1VarE = ((Boolean) ri3.p(yy2.b, gf1Var).getValue()).booleanValue() ? jy0.m : zu.E(iz0Var);
        gf1Var.q(false);
        return sm1VarE;
    }

    public static final int u(iy1 iy1Var) {
        return iy1Var.e() + iy1Var.b();
    }

    public static final int[] v(List list) {
        int size = list.size();
        int[] iArr = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = k50.a0(((zh0) list.get(i2)).a);
        }
        return iArr;
    }

    public static final float[] w(ArrayList arrayList, List list) {
        if (arrayList != null) {
            return sh0.P0(arrayList);
        }
        return null;
    }

    public static final void y(iz0 iz0Var, hp hpVar, Context context, tn2 tn2Var) {
        MediaController.TransportControls transportControls;
        iz0Var.getClass();
        hpVar.getClass();
        context.getClass();
        if (iz0Var.equals(ly0.b)) {
            hpVar.R.invoke();
            return;
        }
        boolean zEquals = iz0Var.equals(zy0.b);
        bb1 bb1Var = tn2.G;
        if (zEquals) {
            if (tn2Var == null) {
                tn2Var = bb1Var.z(context);
            }
            tn2Var.k();
            return;
        }
        if (iz0Var.equals(az0.b)) {
            if (tn2Var == null) {
                tn2Var = bb1Var.z(context);
            }
            MediaController mediaController = tn2Var.e;
            if (mediaController == null || (transportControls = mediaController.getTransportControls()) == null) {
                return;
            }
            transportControls.skipToPrevious();
            return;
        }
        if (iz0Var.equals(wy0.b)) {
            if (tn2Var == null) {
                tn2Var = bb1Var.z(context);
            }
            tn2Var.o();
            return;
        }
        if (iz0Var.equals(fz0.b)) {
            yc0.a.d(context, -1);
            return;
        }
        if (iz0Var.equals(gz0.b)) {
            yc0.a.d(context, 1);
            return;
        }
        if (iz0Var.equals(vy0.b)) {
            yc0.a.e(context);
            return;
        }
        if (iz0Var.equals(xy0.b)) {
            hv.a.f(context, new iq((byte) 7));
            return;
        }
        if (iz0Var.equals(yy0.b)) {
            yy2.c(context);
            if (((Boolean) yy2.a.getValue()).booleanValue()) {
                yy2.d(context);
                return;
            } else {
                yy2.b(context, false);
                return;
            }
        }
        if (iz0Var.equals(hz0.b)) {
            hpVar.o0();
            return;
        }
        if (iz0Var.equals(ry0.b)) {
            hpVar.a0(false);
            hpVar.b0(false);
            hpVar.U(false);
            hpVar.V(false);
            hpVar.X(!hpVar.p());
            return;
        }
        if (iz0Var.equals(ez0.b)) {
            hpVar.n0();
            return;
        }
        if (iz0Var.equals(my0.b)) {
            hpVar.h();
            return;
        }
        if (iz0Var.equals(cz0.b)) {
            hpVar.m0();
            return;
        }
        if (iz0Var.equals(dz0.b)) {
            hpVar.P();
            return;
        }
        if (iz0Var.equals(ty0.b)) {
            hpVar.l0();
            return;
        }
        if (iz0Var instanceof bz0) {
            hpVar.Q((bz0) iz0Var, -1);
            return;
        }
        if (iz0Var instanceof ky0) {
            hpVar.G(((ky0) iz0Var).b);
            return;
        }
        if (iz0Var instanceof sy0) {
            sy0 sy0Var = (sy0) iz0Var;
            hpVar.H(sy0Var.b, sy0Var.c);
        } else {
            if (iz0Var.equals(oy0.b) || iz0Var.equals(ny0.b) || iz0Var.equals(uy0.b) || iz0Var.equals(qy0.b)) {
                return;
            }
            zv3.i();
        }
    }

    public static final void z(Object[] objArr, long j2, Object obj) {
        objArr[((int) j2) & (objArr.length - 1)] = obj;
    }

    public final Object x(int i2, Intent intent) {
        byte b2 = this.a;
        List arrayList = c41.a;
        z = false;
        boolean z2 = false;
        switch (b2) {
            case 0:
                if (i2 != -1) {
                    intent = null;
                }
                if (intent != null) {
                }
                break;
            case 1:
                if (i2 != -1) {
                    intent = null;
                }
                if (intent != null) {
                }
                break;
            case 2:
                if (i2 != -1) {
                    intent = null;
                }
                if (intent != null) {
                }
                break;
            case 3:
                if (i2 != -1) {
                    intent = null;
                }
                if (intent != null) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Uri data = intent.getData();
                    if (data != null) {
                        linkedHashSet.add(data);
                    }
                    ClipData clipData = intent.getClipData();
                    if (clipData != null) {
                        int itemCount = clipData.getItemCount();
                        for (int i3 = 0; i3 < itemCount; i3++) {
                            Uri uri = clipData.getItemAt(i3).getUri();
                            if (uri != null) {
                                linkedHashSet.add(uri);
                            }
                        }
                    } else if (linkedHashSet.isEmpty()) {
                    }
                }
                break;
            case 4:
                if (i2 != -1) {
                    intent = null;
                }
                if (intent != null) {
                    Uri data2 = intent.getData();
                    if (data2 == null) {
                        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                        Uri data3 = intent.getData();
                        if (data3 != null) {
                            linkedHashSet2.add(data3);
                        }
                        ClipData clipData2 = intent.getClipData();
                        if (clipData2 != null) {
                            int itemCount2 = clipData2.getItemCount();
                            for (int i4 = 0; i4 < itemCount2; i4++) {
                                Uri uri2 = clipData2.getItemAt(i4).getUri();
                                if (uri2 != null) {
                                    linkedHashSet2.add(uri2);
                                }
                            }
                        } else if (!linkedHashSet2.isEmpty()) {
                        }
                        arrayList = new ArrayList(linkedHashSet2);
                    }
                }
                break;
            case 5:
                if (i2 == -1 && intent != null) {
                    String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                    int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                    if (intArrayExtra != null && stringArrayExtra != null) {
                        ArrayList arrayList2 = new ArrayList(intArrayExtra.length);
                        for (int i5 : intArrayExtra) {
                            arrayList2.add(Boolean.valueOf(i5 == 0));
                        }
                    }
                }
                break;
            case 6:
                if (intent != null && i2 == -1) {
                    int[] intArrayExtra2 = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                    if (intArrayExtra2 != null) {
                        int length = intArrayExtra2.length;
                        int i6 = 0;
                        while (true) {
                            if (i6 < length) {
                                if (intArrayExtra2[i6] == 0) {
                                    z2 = true;
                                } else {
                                    i6++;
                                }
                            }
                        }
                    }
                }
                break;
        }
        return new d9(i2, intent);
    }
}
