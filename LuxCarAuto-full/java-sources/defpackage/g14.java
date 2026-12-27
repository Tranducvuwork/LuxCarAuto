package defpackage;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class g14 {
    public static final List a;
    public static final LinkedHashMap b;
    public static final HashMap c;

    static {
        List listM = qa1.m(new f14(4278216959L, "web:zalo", "Zalo", "com.zing.zalo"), new f14(4278224127L, "web:messenger", "Messenger", "com.facebook.orca"), new f14(4280986606L, "web:telegram", "Telegram", "org.telegram.messenger"), new f14(4280669030L, "web:whatsapp", "WhatsApp", "com.whatsapp"), new f14(4285751538L, "web:viber", "Viber", "com.viber.voip"));
        a = listM;
        List list = listM;
        int iE = jb4.e(qa1.e(list, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (Object obj : list) {
            linkedHashMap.put(((f14) obj).a, obj);
        }
        b = linkedHashMap;
        c = new HashMap();
    }

    public static ex4 a(String str) {
        str.getClass();
        HashMap map = c;
        Object objB = map.get(str);
        if (objB == null) {
            objB = dj8.b(null);
            map.put(str, objB);
        }
        return (ex4) objB;
    }
}
