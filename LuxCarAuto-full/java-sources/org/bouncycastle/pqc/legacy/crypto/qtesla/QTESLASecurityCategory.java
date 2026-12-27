package org.bouncycastle.pqc.legacy.crypto.qtesla;

import defpackage.gv2;
import defpackage.lj0;

/* JADX INFO: loaded from: classes2.dex */
public class QTESLASecurityCategory {
    public static final int PROVABLY_SECURE_I = 5;
    public static final int PROVABLY_SECURE_III = 6;

    private QTESLASecurityCategory() {
    }

    public static String getName(int i) {
        if (i == 5) {
            return "qTESLA-p-I";
        }
        if (i == 6) {
            return "qTESLA-p-III";
        }
        lj0.k(gv2.g(i, "unknown security category: "));
        return null;
    }

    public static int getPrivateSize(int i) {
        if (i == 5) {
            return 5224;
        }
        if (i == 6) {
            return 12392;
        }
        lj0.k(gv2.g(i, "unknown security category: "));
        return 0;
    }

    public static int getPublicSize(int i) {
        if (i == 5) {
            return 14880;
        }
        if (i == 6) {
            return 38432;
        }
        lj0.k(gv2.g(i, "unknown security category: "));
        return 0;
    }

    public static int getSignatureSize(int i) {
        if (i == 5) {
            return 2592;
        }
        if (i == 6) {
            return 5664;
        }
        lj0.k(gv2.g(i, "unknown security category: "));
        return 0;
    }

    public static void validate(int i) {
        if (i == 5 || i == 6) {
            return;
        }
        lj0.k(gv2.g(i, "unknown security category: "));
    }
}
