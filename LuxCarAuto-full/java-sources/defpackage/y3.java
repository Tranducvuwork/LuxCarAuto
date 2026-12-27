package defpackage;

import java.text.BreakIterator;

/* JADX INFO: loaded from: classes.dex */
public final class y3 extends x3 {
    public static y3 e;
    public static y3 f;
    public static y3 g;
    public static final y66 h = y66.b;
    public static final y66 i = y66.a;
    public final /* synthetic */ byte c;
    public Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y3(byte b) {
        super((byte) 0);
        this.c = b;
    }

    @Override // defpackage.x3
    public final int[] T0(int i2) {
        int iD;
        switch (this.c) {
            case 0:
                int length = V0().length();
                if (length <= 0 || i2 >= length) {
                    return null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.d;
                    if (breakIterator == null) {
                        pd3.o("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i2);
                    BreakIterator breakIterator2 = (BreakIterator) this.d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            pd3.o("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i2);
                        if (iFollowing != -1) {
                            return U0(i2, iFollowing);
                        }
                        return null;
                    }
                    if (breakIterator2 == null) {
                        pd3.o("impl");
                        throw null;
                    }
                    i2 = breakIterator2.following(i2);
                } while (i2 != -1);
                return null;
            case 1:
                if (V0().length() <= 0 || i2 >= V0().length()) {
                    return null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                while (!d1(i2) && (!d1(i2) || (i2 != 0 && d1(i2 - 1)))) {
                    BreakIterator breakIterator3 = (BreakIterator) this.d;
                    if (breakIterator3 == null) {
                        pd3.o("impl");
                        throw null;
                    }
                    i2 = breakIterator3.following(i2);
                    if (i2 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.d;
                if (breakIterator4 == null) {
                    pd3.o("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator4.following(i2);
                if (iFollowing2 == -1 || !c1(iFollowing2)) {
                    return null;
                }
                return U0(i2, iFollowing2);
            default:
                if (V0().length() <= 0 || i2 >= V0().length()) {
                    return null;
                }
                pf7 pf7Var = (pf7) this.d;
                y66 y66Var = h;
                if (i2 < 0) {
                    if (pf7Var == null) {
                        pd3.o("layoutResult");
                        throw null;
                    }
                    iD = pf7Var.b.d(0);
                } else {
                    if (pf7Var == null) {
                        pd3.o("layoutResult");
                        throw null;
                    }
                    int iD2 = pf7Var.b.d(i2);
                    iD = a1(iD2, y66Var) == i2 ? iD2 : iD2 + 1;
                }
                pf7 pf7Var2 = (pf7) this.d;
                if (pf7Var2 == null) {
                    pd3.o("layoutResult");
                    throw null;
                }
                if (iD < pf7Var2.b.f) {
                    return U0(a1(iD, y66Var), a1(iD, i) + 1);
                }
                return null;
        }
    }

    @Override // defpackage.x3
    public final int[] Z0(int i2) {
        int iD;
        switch (this.c) {
            case 0:
                int length = V0().length();
                if (length <= 0 || i2 <= 0) {
                    return null;
                }
                if (i2 > length) {
                    i2 = length;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.d;
                    if (breakIterator == null) {
                        pd3.o("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i2);
                    BreakIterator breakIterator2 = (BreakIterator) this.d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            pd3.o("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i2);
                        if (iPreceding != -1) {
                            return U0(iPreceding, i2);
                        }
                        return null;
                    }
                    if (breakIterator2 == null) {
                        pd3.o("impl");
                        throw null;
                    }
                    i2 = breakIterator2.preceding(i2);
                } while (i2 != -1);
                return null;
            case 1:
                int length2 = V0().length();
                if (length2 <= 0 || i2 <= 0) {
                    return null;
                }
                if (i2 > length2) {
                    i2 = length2;
                }
                while (i2 > 0 && !d1(i2 - 1) && !c1(i2)) {
                    BreakIterator breakIterator3 = (BreakIterator) this.d;
                    if (breakIterator3 == null) {
                        pd3.o("impl");
                        throw null;
                    }
                    i2 = breakIterator3.preceding(i2);
                    if (i2 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.d;
                if (breakIterator4 == null) {
                    pd3.o("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator4.preceding(i2);
                if (iPreceding2 == -1 || !d1(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !d1(iPreceding2 - 1)) {
                    return U0(iPreceding2, i2);
                }
                return null;
            default:
                if (V0().length() <= 0 || i2 <= 0) {
                    return null;
                }
                int length3 = V0().length();
                pf7 pf7Var = (pf7) this.d;
                y66 y66Var = i;
                if (i2 > length3) {
                    if (pf7Var == null) {
                        pd3.o("layoutResult");
                        throw null;
                    }
                    iD = pf7Var.b.d(V0().length());
                } else {
                    if (pf7Var == null) {
                        pd3.o("layoutResult");
                        throw null;
                    }
                    int iD2 = pf7Var.b.d(i2);
                    iD = a1(iD2, y66Var) + 1 == i2 ? iD2 : iD2 - 1;
                }
                if (iD >= 0) {
                    return U0(a1(iD, h), a1(iD, y66Var) + 1);
                }
                return null;
        }
    }

    public final int a1(int i2, y66 y66Var) {
        pf7 pf7Var = (pf7) this.d;
        if (pf7Var == null) {
            pd3.o("layoutResult");
            throw null;
        }
        int i3 = pf7Var.i(i2);
        pf7 pf7Var2 = (pf7) this.d;
        if (pf7Var2 == null) {
            pd3.o("layoutResult");
            throw null;
        }
        y66 y66VarJ = pf7Var2.j(i3);
        pf7 pf7Var3 = (pf7) this.d;
        if (y66Var != y66VarJ) {
            if (pf7Var3 != null) {
                return pf7Var3.i(i2);
            }
            pd3.o("layoutResult");
            throw null;
        }
        if (pf7Var3 != null) {
            return pf7Var3.b.c(i2, false) - 1;
        }
        pd3.o("layoutResult");
        throw null;
    }

    public final void b1(String str) {
        switch (this.c) {
            case 0:
                this.a = str;
                BreakIterator breakIterator = (BreakIterator) this.d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    pd3.o("impl");
                    throw null;
                }
            default:
                this.a = str;
                BreakIterator breakIterator2 = (BreakIterator) this.d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    pd3.o("impl");
                    throw null;
                }
        }
    }

    public final boolean c1(int i2) {
        if (i2 <= 0 || !d1(i2 - 1)) {
            return false;
        }
        return i2 == V0().length() || !d1(i2);
    }

    public final boolean d1(int i2) {
        if (i2 < 0 || i2 >= V0().length()) {
            return false;
        }
        return Character.isLetterOrDigit(V0().codePointAt(i2));
    }
}
