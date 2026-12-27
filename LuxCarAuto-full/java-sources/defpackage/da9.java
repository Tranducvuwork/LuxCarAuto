package defpackage;

import java.io.File;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class da9 {
    public static final j32 a = new j32();

    public static final ex4 a(fw4 fw4Var, ir2 ir2Var) {
        Object objR = ir2Var.R();
        dv8 dv8Var = xf1.a;
        if (objR == dv8Var) {
            objR = dj8.b(Boolean.FALSE);
            ir2Var.n0(objR);
        }
        ex4 ex4Var = (ex4) objR;
        Object objR2 = ir2Var.R();
        if (objR2 == dv8Var) {
            objR2 = new a23(fw4Var, ex4Var, null, (byte) 1);
            ir2Var.n0(objR2);
        }
        k29.d((mq2) objR2, ir2Var, fw4Var);
        return ex4Var;
    }

    public static final gg2 b(File file) {
        int length;
        List list;
        int iM;
        String path = file.getPath();
        path.getClass();
        char c = File.separatorChar;
        int iM2 = t67.M(path, c, 0, 4);
        if (iM2 != 0) {
            length = (iM2 <= 0 || path.charAt(iM2 + (-1)) != ':') ? (iM2 == -1 && t67.G(path, ':')) ? path.length() : 0 : iM2 + 1;
        } else if (path.length() <= 1 || path.charAt(1) != c || (iM = t67.M(path, c, 2, 4)) < 0) {
            length = 1;
        } else {
            int iM3 = t67.M(path, c, iM + 1, 4);
            length = iM3 >= 0 ? iM3 + 1 : path.length();
        }
        String strSubstring = path.substring(0, length);
        String strSubstring2 = path.substring(length);
        if (strSubstring2.length() == 0) {
            list = c92.a;
        } else {
            List listC0 = t67.c0(strSubstring2, new char[]{c}, 0, 6);
            ArrayList arrayList = new ArrayList(qa1.e(listC0, 10));
            Iterator it = listC0.iterator();
            while (it.hasNext()) {
                arrayList.add(new File((String) it.next()));
            }
            list = arrayList;
        }
        return new gg2(new File(strSubstring), list);
    }

    public static int c(int i, int i2) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i2 == 0) {
            lk4.g("/ by zero");
            return 0;
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 == 0) {
            return i3;
        }
        int i5 = ((i ^ i2) >> 31) | 1;
        switch (yv8.a[roundingMode.ordinal()]) {
            case 1:
                lk4.g("mode was UNNECESSARY, but rounding was necessary");
                return 0;
            case 2:
                return i3;
            case 3:
                if (i5 >= 0) {
                    return i3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i5 <= 0) {
                    return i3;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i4);
                int iAbs2 = iAbs - (Math.abs(i2) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i3;
                }
                if (iAbs2 <= 0) {
                    return i3;
                }
                break;
            default:
                id6.s();
                return 0;
        }
        return i3 + i5;
    }
}
