package defpackage;

import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class e18 {
    public static final a73 a = new a73(new int[]{0, 2, 1}, 3);
    public static final a73 b = new a73(new int[]{0, 2, 1, 3, 4}, 5);
    public static final a73 c = new a73(new int[]{0, 2, 1, 5, 3, 4}, 6);
    public static final a73 d = a73.c(2, 1, 6, 5, 3, 4);
    public static final a73 e = a73.c(2, 1, 7, 5, 6, 3, 4);

    public static wo4 a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            String str2 = st7.a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                r59.k("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(cl5.d(new of5(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e2) {
                    r59.l("VorbisUtil", "Failed to parse vorbis picture", e2);
                }
            } else {
                arrayList.add(new b18(strArrSplit[0], strArrSplit[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new wo4(arrayList);
    }
}
