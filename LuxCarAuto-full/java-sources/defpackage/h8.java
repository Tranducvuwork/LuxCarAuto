package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import com.carluxury.launcher.voice.VoiceCommand$Message;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class h8 extends i97 implements yp2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h8(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(1, nk1Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                return new h8((fa3) obj2, (ua) obj, nk1Var, (byte) 0);
            case 1:
                return new h8((cg) obj2, (ag) obj, nk1Var, (byte) 1);
            case 2:
                return new h8((rm) obj2, (kc7) obj, nk1Var, (byte) 2);
            case 3:
                return new h8((fx) obj2, (tl2) obj, nk1Var, (byte) 3);
            case 4:
                return new h8((vd0) obj2, (VoiceCommand$Message) obj, nk1Var, (byte) 4);
            case 5:
                return new h8((hh0) obj2, (gh0) obj, nk1Var, (byte) 5);
            case 6:
                return new h8((yu0) obj2, (q08) obj, nk1Var, (byte) 6);
            case 7:
                return new h8((zt2) obj2, (f11) obj, nk1Var, (byte) 7);
            case 8:
                return new h8((yp2) obj2, (ex4) obj, nk1Var, (byte) 8);
            case 9:
                return new h8((pi2) obj2, (h46) obj, nk1Var, (byte) 9);
            default:
                return new h8((ex4) obj2, (ex4) obj, nk1Var, (byte) 10);
        }
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nk1 nk1Var = (nk1) obj;
        switch (b) {
        }
        return ((h8) create(nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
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
    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        om omVar;
        Handler handler;
        byte b = 2;
        byte b2 = 7;
        byte b3 = 0;
        vq7 vq7Var = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        switch (this.a) {
            case 0:
                bm1 bm1Var = bm1.a;
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    Context context = (Context) ((fa3) this.c).b;
                    context.getClass();
                    w48 w48VarA = m8.a(context);
                    g8 g8Var = new g8(this.d, (nk1) (objArr2 == true ? 1 : 0), b3);
                    this.b = true;
                    if (w48VarA.l(new s05(g8Var, objArr == true ? 1 : 0, b), this) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 1:
                bm1 bm1Var2 = bm1.a;
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    cg cgVar = (cg) this.c;
                    vf vfVar = new vf(cgVar, b);
                    h0 h0Var = new h0((ag) this.d, cgVar, objArr3 == true ? 1 : 0, b2);
                    this.b = true;
                    if (nr1.i0(vfVar, h0Var, this) == bm1Var2) {
                        return bm1Var2;
                    }
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 2:
                vq7 vq7Var2 = vq7.a;
                rm rmVar = (rm) this.c;
                qy6 qy6Var = rmVar.e;
                View view = rmVar.a;
                bm1 bm1Var3 = bm1.a;
                boolean z3 = this.b;
                try {
                    if (!z3) {
                        bc9.i(obj);
                        pm pmVar = new pm();
                        kc7 kc7Var = (kc7) this.d;
                        om omVar2 = new om(pmVar, new mm(rmVar, kc7Var, (byte) 0), new mm(rmVar, kc7Var, (byte) 1), view);
                        yp2 yp2Var = rmVar.b;
                        if (yp2Var != null && (omVar = (om) yp2Var.invoke(omVar2)) != null) {
                            omVar2 = omVar;
                        }
                        Looper looperMyLooper = Looper.myLooper();
                        Handler handler2 = view.getHandler();
                        if (looperMyLooper == (handler2 != null ? handler2.getLooper() : null)) {
                            ActionMode actionModeStartActionMode = view.startActionMode(new ni2(omVar2), 1);
                            if (actionModeStartActionMode != null) {
                                rmVar.h = actionModeStartActionMode;
                            }
                            return vq7Var2;
                        }
                        qm qmVar = rmVar.i;
                        if (qmVar == null) {
                            qmVar = new qm(rmVar, omVar2, pmVar, b3);
                            rmVar.i = qmVar;
                        }
                        view.post(qmVar);
                        this.b = true;
                        Object objI = pmVar.a.i(this);
                        if (objI != bm1Var3) {
                            objI = vq7Var2;
                        }
                        if (objI == bm1Var3) {
                            return bm1Var3;
                        }
                    } else {
                        if (!z3) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bc9.i(obj);
                    }
                    if (Looper.myLooper() != (handler != null ? handler.getLooper() : null)) {
                        Runnable kn2Var = rmVar.j;
                        if (kn2Var == null) {
                            kn2Var = new kn2(rmVar, b2);
                            rmVar.j = kn2Var;
                        }
                        view.post(kn2Var);
                    } else {
                        ActionMode actionMode = rmVar.h;
                        if (actionMode != null) {
                            actionMode.finish();
                        }
                    }
                    Runnable runnable = rmVar.i;
                    if (runnable != null) {
                        view.removeCallbacks(runnable);
                    }
                    rmVar.h = null;
                    return vq7Var2;
                } finally {
                    qy6Var.a();
                    Looper looperMyLooper2 = Looper.myLooper();
                    Handler handler3 = view.getHandler();
                    if (looperMyLooper2 != (handler3 != null ? handler3.getLooper() : null)) {
                        Runnable kn2Var2 = rmVar.j;
                        if (kn2Var2 == null) {
                            kn2Var2 = new kn2(rmVar, b2);
                            rmVar.j = kn2Var2;
                        }
                        view.post(kn2Var2);
                    } else {
                        ActionMode actionMode2 = rmVar.h;
                        if (actionMode2 != null) {
                            actionMode2.finish();
                        }
                    }
                    Runnable runnable2 = rmVar.i;
                    if (runnable2 != null) {
                        view.removeCallbacks(runnable2);
                    }
                    rmVar.h = null;
                }
            case 3:
                bm1 bm1Var4 = bm1.a;
                boolean z4 = this.b;
                if (z4) {
                    if (z4) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                fx fxVar = (fx) this.c;
                tl2 tl2Var = (tl2) this.d;
                this.b = true;
                Object objD = fxVar.d(tl2Var, this);
                return objD == bm1Var4 ? bm1Var4 : objD;
            case 4:
                bm1 bm1Var5 = bm1.a;
                boolean z5 = this.b;
                if (z5) {
                    if (z5) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                vd0 vd0Var = (vd0) this.c;
                VoiceCommand$Message voiceCommand$Message = (VoiceCommand$Message) this.d;
                this.b = true;
                boolean z6 = vd0.v;
                Object objT = vd0Var.t(voiceCommand$Message, this);
                return objT == bm1Var5 ? bm1Var5 : objT;
            case 5:
                vq7 vq7Var3 = vq7.a;
                gh0 gh0Var = (gh0) this.d;
                gf5 gf5Var = ((hh0) this.c).c;
                bm1 bm1Var6 = bm1.a;
                boolean z7 = this.b;
                try {
                    if (!z7) {
                        bc9.i(obj);
                        gf5Var.setValue(gh0Var);
                        this.b = true;
                        Object objI2 = gh0Var.b.i(this);
                        if (objI2 != bm1Var6) {
                            objI2 = vq7Var3;
                        }
                        if (objI2 == bm1Var6) {
                            return bm1Var6;
                        }
                    } else {
                        if (!z7) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bc9.i(obj);
                    }
                    gf5Var.setValue(null);
                    vq7Var = vq7Var3;
                    return vq7Var;
                } catch (Throwable th) {
                    gf5Var.setValue(vq7Var);
                    throw th;
                }
            case 6:
                bm1 bm1Var7 = bm1.a;
                boolean z8 = this.b;
                if (z8) {
                    if (z8) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                yu0 yu0Var = (yu0) this.c;
                q08 q08Var = (q08) this.d;
                this.b = true;
                ba7 ba7Var = yu0.h;
                Object objO = yu0Var.o(q08Var, this);
                return objO == bm1Var7 ? bm1Var7 : objO;
            case 7:
                bm1 bm1Var8 = bm1.a;
                boolean z9 = this.b;
                if (z9) {
                    if (z9) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                zt2 zt2Var = (zt2) this.c;
                f11 f11Var = (f11) this.d;
                this.b = true;
                vv1 vv1Var = t02.a;
                Object objE = jl8.e(du1.b, new n88(f11Var, zt2Var, null), this);
                return objE == bm1Var8 ? bm1Var8 : objE;
            case 8:
                bm1 bm1Var9 = bm1.a;
                boolean z10 = this.b;
                if (!z10) {
                    bc9.i(obj);
                    yp2 yp2Var2 = (yp2) this.c;
                    this.b = true;
                    obj = yp2Var2.invoke(this);
                    if (obj == bm1Var9) {
                        return bm1Var9;
                    }
                } else {
                    if (!z10) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                ex4 ex4Var = (ex4) this.d;
                p31 p31Var = (p31) obj;
                Set set = t41.a;
                ex4Var.setValue(p31Var);
                return p31Var.q;
            case 9:
                h46 h46Var = (h46) this.d;
                bm1 bm1Var10 = bm1.a;
                boolean z11 = this.b;
                if (!z11) {
                    bc9.i(obj);
                    pi2 pi2Var = (pi2) this.c;
                    ej1 ej1Var = x69.a;
                    Object obj2 = h46Var.a;
                    if (obj2 == ej1Var) {
                        obj2 = null;
                    }
                    this.b = true;
                    if (pi2Var.d(obj2, this) == bm1Var10) {
                        return bm1Var10;
                    }
                } else {
                    if (!z11) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                h46Var.a = null;
                return vq7.a;
            default:
                bm1 bm1Var11 = bm1.a;
                boolean z12 = this.b;
                if (z12) {
                    if (z12) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                ye8 ye8Var = ye8.a;
                String str = (String) ((ex4) this.c).getValue();
                mh6 mh6Var = (mh6) ((ex4) this.d).getValue();
                this.b = true;
                Object objW = ye8Var.w(str, mh6Var, this);
                return objW == bm1Var11 ? bm1Var11 : objW;
        }
    }
}
