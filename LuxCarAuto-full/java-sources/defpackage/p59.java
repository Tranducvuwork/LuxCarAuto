package defpackage;

import app.tubehaus.ui.SavedFile;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class p59 {
    public static final cb1 a;
    public static final float b;
    public static final cb1 c;
    public static final float d;
    public static final cb1 e;
    public static final float f;
    public static final cb1 g;
    public static final cb1 h;
    public static final float i;
    public static final cb1 j;
    public static final float k;
    public static j63 l;

    static {
        cb1 cb1Var = cb1.h;
        a = cb1Var;
        b = 0.38f;
        c = cb1Var;
        d = 0.38f;
        e = cb1Var;
        f = 0.38f;
        g = cb1Var;
        cb1 cb1Var2 = cb1.j;
        h = cb1Var2;
        i = 24.0f;
        j = cb1Var2;
        k = 24.0f;
    }

    public static final float a(pr1 pr1Var, float f2) {
        ei2 ei2Var = pr1Var.a;
        kp kpVar = new kp(0.0f);
        int iB = kpVar.b();
        int i2 = 0;
        while (i2 < iB) {
            kpVar.e(ei2Var.j(0.0f, i2 == 0 ? f2 : 0.0f), i2);
            i2++;
        }
        return kpVar.a;
    }

    public static final dn2 b(SavedFile savedFile, File file) {
        int i2;
        String str;
        f04 f04Var;
        savedFile.getClass();
        int i3 = savedFile.a;
        String string = file.toURI().toString();
        string.getClass();
        String str2 = savedFile.b;
        String str3 = savedFile.c;
        int i4 = savedFile.d;
        int i5 = savedFile.e;
        int i6 = savedFile.f;
        int i7 = savedFile.g;
        long j2 = savedFile.h;
        List list = savedFile.i;
        f04 f04Var2 = list != null ? new f04(((Number) list.get(0)).longValue(), ((Number) list.get(1)).longValue()) : null;
        List list2 = savedFile.j;
        if (list2 != null) {
            i2 = i3;
            str = string;
            f04Var = new f04(((Number) list2.get(0)).longValue(), ((Number) list2.get(1)).longValue());
        } else {
            i2 = i3;
            str = string;
            f04Var = null;
        }
        return new dn2(i2, str, str2, str3, i4, i5, i6, i7, j2, f04Var2, f04Var, (String) null, savedFile.k, savedFile.l, (String) null, (String) null, false, false, 509952);
    }
}
