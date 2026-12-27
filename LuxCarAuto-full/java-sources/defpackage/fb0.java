package defpackage;

import android.content.Intent;
import android.sun.security.util.DerValue;
import com.dokar.quickjs.binding.DslProperty;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fb0 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yp2 b;

    public /* synthetic */ fb0(yp2 yp2Var, byte b) {
        this.a = b;
        this.b = yp2Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        ArrayList<String> stringArrayListExtra;
        String str;
        String string;
        String str2;
        byte b = this.a;
        yp2 yp2Var = this.b;
        switch (b) {
            case 0:
                yp2Var.invoke(new ca0((byte) 7, ((Boolean) obj).booleanValue()));
                return vq7.a;
            case 1:
                lc lcVar = (lc) obj;
                lcVar.getClass();
                Intent intent = lcVar.b;
                if (intent != null && (stringArrayListExtra = intent.getStringArrayListExtra("android.speech.extra.RESULTS")) != null && (str = (String) pa1.O(stringArrayListExtra)) != null && (string = t67.o0(str).toString()) != null) {
                    str2 = string.length() > 0 ? string : null;
                    if (str2 != null) {
                        yp2Var.invoke(str2);
                    }
                }
                return vq7.a;
            case 2:
                pl3 pl3Var = (pl3) obj;
                yp2Var.invoke(pl3Var);
                pl3Var.a();
                return vq7.a;
            case 3:
                return DslProperty.setter$lambda$0(yp2Var, obj);
            case 4:
                dn7 dn7Var = (dn7) obj;
                if (dn7Var instanceof ms2) {
                    return Boolean.valueOf(((Boolean) yp2Var.invoke(((ms2) dn7Var).q)).booleanValue());
                }
                lj0.q("Node is not a GestureNode instance");
                return null;
            case 5:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                yp2Var.invoke(bool);
                return vq7.a;
            case 6:
                wx6 wx6Var = (wx6) yp2Var.invoke((ay6) obj);
                synchronized (by6.c) {
                    by6.d = by6.d.m(wx6Var.g());
                }
                return wx6Var;
            case 7:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                yp2Var.invoke(bool2);
                return vq7.a;
            case 8:
                Long l = (Long) obj;
                l.getClass();
                return yp2Var.invoke(l);
            case 9:
                xg7 xg7Var = (xg7) obj;
                xg7Var.getClass();
                yp2Var.invoke(new nc6(xg7Var, DerValue.tag_UtcTime));
                return vq7.a;
            case 10:
                String str3 = (String) obj;
                str3.getClass();
                String string2 = t67.o0(str3).toString();
                str2 = string2.length() > 0 ? string2 : null;
                if (str2 != null) {
                    yp2Var.invoke(str2);
                }
                return vq7.a;
            default:
                go0 go0Var = (go0) obj;
                go0Var.getClass();
                yp2Var.invoke(new nc6((Object) go0Var, (byte) 25));
                return vq7.a;
        }
    }
}
