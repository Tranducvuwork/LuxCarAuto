package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qq3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ fu c;

    public /* synthetic */ qq3(List list, fu fuVar, byte b) {
        this.a = b;
        this.b = list;
        this.c = fuVar;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 4;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.c;
        List list = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                if (list.contains(str)) {
                    fuVar.y(u67.r("That name is already used"));
                } else {
                    oa9.e(fuVar.b, str);
                    fuVar.u.b();
                    vc9.j();
                }
                break;
            case 1:
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                HashSet hashSet = new HashSet();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (hashSet.add(((pu4) obj2).a)) {
                        arrayList.add(obj2);
                    }
                }
                mp3Var.h(arrayList.size(), new wj3(new s54(DerValue.tag_GeneralString), arrayList, (byte) 21), new hc(arrayList, DerValue.tag_UTF8String), new yd1(802480018, true, new ic(arrayList, fuVar, b2)));
                break;
            case 2:
                mp3 mp3Var2 = (mp3) obj;
                mp3Var2.getClass();
                mp3Var2.h(list.size(), new ai6((Object) new zf6((byte) 6), (Object) list, (byte) 3), new ft3(list, DerValue.tag_T61String), new yd1(802480018, true, new os3(list, fuVar, (byte) 5)));
                break;
            default:
                mp3 mp3Var3 = (mp3) obj;
                mp3Var3.getClass();
                mp3Var3.h(list.size(), new ai6((Object) new zf6((byte) 7), (Object) list, (byte) 2), new ft3(list, DerValue.tag_PrintableString), new yd1(802480018, true, new os3(list, fuVar, b2)));
                break;
        }
        return vq7Var;
    }
}
