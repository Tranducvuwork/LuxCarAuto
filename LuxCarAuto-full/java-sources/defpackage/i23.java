package defpackage;

import android.sun.security.x509.InvalidityDateExtension;
import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i23 {
    public static final bx2[] a;
    public static final Map b;

    static {
        bx2 bx2Var = new bx2(bx2.i, "");
        mq0 mq0Var = bx2.f;
        bx2 bx2Var2 = new bx2(mq0Var, "GET");
        bx2 bx2Var3 = new bx2(mq0Var, "POST");
        mq0 mq0Var2 = bx2.g;
        bx2 bx2Var4 = new bx2(mq0Var2, "/");
        bx2 bx2Var5 = new bx2(mq0Var2, "/index.html");
        mq0 mq0Var3 = bx2.h;
        bx2 bx2Var6 = new bx2(mq0Var3, "http");
        bx2 bx2Var7 = new bx2(mq0Var3, "https");
        mq0 mq0Var4 = bx2.e;
        bx2[] bx2VarArr = {bx2Var, bx2Var2, bx2Var3, bx2Var4, bx2Var5, bx2Var6, bx2Var7, new bx2(mq0Var4, "200"), new bx2(mq0Var4, "204"), new bx2(mq0Var4, "206"), new bx2(mq0Var4, "304"), new bx2(mq0Var4, "400"), new bx2(mq0Var4, "404"), new bx2(mq0Var4, "500"), new bx2("accept-charset", ""), new bx2("accept-encoding", "gzip, deflate"), new bx2("accept-language", ""), new bx2("accept-ranges", ""), new bx2("accept", ""), new bx2("access-control-allow-origin", ""), new bx2("age", ""), new bx2("allow", ""), new bx2("authorization", ""), new bx2("cache-control", ""), new bx2("content-disposition", ""), new bx2("content-encoding", ""), new bx2("content-language", ""), new bx2("content-length", ""), new bx2("content-location", ""), new bx2("content-range", ""), new bx2("content-type", ""), new bx2("cookie", ""), new bx2(InvalidityDateExtension.DATE, ""), new bx2("etag", ""), new bx2("expect", ""), new bx2("expires", ""), new bx2("from", ""), new bx2("host", ""), new bx2("if-match", ""), new bx2("if-modified-since", ""), new bx2("if-none-match", ""), new bx2("if-range", ""), new bx2("if-unmodified-since", ""), new bx2("last-modified", ""), new bx2("link", ""), new bx2("location", ""), new bx2("max-forwards", ""), new bx2("proxy-authenticate", ""), new bx2("proxy-authorization", ""), new bx2("range", ""), new bx2("referer", ""), new bx2("refresh", ""), new bx2("retry-after", ""), new bx2("server", ""), new bx2("set-cookie", ""), new bx2("strict-transport-security", ""), new bx2("transfer-encoding", ""), new bx2("user-agent", ""), new bx2("vary", ""), new bx2("via", ""), new bx2("www-authenticate", "")};
        a = bx2VarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61, 1.0f);
        for (int i = 0; i < 61; i++) {
            if (!linkedHashMap.containsKey(bx2VarArr[i].a)) {
                linkedHashMap.put(bx2VarArr[i].a, Integer.valueOf(i));
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        b = mapUnmodifiableMap;
    }

    public static void a(mq0 mq0Var) throws IOException {
        mq0Var.getClass();
        int iC = mq0Var.c();
        for (int i = 0; i < iC; i++) {
            byte bH = mq0Var.h(i);
            if (65 <= bH && bH < 91) {
                uv2.k("PROTOCOL_ERROR response malformed: mixed case name: ".concat(mq0Var.q()));
                return;
            }
        }
    }
}
