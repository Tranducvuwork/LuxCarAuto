package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class xo4 {
    public final fa3 a;
    public final zr b;
    public final HashMap c;

    public xo4(Context context, zr zrVar) {
        fa3 fa3Var = new fa3((Object) context, DerValue.tag_T61String);
        this.c = new HashMap();
        this.a = fa3Var;
        this.b = zrVar;
    }

    public final synchronized zm7 a(String str) {
        if (this.c.containsKey(str)) {
            return (zm7) this.c.get(str);
        }
        CctBackendFactory cctBackendFactoryU = this.a.u(str);
        if (cctBackendFactoryU == null) {
            return null;
        }
        zr zrVar = this.b;
        zm7 zm7VarCreate = cctBackendFactoryU.create(new kc0((Context) zrVar.d, (yc6) zrVar.b, (yc6) zrVar.c, str));
        this.c.put(str, zm7VarCreate);
        return zm7VarCreate;
    }
}
