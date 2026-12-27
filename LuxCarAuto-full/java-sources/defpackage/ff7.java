package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ff7 extends k53 {
    public final String b;
    public final f73 c;

    public ff7(String str, String str2, a56 a56Var) {
        super(str);
        aa9.e(!a56Var.isEmpty());
        this.b = str2;
        f73 f73VarR = f73.r(a56Var);
        this.c = f73VarR;
    }

    public static ArrayList d(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
                return arrayList;
            }
            if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                return arrayList;
            }
            if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.vo4
    public final void b(ti4 ti4Var) {
        byte b;
        Integer numValueOf;
        String str = this.a;
        switch (str.hashCode()) {
            case 82815:
                b = !str.equals("TAL") ? (byte) -1 : (byte) 0;
                break;
            case 82878:
                b = !str.equals("TCM") ? (byte) -1 : (byte) 1;
                break;
            case 82897:
                b = !str.equals("TDA") ? (byte) -1 : (byte) 2;
                break;
            case 83253:
                b = !str.equals("TP1") ? (byte) -1 : (byte) 3;
                break;
            case 83254:
                b = !str.equals("TP2") ? (byte) -1 : (byte) 4;
                break;
            case 83255:
                b = !str.equals("TP3") ? (byte) -1 : (byte) 5;
                break;
            case 83341:
                b = !str.equals("TRK") ? (byte) -1 : (byte) 6;
                break;
            case 83378:
                b = !str.equals("TT2") ? (byte) -1 : (byte) 7;
                break;
            case 83536:
                b = !str.equals("TXT") ? (byte) -1 : (byte) 8;
                break;
            case 83552:
                b = !str.equals("TYE") ? (byte) -1 : (byte) 9;
                break;
            case 2567331:
                b = !str.equals("TALB") ? (byte) -1 : (byte) 10;
                break;
            case 2569357:
                b = !str.equals("TCOM") ? (byte) -1 : (byte) 11;
                break;
            case 2569358:
                b = !str.equals("TCON") ? (byte) -1 : DerValue.tag_UTF8String;
                break;
            case 2569891:
                b = !str.equals("TDAT") ? (byte) -1 : (byte) 13;
                break;
            case 2570401:
                b = !str.equals("TDRC") ? (byte) -1 : (byte) 14;
                break;
            case 2570410:
                b = !str.equals("TDRL") ? (byte) -1 : (byte) 15;
                break;
            case 2571565:
                b = !str.equals("TEXT") ? (byte) -1 : (byte) 16;
                break;
            case 2575251:
                b = !str.equals("TIT2") ? (byte) -1 : (byte) 17;
                break;
            case 2581512:
                b = !str.equals("TPE1") ? (byte) -1 : (byte) 18;
                break;
            case 2581513:
                b = !str.equals("TPE2") ? (byte) -1 : DerValue.tag_PrintableString;
                break;
            case 2581514:
                b = !str.equals("TPE3") ? (byte) -1 : DerValue.tag_T61String;
                break;
            case 2581856:
                b = !str.equals("TPOS") ? (byte) -1 : (byte) 21;
                break;
            case 2583398:
                b = !str.equals("TRCK") ? (byte) -1 : DerValue.tag_IA5String;
                break;
            case 2584864:
                b = !str.equals("TSST") ? (byte) -1 : DerValue.tag_UtcTime;
                break;
            case 2590194:
                b = !str.equals("TYER") ? (byte) -1 : DerValue.tag_GeneralizedTime;
                break;
            default:
                b = -1;
                break;
        }
        f73 f73Var = this.c;
        try {
            switch (b) {
                case 0:
                case 10:
                    ti4Var.c = (CharSequence) f73Var.get(0);
                    break;
                case 1:
                case 11:
                    ti4Var.A = (CharSequence) f73Var.get(0);
                    break;
                case 2:
                case 13:
                    String str2 = (String) f73Var.get(0);
                    int i = Integer.parseInt(str2.substring(2, 4));
                    int i2 = Integer.parseInt(str2.substring(0, 2));
                    ti4Var.u = Integer.valueOf(i);
                    ti4Var.v = Integer.valueOf(i2);
                    break;
                case 3:
                case 18:
                    ti4Var.b = (CharSequence) f73Var.get(0);
                    break;
                case 4:
                case 19:
                    ti4Var.d = (CharSequence) f73Var.get(0);
                    break;
                case 5:
                case 20:
                    ti4Var.B = (CharSequence) f73Var.get(0);
                    break;
                case 6:
                case 22:
                    String str3 = (String) f73Var.get(0);
                    String str4 = st7.a;
                    String[] strArrSplit = str3.split("/", -1);
                    int i3 = Integer.parseInt(strArrSplit[0]);
                    numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    ti4Var.o = Integer.valueOf(i3);
                    ti4Var.p = numValueOf;
                    break;
                case 7:
                case 17:
                    ti4Var.a = (CharSequence) f73Var.get(0);
                    break;
                case 8:
                case 16:
                    ti4Var.z = (CharSequence) f73Var.get(0);
                    break;
                case 9:
                case 24:
                    ti4Var.t = Integer.valueOf(Integer.parseInt((String) f73Var.get(0)));
                    break;
                case 12:
                    Integer numJ = df9.j((String) f73Var.get(0));
                    if (numJ != null) {
                        String strA = l53.a(numJ.intValue());
                        if (strA != null) {
                            ti4Var.F = strA;
                        }
                    } else {
                        ti4Var.F = (CharSequence) f73Var.get(0);
                    }
                    break;
                case 14:
                    ArrayList arrayListD = d((String) f73Var.get(0));
                    int size = arrayListD.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                ti4Var.v = (Integer) arrayListD.get(2);
                            }
                        }
                        ti4Var.u = (Integer) arrayListD.get(1);
                    }
                    ti4Var.t = (Integer) arrayListD.get(0);
                    break;
                case 15:
                    ArrayList arrayListD2 = d((String) f73Var.get(0));
                    int size2 = arrayListD2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                ti4Var.y = (Integer) arrayListD2.get(2);
                            }
                        }
                        ti4Var.x = (Integer) arrayListD2.get(1);
                    }
                    ti4Var.w = (Integer) arrayListD2.get(0);
                    break;
                case 21:
                    String str5 = (String) f73Var.get(0);
                    String str6 = st7.a;
                    String[] strArrSplit2 = str5.split("/", -1);
                    int i4 = Integer.parseInt(strArrSplit2[0]);
                    numValueOf = strArrSplit2.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit2[1])) : null;
                    ti4Var.D = Integer.valueOf(i4);
                    ti4Var.E = numValueOf;
                    break;
                case 23:
                    ti4Var.C = (CharSequence) f73Var.get(0);
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ff7.class != obj.getClass()) {
            return false;
        }
        ff7 ff7Var = (ff7) obj;
        return this.a.equals(ff7Var.a) && Objects.equals(this.b, ff7Var.b) && this.c.equals(ff7Var.c);
    }

    public final int hashCode() {
        int iC = vc5.c(527, 31, this.a);
        String str = this.b;
        return this.c.hashCode() + ((iC + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // defpackage.k53
    public final String toString() {
        return this.a + ": description=" + this.b + ": values=" + this.c;
    }
}
