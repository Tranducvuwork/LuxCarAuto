package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b0(Context context, qw2 qw2Var, boolean z, co0 co0Var) {
        super(2, co0Var);
        this.e = DerValue.tag_UniversalString;
        this.g = context;
        this.h = qw2Var;
        this.f = z;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.e;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 1:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 2:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 3:
                ((b0) l((co0) obj2, (ap1) obj)).n(a94Var);
                return mp0Var;
            case 4:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 5:
                ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
                return mp0Var;
            case 6:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 7:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 8:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 9:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 10:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 11:
                ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
                return mp0Var;
            case 12:
                return ((b0) l((co0) obj2, (p43) obj)).n(a94Var);
            case 13:
                return ((b0) l((co0) obj2, (e81) obj)).n(a94Var);
            case 14:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 15:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 16:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 17:
                return ((b0) l((co0) obj2, (cs0) obj)).n(a94Var);
            case 18:
                return ((b0) l((co0) obj2, (p43) obj)).n(a94Var);
            case 19:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 20:
                return ((b0) l((co0) obj2, (qe2) obj)).n(a94Var);
            case 21:
                return ((b0) l((co0) obj2, (p43) obj)).n(a94Var);
            case 22:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 23:
                ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
                return mp0Var;
            case 24:
                return ((b0) l((co0) obj2, (o43) obj)).n(a94Var);
            case 25:
                ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
                return mp0Var;
            case 26:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 27:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 28:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                return ((b0) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                return new b0(this.g, obj2, co0Var, (byte) 0);
            case 1:
                return new b0(this.g, obj2, co0Var, (byte) 1);
            case 2:
                return new b0(this.g, obj2, co0Var, (byte) 2);
            case 3:
                b0 b0Var = new b0((lf) obj2, co0Var, (byte) 3);
                b0Var.g = obj;
                return b0Var;
            case 4:
                b0 b0Var2 = new b0((y23) obj2, co0Var, (byte) 4);
                b0Var2.g = obj;
                return b0Var2;
            case 5:
                return new b0(this.g, obj2, co0Var, (byte) 5);
            case 6:
                return new b0(this.g, obj2, co0Var, (byte) 6);
            case 7:
                return new b0(this.g, obj2, co0Var, (byte) 7);
            case 8:
                return new b0(this.g, obj2, co0Var, (byte) 8);
            case 9:
                return new b0(this.g, obj2, co0Var, (byte) 9);
            case 10:
                return new b0(this.g, obj2, co0Var, (byte) 10);
            case 11:
                return new b0(this.g, obj2, co0Var, (byte) 11);
            case 12:
                b0 b0Var3 = new b0((ke0) obj2, co0Var, DerValue.tag_UTF8String);
                b0Var3.g = (co0) obj;
                return b0Var3;
            case 13:
                b0 b0Var4 = new b0((ne0) obj2, co0Var, (byte) 13);
                b0Var4.g = obj;
                return b0Var4;
            case 14:
                return new b0(this.g, obj2, co0Var, (byte) 14);
            case 15:
                return new b0(this.g, obj2, co0Var, (byte) 15);
            case 16:
                return new b0(this.g, obj2, co0Var, (byte) 16);
            case 17:
                b0 b0Var5 = new b0((List) obj2, co0Var, (byte) 17);
                b0Var5.g = obj;
                return b0Var5;
            case 18:
                b0 b0Var6 = new b0((us0) obj2, co0Var, (byte) 18);
                b0Var6.g = (co0) obj;
                return b0Var6;
            case 19:
                return new b0((me1) this.g, (rr0) obj2, co0Var, DerValue.tag_PrintableString);
            case 20:
                b0 b0Var7 = new b0((us0) obj2, co0Var, DerValue.tag_T61String);
                b0Var7.g = obj;
                return b0Var7;
            case 21:
                b0 b0Var8 = new b0((gu3) obj2, co0Var, (byte) 21);
                b0Var8.g = (co0) obj;
                return b0Var8;
            case 22:
                return new b0((r23) this.g, (tu0) obj2, co0Var, DerValue.tag_IA5String);
            case 23:
                return new b0((e02) this.g, (e6) obj2, co0Var, DerValue.tag_UtcTime);
            case 24:
                b0 b0Var9 = new b0((t53) obj2, co0Var, DerValue.tag_GeneralizedTime);
                b0Var9.g = obj;
                return b0Var9;
            case 25:
                return new b0(this.g, obj2, co0Var, (byte) 25);
            case 26:
                return new b0(this.g, obj2, co0Var, (byte) 26);
            case 27:
                b0 b0Var10 = new b0((e50) obj2, co0Var, DerValue.tag_GeneralString);
                b0Var10.g = obj;
                return b0Var10;
            case 28:
                return new b0((Context) this.g, (qw2) obj2, this.f, co0Var);
            default:
                return new b0(this.g, obj2, co0Var, (byte) 29);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0736  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0767  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0780  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:326:0x0757 -> B:328:0x075b). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2200
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b0.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b0(Object obj, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.h = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b0(Object obj, Object obj2, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
        this.h = obj2;
    }
}
