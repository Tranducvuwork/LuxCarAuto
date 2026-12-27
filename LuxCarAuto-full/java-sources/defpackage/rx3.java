package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class rx3 {
    public static final rx3 a = new rx3();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static final v46 c = new v46("/sq/(\\d+)/");
    public static final ConcurrentHashMap d = new ConcurrentHashMap();

    public static final String b(int i, String str) {
        Object objPutIfAbsent;
        String strK = vc5.k(Integer.toHexString(str.hashCode()), Integer.toHexString(str.length()));
        ConcurrentHashMap concurrentHashMap = b;
        Object px3Var = concurrentHashMap.get(strK);
        if (px3Var == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(strK, (px3Var = new px3(str)))) != null) {
            px3Var = objPutIfAbsent;
        }
        ((px3) px3Var).c = System.currentTimeMillis();
        return "http://127.0.0.1:" + i + "/dvr/m?k=" + strK;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable a(java.lang.String r10, defpackage.ok1 r11) {
        /*
            Method dump skipped, instruction units count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rx3.a(java.lang.String, ok1):java.io.Serializable");
    }
}
