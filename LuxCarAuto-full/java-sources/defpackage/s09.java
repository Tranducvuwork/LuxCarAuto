package defpackage;

import android.media.MediaFormat;
import android.view.accessibility.AccessibilityNodeInfo;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class s09 {
    public static final byte[] a = new byte[0];

    public static final boolean a(ArrayList arrayList) {
        List list;
        long j;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = c92.a;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int size = arrayList.size() - 1;
                int i = 0;
                while (i < size) {
                    i++;
                    Object obj2 = arrayList.get(i);
                    ll6 ll6Var = (ll6) obj2;
                    ll6 ll6Var2 = (ll6) obj;
                    arrayList2.add(new m75((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (ll6Var2.g().c() >> 32)) - Float.intBitsToFloat((int) (ll6Var.g().c() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (ll6Var2.g().c() & 4294967295L)) - Float.intBitsToFloat((int) (ll6Var.g().c() & 4294967295L))))) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j = ((m75) pa1.M(list)).a;
            } else {
                if (list.isEmpty()) {
                    jw3.c("Empty collection can't be reduced.");
                }
                Object objM = pa1.M(list);
                int size2 = list.size() - 1;
                if (1 <= size2) {
                    int i2 = 1;
                    while (true) {
                        objM = new m75(m75.f(((m75) objM).a, ((m75) list.get(i2)).a));
                        if (i2 == size2) {
                            break;
                        }
                        i2++;
                    }
                }
                j = ((m75) objM).a;
            }
            if (Float.intBitsToFloat((int) (j & 4294967295L)) >= Float.intBitsToFloat((int) (j >> 32))) {
                return false;
            }
        }
        return true;
    }

    public static void b(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }

    public static long c(of5 of5Var, int i, int i2) {
        of5Var.N(i);
        if (of5Var.a() < 5) {
            return -9223372036854775807L;
        }
        int iM = of5Var.m();
        if ((8388608 & iM) != 0 || ((2096896 & iM) >> 8) != i2 || (iM & 32) == 0 || of5Var.A() < 7 || of5Var.a() < 7 || (of5Var.A() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        of5Var.k(0, 6, bArr);
        return ((((long) bArr[0]) & 255) << 25) | ((((long) bArr[1]) & 255) << 17) | ((((long) bArr[2]) & 255) << 9) | ((((long) bArr[3]) & 255) << 1) | ((((long) bArr[4]) & 255) >> 7);
    }

    public static final void d(ll6 ll6Var, h4 h4Var) {
        Object objG = ll6Var.k().a.g(pl6.g);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            p05.c();
            return;
        }
        ll6 ll6VarL = ll6Var.l();
        if (ll6VarL != null) {
            Object objG2 = ll6VarL.k().a.g(pl6.e);
            if (objG2 == null) {
                objG2 = null;
            }
            if (objG2 != null) {
                Object objG3 = ll6VarL.k().a.g(pl6.f);
                ma1 ma1Var = (ma1) (objG3 != null ? objG3 : null);
                if (ma1Var == null || (ma1Var.a >= 0 && ma1Var.b >= 0)) {
                    if (ll6Var.k().a.c(pl6.K)) {
                        ArrayList arrayList = new ArrayList();
                        List listI = ll6VarL.i((4 & 1) != 0 ? !ll6VarL.b : false, (4 & 2) == 0);
                        int size = listI.size();
                        int i = 0;
                        for (int i2 = 0; i2 < size; i2++) {
                            ll6 ll6Var2 = (ll6) listI.get(i2);
                            if (ll6Var2.k().a.c(pl6.K)) {
                                arrayList.add(ll6Var2);
                                if (ll6Var2.c.w() < ll6Var.c.w()) {
                                    i++;
                                }
                            }
                        }
                        if (arrayList.isEmpty()) {
                            return;
                        }
                        boolean zA = a(arrayList);
                        int i3 = zA ? 0 : i;
                        int i4 = zA ? i : 0;
                        Object objG4 = ll6Var.k().a.g(pl6.K);
                        if (objG4 == null) {
                            objG4 = Boolean.FALSE;
                        }
                        h4Var.a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i3, 1, i4, 1, false, ((Boolean) objG4).booleanValue()));
                    }
                }
            }
        }
    }

    public static void e(MediaFormat mediaFormat, List list) {
        for (int i = 0; i < list.size(); i++) {
            mediaFormat.setByteBuffer(gv2.g(i, "csd-"), ByteBuffer.wrap((byte[]) list.get(i)));
        }
    }
}
