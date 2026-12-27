package defpackage;

import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gi4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mi4 b;
    public final /* synthetic */ kl4 c;
    public final /* synthetic */ Bundle d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ gi4(mi4 mi4Var, kl4 kl4Var, ud4 ud4Var, Bundle bundle, String str) {
        this.a = (byte) 2;
        this.b = mi4Var;
        this.c = kl4Var;
        this.e = ud4Var;
        this.d = bundle;
        this.f = str;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        di4 di4VarH;
        ArrayList arrayList = null;
        di4Var = null;
        di4 di4Var = null;
        switch (this.a) {
            case 0:
                mi4 mi4Var = this.b;
                kl4 kl4Var = this.c;
                Bundle bundle = this.d;
                AtomicReference atomicReference = (AtomicReference) this.e;
                fh1 fh1Var = (fh1) this.f;
                ri4 ri4Var = mi4Var.m;
                zr zrVar = mi4Var.l;
                pj4 pj4VarZ = zrVar.z(kl4Var);
                if (pj4VarZ == null) {
                    fh1Var.c();
                    return;
                }
                if (!zrVar.T(pj4VarZ, 50000)) {
                    fh1Var.c();
                    return;
                }
                boolean zT = zrVar.T(pj4VarZ, 50005);
                ri4Var.J();
                a56 a56Var = ri4Var.r;
                byte b = 0;
                if (!a56Var.isEmpty()) {
                    arrayList = new ArrayList();
                    for (int i = 0; i < a56Var.d; i++) {
                        xb1 xb1Var = (xb1) a56Var.get(i);
                        zn6 zn6Var = xb1Var.a;
                        if (zn6Var != null && zn6Var.a == 0) {
                            r73 r73Var = gr3.a;
                            Bundle bundle2 = new Bundle();
                            Bundle bundle3 = xb1Var.g;
                            if (zn6Var != null) {
                                bundle2.putString("androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ID", zn6Var.b);
                            }
                            bundle2.putString("androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_LABEL", xb1Var.f.toString());
                            Uri uri = xb1Var.e;
                            if (uri != null) {
                                bundle2.putString("androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ICON_URI", uri.toString());
                            }
                            if (!bundle3.isEmpty()) {
                                bundle2.putBundle("androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_EXTRAS", bundle3);
                            }
                            arrayList.add(bundle2);
                        }
                    }
                }
                s63 s63VarV = ri4Var.v(pj4VarZ, gr3.h(ri4Var.f, bundle));
                s63VarV.a(new br2(s63VarV, new ty(zT, arrayList, atomicReference, fh1Var), b), uz1.a);
                return;
            case 1:
                mi4 mi4Var2 = this.b;
                kl4 kl4Var2 = this.c;
                kd4 kd4Var = (kd4) this.e;
                String str = (String) this.f;
                Bundle bundle4 = this.d;
                zr zrVar2 = mi4Var2.l;
                pj4 pj4VarZ2 = zrVar2.z(kl4Var2);
                if (pj4VarZ2 == null) {
                    kd4Var.e();
                    return;
                }
                zn6 zn6Var2 = new zn6(Bundle.EMPTY, str);
                if (!zrVar2.U(pj4VarZ2, zn6Var2)) {
                    kd4Var.e();
                    return;
                } else {
                    s63 s63VarT = mi4Var2.m.t(pj4VarZ2, zn6Var2, bundle4);
                    s63VarT.a(new ut1((Object) s63VarT, (Object) kd4Var, (byte) 17), uz1.a);
                    return;
                }
            case 2:
                uz1 uz1Var = uz1.a;
                mi4 mi4Var3 = this.b;
                kl4 kl4Var3 = this.c;
                ud4 ud4Var = (ud4) this.e;
                Bundle bundle5 = this.d;
                String str2 = (String) this.f;
                ri4 ri4Var2 = mi4Var3.m;
                zr zrVar3 = mi4Var3.l;
                pj4 pj4VarZ3 = zrVar3.z(kl4Var3);
                if (pj4VarZ3 == null) {
                    ud4Var.f(null);
                    return;
                }
                if (!zrVar3.T(pj4VarZ3, 50003)) {
                    ud4Var.f(null);
                    return;
                }
                byte b2 = 1;
                if (bundle5 != null) {
                    bundle5.setClassLoader(ri4Var2.f.getClassLoader());
                    try {
                        int i2 = bundle5.getInt("android.media.browse.extra.PAGE");
                        int i3 = bundle5.getInt("android.media.browse.extra.PAGE_SIZE");
                        di4VarH = gr3.h(ri4Var2.f, bundle5);
                        if (i2 >= 0 && i3 > 0) {
                            try {
                                vo6 vo6VarH0 = st7.h0(mi4Var3.m.u(pj4VarZ3, str2, i2, i3, di4VarH), new hi4(mi4Var3, b2));
                                vo6VarH0.a(new ji4(vo6VarH0, ud4Var, b2), uz1Var);
                                return;
                            } catch (BadParcelableException unused) {
                                di4Var = di4VarH;
                            }
                        }
                    } catch (BadParcelableException unused2) {
                    }
                } else {
                    di4VarH = di4Var;
                }
                vo6 vo6VarH02 = st7.h0(mi4Var3.m.u(pj4VarZ3, str2, 0, Integer.MAX_VALUE, di4VarH), new hi4(mi4Var3, b2));
                vo6VarH02.a(new ji4(vo6VarH02, ud4Var, b2), uz1Var);
                return;
            default:
                mi4 mi4Var4 = this.b;
                kl4 kl4Var4 = this.c;
                kd4 kd4Var2 = (kd4) this.e;
                String str3 = (String) this.f;
                Bundle bundle6 = this.d;
                pj4 pj4VarZ4 = mi4Var4.l.z(kl4Var4);
                if (pj4VarZ4 == null) {
                    kd4Var2.f(null);
                    return;
                }
                if (!(pj4VarZ4.e instanceof ki4)) {
                    kd4Var2.f(null);
                    return;
                }
                if (!mi4Var4.l.T(pj4VarZ4, 50005)) {
                    kd4Var2.f(null);
                    return;
                }
                oj4 oj4Var = pj4VarZ4.e;
                oj4Var.getClass();
                ki4 ki4Var = (ki4) oj4Var;
                synchronized (ki4Var.a) {
                    ki4Var.c.add(new li4(pj4VarZ4, pj4VarZ4.a, str3, bundle6, kd4Var2));
                    break;
                }
                mi4Var4.m.z(pj4VarZ4, str3, gr3.h(mi4Var4.m.f, bundle6));
                String str4 = st7.a;
                return;
        }
    }

    public /* synthetic */ gi4(mi4 mi4Var, kl4 kl4Var, ud4 ud4Var, String str, Bundle bundle, byte b) {
        this.a = b;
        this.b = mi4Var;
        this.c = kl4Var;
        this.e = ud4Var;
        this.f = str;
        this.d = bundle;
    }

    public /* synthetic */ gi4(mi4 mi4Var, kl4 kl4Var, Bundle bundle, AtomicReference atomicReference, fh1 fh1Var) {
        this.a = (byte) 0;
        this.b = mi4Var;
        this.c = kl4Var;
        this.d = bundle;
        this.e = atomicReference;
        this.f = fh1Var;
    }
}
