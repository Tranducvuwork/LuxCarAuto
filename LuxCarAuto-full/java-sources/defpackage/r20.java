package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r20 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ r20(byte b, String str) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        String str = this.b;
        switch (b) {
            case 0:
                s48.j(str, "window.__luxDel&&window.__luxDel()");
                break;
            case 1:
                g14.a(str).setValue(null);
                break;
            case 2:
                List list = s48.a;
                if (str.equals("web:tube")) {
                    v34 v34Var = v34.a;
                    v34.c.setValue(Boolean.FALSE);
                    t2 t2Var = w99.d(v34.b.a).c;
                    t2Var.getClass();
                    Iterator it = new sb4(t2Var).iterator();
                    while (true) {
                        ListIterator listIterator = (ListIterator) ((f86) it).b;
                        if (!listIterator.hasPrevious()) {
                            fu fuVarH = v34.h();
                            if (fuVarH != null) {
                                int i = 0;
                                while (true) {
                                    int i2 = i + 1;
                                    if (i < 50) {
                                        if (fuVarH.a(i2 == 1)) {
                                            i = i2;
                                        }
                                    }
                                }
                            }
                        } else {
                            ((wp2) ((ev0) listIterator.previous()).b.getValue()).invoke();
                        }
                    }
                } else if (str.equals("web:map")) {
                    s24 s24Var = s24.a;
                    s24.s();
                } else if (!g14.b.containsKey(str)) {
                    o48 o48Var = (o48) s48.f.get(str);
                    if (o48Var != null) {
                        r48 r48Var = o48Var.b;
                        if (r48Var != null) {
                            String str2 = o48Var.a.c;
                            s48.a(r48Var, str2);
                            r48Var.loadUrl(str2);
                        } else if (((Boolean) o48Var.k.getValue()).booleanValue()) {
                            o48Var.f = null;
                            s48.m(str);
                        }
                    }
                } else {
                    g14.a(str).setValue(null);
                }
                break;
            default:
                dd8.g.remove(str);
                break;
        }
        return vq7Var;
    }
}
