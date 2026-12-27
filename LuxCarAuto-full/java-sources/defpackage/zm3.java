package defpackage;

import app.tubehaus.data.Meta;
import app.tubehaus.data.SubGroup;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zm3 implements yp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ zm3(int i, rp3 rp3Var) {
        this.a = (byte) 6;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Object next;
        byte b = this.a;
        boolean z = false;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
            case 4:
                return vq7Var;
            case 1:
                List list = (List) obj;
                return new on3(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            case 2:
                ((Integer) obj).getClass();
                return c92.a;
            case 3:
                ((Integer) obj).getClass();
                return -1;
            case 5:
                List list2 = (List) obj;
                return new zp3(((Number) list2.get(0)).intValue(), ((Number) list2.get(1)).intValue());
            case 6:
                return vq7Var;
            case 7:
                ub4 ub4Var = (ub4) obj;
                ub4Var.getClass();
                return (String) ((sb4) ub4Var.a()).get(1);
            case 8:
                String str = (String) obj;
                str.getClass();
                for (int i = 0; i < str.length(); i++) {
                    char cCharAt = str.charAt(i);
                    if (44032 <= cCharAt && cCharAt < 55204) {
                        Iterator it = pq3.c.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next = it.next();
                                String str2 = (String) next;
                                if (str.length() <= str2.length() + 1 || !b77.l(str, str2, false)) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        String str3 = (String) next;
                        return str3 != null ? t67.E(str3.length(), str) : str;
                    }
                }
                return str;
            case 9:
                String str4 = (String) obj;
                str4.getClass();
                if (str4.length() >= 2 && !pq3.b.contains(str4) && !pq3.a.contains(str4)) {
                    int i2 = 0;
                    while (true) {
                        if (i2 < str4.length()) {
                            if (Character.isDigit(str4.charAt(i2))) {
                                i2++;
                            } else {
                                z = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 10:
                String str5 = (String) obj;
                str5.getClass();
                return "p:".concat(str5);
            case 11:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return jf0.j(entry.getKey(), "c");
            case 12:
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                return jf0.j(entry2.getKey(), "k");
            case 13:
                String str6 = (String) obj;
                str6.getClass();
                return "h".concat(str6);
            case 14:
                return vq7Var;
            case 15:
                return vq7Var;
            case 16:
                return vq7Var;
            case 17:
                ((jn3) obj).getClass();
                return new hv2(xk8.b(jn3.b));
            case 18:
                ((jn3) obj).getClass();
                return new hv2(xk8.b(jn3.b));
            case 19:
                SubGroup subGroup = (SubGroup) obj;
                subGroup.getClass();
                return vo1.i("g", subGroup.a);
            case 20:
                Map.Entry entry3 = (Map.Entry) obj;
                entry3.getClass();
                return entry3.getKey();
            case 21:
                h83 h83Var = (h83) obj;
                h83Var.getClass();
                return ((sv7) h83Var.b).a;
            case 22:
                Meta meta = (Meta) obj;
                meta.getClass();
                return meta.a;
            case 23:
            case 27:
                ((Boolean) obj).getClass();
                return vq7Var;
            case 24:
                Meta meta2 = (Meta) obj;
                meta2.getClass();
                return meta2.a;
            case 25:
                rn7 rn7Var = (rn7) obj;
                rn7Var.getClass();
                return rn7Var.a;
            case 26:
                Map.Entry entry4 = (Map.Entry) obj;
                entry4.getClass();
                return entry4.getKey();
            case 28:
                SubGroup subGroup2 = (SubGroup) obj;
                subGroup2.getClass();
                return vo1.i("g", subGroup2.a);
            default:
                Map.Entry entry5 = (Map.Entry) obj;
                entry5.getClass();
                return entry5.getKey();
        }
    }

    public /* synthetic */ zm3(byte b) {
        this.a = b;
    }
}
