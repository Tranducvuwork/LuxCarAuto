package defpackage;

import java.security.MessageDigest;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import org.bouncycastle.pqc.jcajce.spec.McElieceCCA2KeyGenParameterSpec;

/* JADX INFO: loaded from: classes.dex */
public final class cf8 {
    public static volatile zf5 b;
    public static final h47 d;
    public static final h47 e;
    public static final h47 f;
    public static final h47 g;
    public static volatile boolean h;
    public static final h47 i;
    public static final h47 j;
    public static final Set k;
    public static volatile String l;
    public static volatile boolean m;
    public static final cf8 a = new cf8();
    public static volatile Map c = d92.a;

    static {
        Boolean bool = Boolean.FALSE;
        h47 h47VarA = ca9.a(bool);
        d = h47VarA;
        e = h47VarA;
        h47 h47VarA2 = ca9.a(bool);
        f = h47VarA2;
        g = h47VarA2;
        h47 h47VarA3 = ca9.a(null);
        i = h47VarA3;
        j = h47VarA3;
        k = uo6.g("WEB", "WEB_REMIX", "TVHTML5");
    }

    public static final String a(Map map, long j2, String str, String str2, String str3) {
        String str4 = (String) map.get(str3);
        if (str4 == null) {
            return null;
        }
        String str5 = j2 + " " + str4 + " " + str;
        MessageDigest messageDigest = MessageDigest.getInstance(McElieceCCA2KeyGenParameterSpec.SHA1);
        byte[] bytes = str5.getBytes(q51.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return str2 + " " + j2 + "_" + iv.A(bArrDigest, "", new nb8((byte) 11), 30);
    }

    public static void b() {
        Map mapC;
        String strF;
        if (h) {
            return;
        }
        boolean z = true;
        h = true;
        try {
            zf5 zf5Var = b;
            og3 og3VarD = (zf5Var == null || (strF = ca9.f(zf5Var)) == null) ? null : kf3.a.d(strF);
            m = kf3.g(kf3.a(og3VarD, "synced"));
            String strJ = kf3.j(kf3.a(og3VarD, "cookie"));
            if (strJ == null) {
                strJ = "";
            }
            mapC = c(strJ);
        } catch (Exception unused) {
            mapC = d92.a;
        }
        c = mapC;
        h47 h47Var = d;
        Map map = c;
        if (map.get("SAPISID") == null && map.get("__Secure-3PAPISID") == null) {
            z = false;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        h47Var.getClass();
        h47Var.m(null, boolValueOf);
    }

    public static LinkedHashMap c(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str2 : t67.c0(str, new char[]{';'}, 0, 6)) {
            int iM = t67.M(str2, '=', 0, 6);
            if (iM > 0) {
                String string = t67.o0(str2.substring(0, iM)).toString();
                String string2 = t67.o0(str2.substring(iM + 1)).toString();
                if (string.length() > 0 && string2.length() > 0) {
                    linkedHashMap.put(string, string2);
                }
            }
        }
        return linkedHashMap;
    }

    public static void e() {
        zf5 zf5Var = b;
        if (zf5Var != null) {
            String strS = l;
            if (strS == null) {
                strS = pa1.S(c.entrySet(), "; ", null, null, new nb8((byte) 9), 30);
            }
            try {
                jh3 jh3Var = new jh3();
                qf9.f(jh3Var, "cookie", strS);
                du1 du1Var = da7.a;
                qf9.e(jh3Var, "at", Long.valueOf(System.currentTimeMillis() / 1000));
                qf9.d(jh3Var, "synced", Boolean.valueOf(m));
                ca9.g(zf5Var, jh3Var.a().toString());
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.ok1 r8) throws java.lang.Exception {
        /*
            r7 = this;
            java.lang.String r0 = "https:"
            boolean r1 = r8 instanceof defpackage.bf8
            if (r1 == 0) goto L15
            r1 = r8
            bf8 r1 = (defpackage.bf8) r1
            int r2 = r1.c
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.c = r2
            goto L1a
        L15:
            bf8 r1 = new bf8
            r1.<init>(r7, r8)
        L1a:
            java.lang.Object r7 = r1.a
            int r8 = r1.c
            r2 = 1
            vq7 r3 = defpackage.vq7.a
            r4 = 0
            if (r8 == 0) goto L30
            if (r8 != r2) goto L2a
            defpackage.bc9.i(r7)     // Catch: java.lang.Exception -> Lb3
            goto L54
        L2a:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            return r4
        L30:
            defpackage.bc9.i(r7)
            h47 r7 = defpackage.cf8.d
            java.lang.Object r7 = r7.getValue()
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto Lb8
            ca3 r7 = defpackage.ca3.a     // Catch: java.lang.Exception -> Lb3
            java.lang.String r8 = "account/account_menu"
            d92 r5 = defpackage.d92.a     // Catch: java.lang.Exception -> Lb3
            z81 r6 = defpackage.c91.a     // Catch: java.lang.Exception -> Lb3
            r1.c = r2     // Catch: java.lang.Exception -> Lb3
            java.lang.Object r7 = r7.a(r8, r5, r6, r1)     // Catch: java.lang.Exception -> Lb3
            bm1 r8 = defpackage.bm1.a
            if (r7 != r8) goto L54
            return r8
        L54:
            og3 r7 = (defpackage.og3) r7     // Catch: java.lang.Exception -> Lb3
            java.lang.String r8 = "activeAccountHeaderRenderer"
            java.util.Set r1 = defpackage.kf3.b     // Catch: java.lang.Exception -> Lb3
            og3 r7 = defpackage.kf3.e(r7, r8, r1)     // Catch: java.lang.Exception -> Lb3
            if (r7 == 0) goto Lb8
            java.lang.String r8 = "accountName"
            og3 r8 = defpackage.kf3.a(r7, r8)     // Catch: java.lang.Exception -> Lb3
            java.lang.String r8 = defpackage.kf3.k(r8)     // Catch: java.lang.Exception -> Lb3
            if (r8 != 0) goto L7a
            java.lang.String r8 = "channelHandle"
            og3 r8 = defpackage.kf3.a(r7, r8)     // Catch: java.lang.Exception -> Lb3
            java.lang.String r8 = defpackage.kf3.k(r8)     // Catch: java.lang.Exception -> Lb3
            if (r8 != 0) goto L7a
            java.lang.String r8 = ""
        L7a:
            java.lang.String r1 = "accountPhoto.thumbnails"
            og3 r7 = defpackage.kf3.a(r7, r1)     // Catch: java.lang.Exception -> Lb3
            java.util.List r7 = defpackage.kf3.f(r7)     // Catch: java.lang.Exception -> Lb3
            java.lang.Object r7 = defpackage.pa1.U(r7)     // Catch: java.lang.Exception -> Lb3
            og3 r7 = (defpackage.og3) r7     // Catch: java.lang.Exception -> Lb3
            java.lang.String r1 = "url"
            og3 r7 = defpackage.kf3.a(r7, r1)     // Catch: java.lang.Exception -> Lb3
            java.lang.String r7 = defpackage.kf3.j(r7)     // Catch: java.lang.Exception -> Lb3
            h47 r1 = defpackage.cf8.i     // Catch: java.lang.Exception -> Lb3
            if (r7 == 0) goto La6
            java.lang.String r2 = "//"
            r5 = 0
            boolean r2 = defpackage.b77.u(r7, r2, r5)     // Catch: java.lang.Exception -> Lb3
            if (r2 == 0) goto La7
            java.lang.String r7 = r0.concat(r7)     // Catch: java.lang.Exception -> Lb3
            goto La7
        La6:
            r7 = r4
        La7:
            af8 r0 = new af8     // Catch: java.lang.Exception -> Lb3
            r0.<init>(r8, r7)     // Catch: java.lang.Exception -> Lb3
            r1.getClass()     // Catch: java.lang.Exception -> Lb3
            r1.m(r4, r0)     // Catch: java.lang.Exception -> Lb3
            return r3
        Lb3:
            r7 = move-exception
            boolean r8 = r7 instanceof java.util.concurrent.CancellationException
            if (r8 != 0) goto Lb9
        Lb8:
            return r3
        Lb9:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cf8.d(ok1):java.lang.Object");
    }
}
