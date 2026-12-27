package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.auto.service.ProjectionService;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public Object g;
    public Object h;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d0(vj2 vj2Var, boolean z, hp hpVar, du3 du3Var, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 10;
        this.g = vj2Var;
        this.f = z;
        this.h = hpVar;
        this.j = du3Var;
    }

    private final Object p(Object obj) {
        zx1 zx1Var = (zx1) this.g;
        xu2 xu2Var = zx1Var.j;
        boolean z = this.f;
        byte b = 1;
        try {
            if (!z) {
                ql0.T(obj);
                th thVar = zx1Var.q;
                Float f = new Float(0.0f);
                qr3 qr3Var = (qr3) this.h;
                yx1 yx1Var = new yx1((di1) this.j, zx1Var, b);
                this.f = true;
                Object objA = th.a(thVar, f, qr3Var, yx1Var, this, 4);
                mp0 mp0Var = mp0.a;
                if (objA == mp0Var) {
                    return mp0Var;
                }
            } else {
                if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ql0.T(obj);
            }
            zx1Var.k.setValue(Boolean.TRUE);
            xu2Var.setValue(Boolean.FALSE);
            return a94.a;
        } catch (Throwable th) {
            xu2Var.setValue(Boolean.FALSE);
            throw th;
        }
    }

    private final Object q(Object obj) throws Throwable {
        oa4 oa4Var = (oa4) this.h;
        ProjectionService projectionService = (ProjectionService) this.g;
        boolean z = this.f;
        co0 co0Var = null;
        if (!z) {
            ql0.T(obj);
            vu0 vu0Var = lx0.a;
            yt0 yt0Var = yt0.c;
            iy iyVar = new iy((Context) this.j, co0Var, (byte) 6);
            this.f = true;
            obj = v74.M(yt0Var, iyVar, this);
            mp0 mp0Var = mp0.a;
            if (obj == mp0Var) {
                return mp0Var;
            }
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ql0.T(obj);
        }
        String str = (String) obj;
        boolean z2 = projectionService.M;
        a94 a94Var = a94.a;
        if (!z2 && projectionService.f == null) {
            if (str != null) {
                if (!jv3.F(str, false, "bridge: ") && !jv3.F(str, false, "svc usb: no exit status")) {
                    ProjectionService.i("USB: re-plug did not work: ".concat(str));
                    projectionService.r();
                    return a94Var;
                }
                ProjectionService.i("USB: re-plug sent, the bridge gave no answer (" + str + "); waiting for the head unit anyway");
                projectionService.b(oa4Var);
                return a94Var;
            }
            projectionService.b(oa4Var);
        }
        return a94Var;
    }

    private final Object s(Object obj) {
        boolean z = this.f;
        if (!z) {
            ql0.T(obj);
            uf3 uf3Var = (uf3) this.g;
            e6 e6Var = (e6) this.h;
            tz1 tz1Var = new tz1((Object) uf3Var, this.j, (byte) 18);
            this.f = true;
            Object objInvoke = e6Var.invoke(tz1Var, this);
            mp0 mp0Var = mp0.a;
            if (objInvoke == mp0Var) {
                return mp0Var;
            }
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ql0.T(obj);
        }
        return a94.a;
    }

    private final Object t(Object obj) {
        boolean z = this.f;
        if (!z) {
            ql0.T(obj);
            bf3 bf3Var = (bf3) this.g;
            wf3 wf3Var = (wf3) this.h;
            wf3Var.k = bf3Var;
            me1 me1Var = (me1) this.j;
            uf3 uf3Var = wf3Var.l;
            this.f = true;
            Object objInvoke = me1Var.invoke(uf3Var, this);
            mp0 mp0Var = mp0.a;
            if (objInvoke == mp0Var) {
                return mp0Var;
            }
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ql0.T(obj);
        }
        return a94.a;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 1:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 2:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 3:
                return ((d0) l((co0) obj2, (o43) obj)).n(a94Var);
            case 4:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 5:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 6:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 7:
                return ((d0) l((co0) obj2, (i92) obj)).n(a94Var);
            case 8:
                return ((d0) l((co0) obj2, (gu2) obj)).n(a94Var);
            case 9:
                return ((d0) l((co0) obj2, (o43) obj)).n(a94Var);
            case 10:
                ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
                return a94Var;
            case 11:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 12:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 13:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 14:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 15:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 16:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 17:
                return ((d0) l((co0) obj2, (bf3) obj)).n(a94Var);
            case 18:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 19:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 20:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 21:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 22:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 23:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 24:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 25:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 26:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 27:
                return ((d0) l((co0) obj2, (uf3) obj)).n(a94Var);
            case 28:
                return ((d0) l((co0) obj2, (bf3) obj)).n(a94Var);
            default:
                return ((d0) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.j;
        switch (b) {
            case 0:
                return new d0(this.g, this.h, obj2, co0Var, (byte) 0);
            case 1:
                return new d0(this.g, this.h, obj2, co0Var, (byte) 1);
            case 2:
                return new d0(this.g, this.h, obj2, co0Var, (byte) 2);
            case 3:
                d0 d0Var = new d0((String) obj2, co0Var, (byte) 3);
                d0Var.h = obj;
                return d0Var;
            case 4:
                return new d0(this.g, this.h, obj2, co0Var, (byte) 4);
            case 5:
                return new d0(this.g, this.h, obj2, co0Var, (byte) 5);
            case 6:
                d0 d0Var2 = new d0((wd1) this.h, (me1) obj2, co0Var, (byte) 6);
                d0Var2.g = obj;
                return d0Var2;
            case 7:
                d0 d0Var3 = new d0((kb) this.h, (mb) obj2, co0Var, (byte) 7);
                d0Var3.g = obj;
                return d0Var3;
            case 8:
                d0 d0Var4 = new d0((oe1) this.h, (mb) obj2, co0Var, (byte) 8);
                d0Var4.g = obj;
                return d0Var4;
            case 9:
                d0 d0Var5 = new d0((x64) this.h, (vj2) obj2, co0Var, (byte) 9);
                d0Var5.g = obj;
                return d0Var5;
            case 10:
                return new d0((vj2) this.g, this.f, (hp) this.h, (du3) obj2, co0Var);
            case 11:
                return new d0((x94) this.h, (Context) obj2, co0Var, (byte) 11);
            case 12:
                return new d0((List) this.g, (fv) this.h, (uu2) obj2, co0Var, DerValue.tag_UTF8String);
            case 13:
                return new d0(this.g, this.h, obj2, co0Var, (byte) 13);
            case 14:
                d0 d0Var6 = new d0((e81) this.h, (ke0) obj2, co0Var, (byte) 14);
                d0Var6.g = obj;
                return d0Var6;
            case 15:
                return new d0(this.g, this.h, obj2, co0Var, (byte) 15);
            case 16:
                d0 d0Var7 = new d0((us0) this.h, (me1) obj2, co0Var, (byte) 16);
                d0Var7.g = obj;
                return d0Var7;
            case 17:
                d0 d0Var8 = new d0((xu0) this.h, (me1) obj2, co0Var, (byte) 17);
                d0Var8.g = obj;
                return d0Var8;
            case 18:
                return new d0(this.g, this.h, obj2, co0Var, (byte) 18);
            case 19:
                d0 d0Var9 = new d0((i81) this.h, (e81) obj2, co0Var, DerValue.tag_PrintableString);
                d0Var9.g = obj;
                return d0Var9;
            case 20:
                return new d0((xi2) this.g, (iq1) this.h, (xx0) obj2, co0Var, DerValue.tag_T61String);
            case 21:
                return new d0((e50) obj2, co0Var, (byte) 21);
            case 22:
                return new d0((zx1) this.g, (qr3) this.h, (di1) obj2, co0Var, DerValue.tag_IA5String);
            case 23:
                return new d0((p12) this.g, (wd1) this.h, (Context) obj2, co0Var, DerValue.tag_UtcTime);
            case 24:
                return new d0((ProjectionService) this.g, (oa4) this.h, (Context) obj2, co0Var, DerValue.tag_GeneralizedTime);
            case 25:
                d0 d0Var10 = new d0((a83) this.h, (zg) obj2, co0Var, (byte) 25);
                d0Var10.g = obj;
                return d0Var10;
            case 26:
                d0 d0Var11 = new d0((p12) this.h, (me1) obj2, co0Var, (byte) 26);
                d0Var11.g = obj;
                return d0Var11;
            case 27:
                d0 d0Var12 = new d0((e6) this.h, (wf3) obj2, co0Var, DerValue.tag_GeneralString);
                d0Var12.g = obj;
                return d0Var12;
            case 28:
                d0 d0Var13 = new d0((wf3) this.h, (me1) obj2, co0Var, DerValue.tag_UniversalString);
                d0Var13.g = obj;
                return d0Var13;
            default:
                d0 d0Var14 = new d0((du3) this.h, (th) obj2, co0Var, (byte) 29);
                d0Var14.g = obj;
                return d0Var14;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:230:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0672  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x06a0  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x072c  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x0775 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013a A[Catch: all -> 0x0167, TryCatch #4 {all -> 0x0167, blocks: (B:53:0x010b, B:61:0x0132, B:63:0x013a, B:64:0x0147, B:71:0x0157, B:58:0x0124, B:73:0x015a, B:75:0x015f, B:76:0x0160, B:57:0x011f, B:65:0x0148, B:67:0x014e), top: B:527:0x00ff, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0161  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v101, types: [je0] */
    /* JADX WARN: Type inference failed for: r3v103, types: [e50] */
    /* JADX WARN: Type inference failed for: r3v104, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v105, types: [je0] */
    /* JADX WARN: Type inference failed for: r3v116 */
    /* JADX WARN: Type inference failed for: r3v117 */
    /* JADX WARN: Type inference failed for: r8v7, types: [o0, p43] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:246:0x04dc -> B:248:0x04e0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x012e -> B:61:0x0132). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2994
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d0.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d0(Object obj, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.j = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d0(Object obj, Object obj2, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.h = obj;
        this.j = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d0(Object obj, Object obj2, Object obj3, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
        this.h = obj2;
        this.j = obj3;
    }
}
