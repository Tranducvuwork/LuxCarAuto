package defpackage;

import android.content.Context;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class u89 implements c89 {
    public final im3 a;
    public final z79 b;

    public u89(Context context, z79 z79Var) {
        this.b = z79Var;
        oq0 oq0Var = oq0.e;
        bn7.b(context);
        dl4 dl4VarC = bn7.a().c(oq0Var);
        if (oq0.d.contains(new n92("json"))) {
            new im3(new q89(dl4VarC, (byte) 0));
        }
        this.a = new im3(new q89(dl4VarC, (byte) 1));
    }

    @Override // defpackage.c89
    public final void a(xn7 xn7Var) {
        vi8 vi8Var;
        s55 s55Var;
        an7 an7Var = (an7) this.a.get();
        dr4 dr4Var = dr4.C;
        dl4 dl4Var = (dl4) xn7Var.a;
        ((l56) xn7Var.b).i = false;
        l56 l56Var = (l56) xn7Var.b;
        l56Var.g = Boolean.FALSE;
        dl4Var.b = new b69(l56Var);
        try {
            f99.D();
            y19 y19Var = new y19(dl4Var);
            xn7 xn7Var2 = new xn7((byte) 6);
            dr4Var.o(xn7Var2);
            HashMap map = new HashMap((HashMap) xn7Var2.a);
            HashMap map2 = new HashMap((HashMap) xn7Var2.b);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                vi8Var = new vi8(byteArrayOutputStream, map, map2);
                s55Var = (s55) map.get(y19.class);
            } catch (IOException unused) {
            }
            if (s55Var == null) {
                throw new o92("No encoder for ".concat(String.valueOf(y19.class)));
            }
            s55Var.a(y19Var, vi8Var);
            an7Var.a(new lc0(byteArrayOutputStream.toByteArray(), nv5.b));
        } catch (UnsupportedEncodingException e) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e);
        }
    }
}
