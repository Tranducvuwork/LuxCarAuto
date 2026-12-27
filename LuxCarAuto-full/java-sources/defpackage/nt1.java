package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.net.Uri;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class nt1 implements ie2 {
    public static final int[] f = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};
    public static final gk4 g = new gk4(new gs1((byte) 7));
    public static final gk4 h = new gk4(new gs1((byte) 8));
    public boolean a;
    public a56 b;
    public dv8 c = new dv8(DerValue.tag_UtcTime);
    public boolean d;
    public boolean e;

    public final void a(int i, ArrayList arrayList) {
        int i2 = 0;
        switch (i) {
            case 0:
                arrayList.add(new m3());
                break;
            case 1:
                arrayList.add(new o3());
                break;
            case 2:
                arrayList.add(new xd(0));
                break;
            case 3:
                arrayList.add(new kf());
                break;
            case 4:
                fe2 fe2VarS = g.s(0);
                if (fe2VarS == null) {
                    arrayList.add(new ph2());
                } else {
                    arrayList.add(fe2VarS);
                }
                break;
            case 5:
                arrayList.add(new xj2());
                break;
            case 6:
                arrayList.add(new dc4(this.c, this.a ? 1 : 0));
                break;
            case 7:
                arrayList.add(new ws4(0));
                break;
            case 8:
                dv8 dv8Var = this.c;
                int iH = 512 | mp2.h(3);
                c73 c73Var = f73.b;
                arrayList.add(new mp2(dv8Var, iH, null, a56.e, null));
                arrayList.add(new et4(this.c, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE));
                break;
            case 9:
                arrayList.add(new u75());
                break;
            case 10:
                arrayList.add(new qy5());
                break;
            case 11:
                if (this.b == null) {
                    c73 c73Var2 = f73.b;
                    this.b = a56.e;
                }
                arrayList.add(new yn7(1, 0, this.c, new nj7(0L), new hh1(this.b, i2)));
                break;
            case 12:
                arrayList.add(new m38());
                break;
            case 14:
                arrayList.add(new gx2(this.d ? 1 : 0, (byte) 1));
                break;
            case 15:
                fe2 fe2VarS2 = h.s(new Object[0]);
                if (fe2VarS2 != null) {
                    arrayList.add(fe2VarS2);
                }
                break;
            case 16:
                arrayList.add(new we0(0, this.c));
                break;
            case 17:
                arrayList.add(new xj0((byte) 1));
                break;
            case 18:
                arrayList.add(new ze0((byte) 1));
                break;
            case 19:
                arrayList.add(new xj0((byte) 0));
                break;
            case 20:
                arrayList.add(new gx2(this.e ? 1 : 0, (byte) 0));
                break;
            case 21:
                arrayList.add(new ze0((byte) 0));
                break;
        }
    }

    @Override // defpackage.ie2
    public final synchronized fe2[] d() {
        return k(Uri.EMPTY, new HashMap());
    }

    @Override // defpackage.ie2
    public final synchronized fe2[] k(Uri uri, Map map) {
        ArrayList arrayList;
        int[] iArr = f;
        arrayList = new ArrayList(21);
        List list = (List) map.get("Content-Type");
        int iC = ba9.c((list == null || list.isEmpty()) ? null : (String) list.get(0));
        if (iC != -1) {
            a(iC, arrayList);
        }
        int iD = ba9.d(uri);
        if (iD != -1 && iD != iC) {
            a(iD, arrayList);
        }
        for (int i = 0; i < 21; i++) {
            int i2 = iArr[i];
            if (i2 != iC && i2 != iD) {
                a(i2, arrayList);
            }
        }
        return (fe2[]) arrayList.toArray(new fe2[0]);
    }
}
