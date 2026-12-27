package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ok0 extends RuntimeException {
    public final hj2 a;
    public final hj2 b;
    public final ui2 c;
    public final int d;

    public ok0(hj2 hj2Var, hj2 hj2Var2, ui2 ui2Var, int i, Exception exc) {
        super(exc);
        this.a = hj2Var;
        this.b = hj2Var2;
        this.c = ui2Var;
        this.d = i;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        List listJ;
        cj3 cj3VarP = fj3.p(new nk0(this, null));
        if (cj3VarP.hasNext()) {
            Object next = cj3VarP.next();
            if (cj3VarP.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (cj3VarP.hasNext()) {
                    arrayList.add(cj3VarP.next());
                }
                listJ = arrayList;
            } else {
                listJ = cd.J(next);
            }
        } else {
            listJ = c41.a;
        }
        String str = "\n            |Failed to execute op number " + this.d + ":\n            |" + sh0.z0(sh0.N0(listJ, 50), "\n", null, null, null, 62) + "\n            ";
        if (cv3.V("|")) {
            b.i("marginPrefix must be non-blank string.");
            return null;
        }
        List listY = cv3.Y(str);
        int length = str.length();
        listY.size();
        int size = listY.size() - 1;
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        for (Object obj : listY) {
            int i2 = i + 1;
            if (i < 0) {
                cd.e0();
                throw null;
            }
            String str2 = (String) obj;
            if ((i == 0 || i == size) && cv3.V(str2)) {
                str2 = null;
            } else {
                int length2 = str2.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        i3 = -1;
                        break;
                    }
                    if (!rp1.F(str2.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                String strSubstring = (i3 == -1 || !str2.startsWith("|", i3)) ? null : str2.substring("|".length() + i3);
                if (strSubstring != null) {
                    str2 = strSubstring;
                }
            }
            if (str2 != null) {
                arrayList2.add(str2);
            }
            i = i2;
        }
        StringBuilder sb = new StringBuilder(length);
        sh0.y0(arrayList2, sb, null, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
        return sb.toString();
    }
}
