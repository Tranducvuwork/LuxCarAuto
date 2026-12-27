package defpackage;

import android.content.Context;
import android.location.Location;
import android.net.Uri;
import android.sun.security.util.DerValue;
import java.io.IOException;
import java.util.List;
import java.util.Map;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class o6 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o6(Context context, vu2 vu2Var, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 16;
        gx3 gx3Var = ct0.a;
        this.f = context;
        this.g = vu2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws JSONException, InterruptedException, IOException {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ((o6) l((co0) obj2, (lj2) obj)).n(a94Var);
                return a94Var;
            case 1:
                return ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 2:
                return ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 3:
                ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
            case 4:
                return ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 5:
                return ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 6:
                ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
            case 7:
                ((o6) l((co0) obj2, (p13) obj)).n(a94Var);
                return a94Var;
            case 8:
                return ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 9:
                ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
            case 10:
                return ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 11:
                ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
            case 12:
                return ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 13:
                return ((o6) l((co0) obj2, (cu3) obj)).n(a94Var);
            case 14:
                ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
            case 15:
                ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
            case 16:
                ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
            case 17:
                ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
            case 18:
                return ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 19:
                return ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 20:
                return ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 21:
                return ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 22:
                return ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                return ((o6) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                o6 o6Var = new o6(obj2, co0Var, (byte) 0);
                o6Var.f = obj;
                return o6Var;
            case 1:
                return new o6((hp) this.f, (String) obj2, co0Var, (byte) 1);
            case 2:
                return new o6((Context) this.f, (Uri) obj2, co0Var, (byte) 2);
            case 3:
                return new o6((hp) this.f, (vj2) obj2, co0Var, (byte) 3);
            case 4:
                return new o6((iz) this.f, (zf4) obj2, co0Var, (byte) 4);
            case 5:
                return new o6((List) this.f, (uu2) obj2, co0Var, (byte) 5);
            case 6:
                return new o6((id4) this.f, (vj2) obj2, co0Var, (byte) 6);
            case 7:
                o6 o6Var2 = new o6(obj2, co0Var, (byte) 7);
                o6Var2.f = obj;
                return o6Var2;
            case 8:
                o6 o6Var3 = new o6(obj2, co0Var, (byte) 8);
                o6Var3.f = obj;
                return o6Var3;
            case 9:
                return new o6((sc0) this.f, (String) obj2, co0Var, (byte) 9);
            case 10:
                o6 o6Var4 = new o6(obj2, co0Var, (byte) 10);
                o6Var4.f = obj;
                return o6Var4;
            case 11:
                return new o6((String) this.f, (py3) obj2, co0Var, (byte) 11);
            case 12:
                o6 o6Var5 = new o6((gr0) obj2, co0Var, DerValue.tag_UTF8String);
                o6Var5.f = obj;
                return o6Var5;
            case 13:
                o6 o6Var6 = new o6(obj2, co0Var, (byte) 13);
                o6Var6.f = obj;
                return o6Var6;
            case 14:
                return new o6((Context) this.f, (vj2) obj2, co0Var, (byte) 14);
            case 15:
                o6 o6Var7 = new o6(obj2, co0Var, (byte) 15);
                o6Var7.f = obj;
                return o6Var7;
            case 16:
                gx3 gx3Var = ct0.a;
                return new o6((Context) this.f, (vu2) obj2, co0Var);
            case 17:
                return new o6((lk3) this.f, (vj2) obj2, co0Var, (byte) 17);
            case 18:
                return new o6((Context) this.f, (qw2) obj2, co0Var, (byte) 18);
            case 19:
                return new o6((Map) this.f, (Context) obj2, co0Var, DerValue.tag_PrintableString);
            case 20:
                return new o6((n83) this.f, (Context) obj2, co0Var, DerValue.tag_T61String);
            case 21:
                return new o6((r3) this.f, (String) obj2, co0Var, (byte) 21);
            case 22:
                return new o6((Context) this.f, (l34) obj2, co0Var, DerValue.tag_IA5String);
            default:
                return new o6((Context) this.f, (Location) obj2, co0Var, DerValue.tag_UtcTime);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:278:0x03da A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v0, types: [co0] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v3 */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r18) throws org.json.JSONException, java.lang.InterruptedException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1806
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o6.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o6(Object obj, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o6(Object obj, Object obj2, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.f = obj;
        this.g = obj2;
    }
}
