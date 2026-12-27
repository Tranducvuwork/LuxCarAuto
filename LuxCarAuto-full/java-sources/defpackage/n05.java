package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class n05 {
    public static final SparseArray a;
    public static final /* synthetic */ n05[] b;

    /* JADX INFO: Fake field, exist only in values array */
    n05 EF1;

    static {
        n05 n05Var = new n05("MOBILE", 0);
        n05 n05Var2 = new n05("WIFI", 1);
        n05 n05Var3 = new n05("MOBILE_MMS", 2);
        n05 n05Var4 = new n05("MOBILE_SUPL", 3);
        n05 n05Var5 = new n05("MOBILE_DUN", 4);
        n05 n05Var6 = new n05("MOBILE_HIPRI", 5);
        n05 n05Var7 = new n05("WIMAX", 6);
        n05 n05Var8 = new n05("BLUETOOTH", 7);
        n05 n05Var9 = new n05("DUMMY", 8);
        n05 n05Var10 = new n05("ETHERNET", 9);
        n05 n05Var11 = new n05("MOBILE_FOTA", 10);
        n05 n05Var12 = new n05("MOBILE_IMS", 11);
        n05 n05Var13 = new n05("MOBILE_CBS", 12);
        n05 n05Var14 = new n05("WIFI_P2P", 13);
        n05 n05Var15 = new n05("MOBILE_IA", 14);
        n05 n05Var16 = new n05("MOBILE_EMERGENCY", 15);
        n05 n05Var17 = new n05("PROXY", 16);
        n05 n05Var18 = new n05("VPN", 17);
        n05 n05Var19 = new n05("NONE", 18);
        b = new n05[]{n05Var, n05Var2, n05Var3, n05Var4, n05Var5, n05Var6, n05Var7, n05Var8, n05Var9, n05Var10, n05Var11, n05Var12, n05Var13, n05Var14, n05Var15, n05Var16, n05Var17, n05Var18, n05Var19};
        SparseArray sparseArray = new SparseArray();
        a = sparseArray;
        sparseArray.put(0, n05Var);
        sparseArray.put(1, n05Var2);
        sparseArray.put(2, n05Var3);
        sparseArray.put(3, n05Var4);
        sparseArray.put(4, n05Var5);
        sparseArray.put(5, n05Var6);
        sparseArray.put(6, n05Var7);
        sparseArray.put(7, n05Var8);
        sparseArray.put(8, n05Var9);
        sparseArray.put(9, n05Var10);
        sparseArray.put(10, n05Var11);
        sparseArray.put(11, n05Var12);
        sparseArray.put(12, n05Var13);
        sparseArray.put(13, n05Var14);
        sparseArray.put(14, n05Var15);
        sparseArray.put(15, n05Var16);
        sparseArray.put(16, n05Var17);
        sparseArray.put(17, n05Var18);
        sparseArray.put(-1, n05Var19);
    }

    public static n05 valueOf(String str) {
        return (n05) Enum.valueOf(n05.class, str);
    }

    public static n05[] values() {
        return (n05[]) b.clone();
    }
}
