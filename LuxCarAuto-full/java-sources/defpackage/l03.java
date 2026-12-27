package defpackage;

import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l03 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ wp2 d;

    public /* synthetic */ l03(List list, fu fuVar, wp2 wp2Var, byte b) {
        this.a = b;
        this.b = list;
        this.c = fuVar;
        this.d = wp2Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.d;
        fu fuVar = this.c;
        List list = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                if (!list.contains(str)) {
                    oa9.e(fuVar.b, str);
                    wp2Var.invoke();
                } else {
                    fuVar.y(u67.r("That name is already used"));
                }
                break;
            default:
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                mp3Var.h(list.size(), null, new ft3(list, DerValue.tag_UniversalString), new yd1(802480018, true, new a60(list, fuVar, wp2Var, (byte) 10)));
                break;
        }
        return vq7Var;
    }
}
