package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b18 implements vo4 {
    public final String a;
    public final String b;

    public b18(String str, String str2) {
        this.a = we9.f(str);
        this.b = str2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.vo4
    public final void b(ti4 ti4Var) {
        String str = this.a;
        str.getClass();
        byte b = -1;
        switch (str.hashCode()) {
            case -1935137620:
                if (str.equals("TOTALTRACKS")) {
                    b = 0;
                }
                break;
            case -215998278:
                if (str.equals("TOTALDISCS")) {
                    b = 1;
                }
                break;
            case -113312716:
                if (str.equals("TRACKNUMBER")) {
                    b = 2;
                }
                break;
            case 62359119:
                if (str.equals("ALBUM")) {
                    b = 3;
                }
                break;
            case 67703139:
                if (str.equals("GENRE")) {
                    b = 4;
                }
                break;
            case 79833656:
                if (str.equals("TITLE")) {
                    b = 5;
                }
                break;
            case 428414940:
                if (str.equals("DESCRIPTION")) {
                    b = 6;
                }
                break;
            case 905239725:
                if (str.equals("DISCSUBTITLE")) {
                    b = 7;
                }
                break;
            case 993300766:
                if (str.equals("DISCNUMBER")) {
                    b = 8;
                }
                break;
            case 1746739798:
                if (str.equals("ALBUMARTIST")) {
                    b = 9;
                }
                break;
            case 1939198791:
                if (str.equals("ARTIST")) {
                    b = 10;
                }
                break;
        }
        String str2 = this.b;
        switch (b) {
            case 0:
                Integer numJ = df9.j(str2);
                if (numJ != null) {
                    ti4Var.p = numJ;
                }
                break;
            case 1:
                Integer numJ2 = df9.j(str2);
                if (numJ2 != null) {
                    ti4Var.E = numJ2;
                }
                break;
            case 2:
                Integer numJ3 = df9.j(str2);
                if (numJ3 != null) {
                    ti4Var.o = numJ3;
                }
                break;
            case 3:
                ti4Var.c = str2;
                break;
            case 4:
                ti4Var.F = str2;
                break;
            case 5:
                ti4Var.a = str2;
                break;
            case 6:
                ti4Var.g = str2;
                break;
            case 7:
                ti4Var.C = str2;
                break;
            case 8:
                Integer numJ4 = df9.j(str2);
                if (numJ4 != null) {
                    ti4Var.D = numJ4;
                }
                break;
            case 9:
                ti4Var.d = str2;
                break;
            case 10:
                ti4Var.b = str2;
                break;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b18.class == obj.getClass()) {
            b18 b18Var = (b18) obj;
            if (this.a.equals(b18Var.a) && this.b.equals(b18Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + vc5.c(527, 31, this.a);
    }

    public final String toString() {
        return "VC: " + this.a + "=" + this.b;
    }
}
