package defpackage;

import java.text.BreakIterator;

/* JADX INFO: loaded from: classes.dex */
public final class m2 extends l2 {
    public static m2 e;
    public static m2 f;
    public static m2 g;
    public static final ha3 h = ha3.b;
    public static final ha3 i = ha3.a;
    public final /* synthetic */ byte c;
    public Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m2(byte b) {
        super((byte) 0);
        this.c = b;
    }

    @Override // defpackage.l2
    public final int[] a(int i2) {
        int iD;
        switch (this.c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i2 >= length) {
                    return null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.d;
                    if (breakIterator == null) {
                        ur1.Q("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i2);
                    BreakIterator breakIterator2 = (BreakIterator) this.d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            ur1.Q("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i2);
                        if (iFollowing != -1) {
                            return b(i2, iFollowing);
                        }
                        return null;
                    }
                    if (breakIterator2 == null) {
                        ur1.Q("impl");
                        throw null;
                    }
                    i2 = breakIterator2.following(i2);
                } while (i2 != -1);
                return null;
            case 1:
                if (c().length() <= 0 || i2 >= c().length()) {
                    return null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                while (!k(i2) && (!k(i2) || (i2 != 0 && k(i2 - 1)))) {
                    BreakIterator breakIterator3 = (BreakIterator) this.d;
                    if (breakIterator3 == null) {
                        ur1.Q("impl");
                        throw null;
                    }
                    i2 = breakIterator3.following(i2);
                    if (i2 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.d;
                if (breakIterator4 == null) {
                    ur1.Q("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator4.following(i2);
                if (iFollowing2 == -1 || !j(iFollowing2)) {
                    return null;
                }
                return b(i2, iFollowing2);
            default:
                if (c().length() <= 0 || i2 >= c().length()) {
                    return null;
                }
                w14 w14Var = (w14) this.d;
                ha3 ha3Var = h;
                if (i2 < 0) {
                    if (w14Var == null) {
                        ur1.Q("layoutResult");
                        throw null;
                    }
                    iD = w14Var.b.d(0);
                } else {
                    if (w14Var == null) {
                        ur1.Q("layoutResult");
                        throw null;
                    }
                    int iD2 = w14Var.b.d(i2);
                    iD = h(iD2, ha3Var) == i2 ? iD2 : iD2 + 1;
                }
                w14 w14Var2 = (w14) this.d;
                if (w14Var2 == null) {
                    ur1.Q("layoutResult");
                    throw null;
                }
                if (iD < w14Var2.b.f) {
                    return b(h(iD, ha3Var), h(iD, i) + 1);
                }
                return null;
        }
    }

    @Override // defpackage.l2
    public final int[] g(int i2) {
        int iD;
        switch (this.c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i2 <= 0) {
                    return null;
                }
                if (i2 > length) {
                    i2 = length;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.d;
                    if (breakIterator == null) {
                        ur1.Q("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i2);
                    BreakIterator breakIterator2 = (BreakIterator) this.d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            ur1.Q("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i2);
                        if (iPreceding != -1) {
                            return b(iPreceding, i2);
                        }
                        return null;
                    }
                    if (breakIterator2 == null) {
                        ur1.Q("impl");
                        throw null;
                    }
                    i2 = breakIterator2.preceding(i2);
                } while (i2 != -1);
                return null;
            case 1:
                int length2 = c().length();
                if (length2 <= 0 || i2 <= 0) {
                    return null;
                }
                if (i2 > length2) {
                    i2 = length2;
                }
                while (i2 > 0 && !k(i2 - 1) && !j(i2)) {
                    BreakIterator breakIterator3 = (BreakIterator) this.d;
                    if (breakIterator3 == null) {
                        ur1.Q("impl");
                        throw null;
                    }
                    i2 = breakIterator3.preceding(i2);
                    if (i2 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.d;
                if (breakIterator4 == null) {
                    ur1.Q("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator4.preceding(i2);
                if (iPreceding2 == -1 || !k(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !k(iPreceding2 - 1)) {
                    return b(iPreceding2, i2);
                }
                return null;
            default:
                if (c().length() <= 0 || i2 <= 0) {
                    return null;
                }
                int length3 = c().length();
                w14 w14Var = (w14) this.d;
                ha3 ha3Var = i;
                if (i2 > length3) {
                    if (w14Var == null) {
                        ur1.Q("layoutResult");
                        throw null;
                    }
                    iD = w14Var.b.d(c().length());
                } else {
                    if (w14Var == null) {
                        ur1.Q("layoutResult");
                        throw null;
                    }
                    int iD2 = w14Var.b.d(i2);
                    iD = h(iD2, ha3Var) + 1 == i2 ? iD2 : iD2 - 1;
                }
                if (iD >= 0) {
                    return b(h(iD, h), h(iD, ha3Var) + 1);
                }
                return null;
        }
    }

    public final int h(int i2, ha3 ha3Var) {
        w14 w14Var = (w14) this.d;
        if (w14Var == null) {
            ur1.Q("layoutResult");
            throw null;
        }
        int iG = w14Var.g(i2);
        w14 w14Var2 = (w14) this.d;
        if (w14Var2 == null) {
            ur1.Q("layoutResult");
            throw null;
        }
        ha3 ha3VarH = w14Var2.h(iG);
        w14 w14Var3 = (w14) this.d;
        if (ha3Var != ha3VarH) {
            if (w14Var3 != null) {
                return w14Var3.g(i2);
            }
            ur1.Q("layoutResult");
            throw null;
        }
        if (w14Var3 != null) {
            return w14Var3.b.c(i2, false) - 1;
        }
        ur1.Q("layoutResult");
        throw null;
    }

    public final void i(String str) {
        switch (this.c) {
            case 0:
                this.a = str;
                BreakIterator breakIterator = (BreakIterator) this.d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    ur1.Q("impl");
                    throw null;
                }
            default:
                this.a = str;
                BreakIterator breakIterator2 = (BreakIterator) this.d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    ur1.Q("impl");
                    throw null;
                }
        }
    }

    public final boolean j(int i2) {
        if (i2 <= 0 || !k(i2 - 1)) {
            return false;
        }
        return i2 == c().length() || !k(i2);
    }

    public final boolean k(int i2) {
        if (i2 < 0 || i2 >= c().length()) {
            return false;
        }
        return Character.isLetterOrDigit(c().codePointAt(i2));
    }
}
