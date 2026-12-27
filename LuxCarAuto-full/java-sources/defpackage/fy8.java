package defpackage;

import android.sun.security.util.DerValue;
import android.util.Base64;
import java.security.KeyFactory;
import java.security.PrivateKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.PKCS8EncodedKeySpec;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class fy8 {
    public static final yd1 a = new yd1(9856268, false, new ue1(16));
    public static final yd1 b = new yd1(775062186, false, new ue1(17));
    public static final yd1 c = new yd1(749386348, false, new ue1(18));
    public static final yd1 d = new yd1(263996298, false, new te1(DerValue.tag_IA5String));

    public static final p04 a(p04 p04Var) {
        nl3 nl3Var = p04Var.x.x;
        while (true) {
            nl3 nl3VarV = nl3Var.v();
            nl3 nl3Var2 = null;
            if ((nl3VarV != null ? nl3VarV.h : null) == null) {
                p04 p04VarH1 = nl3Var.K.d.h1();
                p04VarH1.getClass();
                return p04VarH1;
            }
            nl3 nl3VarV2 = nl3Var.v();
            if (nl3VarV2 != null) {
                nl3Var2 = nl3VarV2.h;
            }
            nl3Var2.getClass();
            nl3 nl3VarV3 = nl3Var.v();
            nl3VarV3.getClass();
            nl3Var = nl3VarV3.h;
            nl3Var.getClass();
        }
    }

    public static PrivateKey b(String str) throws InvalidKeySpecException {
        Object p76Var;
        if (t67.B(str, "BEGIN RSA PRIVATE KEY", false)) {
            lj0.k("PKCS#1 key: convert it with `openssl pkcs8 -topk8 -nocrypt`");
            return null;
        }
        List listT = t67.T(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listT) {
            if (!b77.u((String) obj, "-----", false)) {
                arrayList.add(obj);
            }
        }
        PKCS8EncodedKeySpec pKCS8EncodedKeySpec = new PKCS8EncodedKeySpec(Base64.decode(pa1.S(arrayList, "", null, null, null, 62), 0));
        try {
            p76Var = KeyFactory.getInstance("RSA").generatePrivate(pKCS8EncodedKeySpec);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            p76Var = KeyFactory.getInstance("EC").generatePrivate(pKCS8EncodedKeySpec);
        }
        p76Var.getClass();
        return (PrivateKey) p76Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.jg7 c(defpackage.jg7 r28, defpackage.ok3 r29) {
        /*
            Method dump skipped, instruction units count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy8.c(jg7, ok3):jg7");
    }
}
