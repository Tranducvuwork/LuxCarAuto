package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class p6 extends sw3 implements yd1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p6(Object obj, Object obj2, co0 co0Var, byte b) {
        super(1, co0Var);
        this.e = b;
        this.g = obj;
        this.h = obj2;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        Object obj2 = this.h;
        Object obj3 = this.g;
        co0 co0Var = (co0) obj;
        switch (b) {
            case 0:
                return new p6((zo1) obj3, (y8) obj2, co0Var, (byte) 0).n(a94Var);
            case 1:
                return new p6((mb) obj3, (kb) obj2, co0Var, (byte) 1).n(a94Var);
            case 2:
                return new p6((pg) obj3, (cz3) obj2, co0Var, (byte) 2).n(a94Var);
            case 3:
                return new p6((c10) obj3, (b10) obj2, co0Var, (byte) 3).n(a94Var);
            default:
                return new p6((e81) obj3, (n83) obj2, co0Var, (byte) 4).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        Handler handler;
        mg mgVar;
        byte b = this.e;
        byte b2 = 0;
        a94 a94Var = a94.a;
        Object obj2 = this.g;
        mp0 mp0Var = mp0.a;
        Object obj3 = this.h;
        byte b3 = 1;
        co0 co0Var = null;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (z) {
                    if (z) {
                        ql0.T(obj);
                        return a94Var;
                    }
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ql0.T(obj);
                Context context = (Context) ((zo1) obj2).b;
                context.getClass();
                b92 b92VarA = u6.a(context);
                o6 o6Var = new o6((y8) obj3, co0Var, b2);
                this.f = true;
                return b92VarA.b(new i33(o6Var, co0Var, b3), this) == mp0Var ? mp0Var : a94Var;
            case 1:
                boolean z2 = this.f;
                if (z2) {
                    if (z2) {
                        ql0.T(obj);
                        return a94Var;
                    }
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ql0.T(obj);
                mb mbVar = (mb) obj2;
                fb fbVar = new fb(mbVar, (byte) 2);
                d0 d0Var = new d0((kb) obj3, mbVar, co0Var, (byte) 7);
                this.f = true;
                return tr1.w(fbVar, d0Var, this) == mp0Var ? mp0Var : a94Var;
            case 2:
                pg pgVar = (pg) obj2;
                uq3 uq3Var = pgVar.e;
                View view = pgVar.a;
                boolean z3 = this.f;
                byte b4 = 6;
                try {
                    if (!z3) {
                        ql0.T(obj);
                        ng ngVar = new ng();
                        cz3 cz3Var = (cz3) obj3;
                        mg mgVar2 = new mg(ngVar, new kg(pgVar, cz3Var, (byte) 0), new kg(pgVar, cz3Var, (byte) 1), view);
                        yd1 yd1Var = pgVar.b;
                        if (yd1Var != null && (mgVar = (mg) yd1Var.invoke(mgVar2)) != null) {
                            mgVar2 = mgVar;
                        }
                        Looper looperMyLooper = Looper.myLooper();
                        Handler handler2 = view.getHandler();
                        if (looperMyLooper != (handler2 != null ? handler2.getLooper() : null)) {
                            og ogVar = pgVar.i;
                            if (ogVar == null) {
                                ogVar = new og(pgVar, mgVar2, ngVar, b2);
                                pgVar.i = ogVar;
                            }
                            view.post(ogVar);
                        } else {
                            ActionMode actionModeStartActionMode = view.startActionMode(new c81(mgVar2), 1);
                            if (actionModeStartActionMode == null) {
                                return a94Var;
                            }
                            pgVar.h = actionModeStartActionMode;
                        }
                        this.f = true;
                        Object objO = ngVar.a.o(this);
                        if (objO != mp0Var) {
                            objO = a94Var;
                        }
                        if (objO == mp0Var) {
                            return mp0Var;
                        }
                    } else {
                        if (!z3) {
                            b.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ql0.T(obj);
                    }
                    if (Looper.myLooper() != (handler != null ? handler.getLooper() : null)) {
                        Runnable m0Var = pgVar.j;
                        if (m0Var == null) {
                            m0Var = new m0(pgVar, b4);
                            pgVar.j = m0Var;
                        }
                        view.post(m0Var);
                    } else {
                        ActionMode actionMode = pgVar.h;
                        if (actionMode != null) {
                            actionMode.finish();
                        }
                    }
                    og ogVar2 = pgVar.i;
                    if (ogVar2 != null) {
                        view.removeCallbacks(ogVar2);
                    }
                    pgVar.h = null;
                    return a94Var;
                } finally {
                    uq3Var.a();
                    Looper looperMyLooper2 = Looper.myLooper();
                    handler = view.getHandler();
                    if (looperMyLooper2 != (handler != null ? handler.getLooper() : null)) {
                        Runnable m0Var2 = pgVar.j;
                        if (m0Var2 == null) {
                            m0Var2 = new m0(pgVar, b4);
                            pgVar.j = m0Var2;
                        }
                        view.post(m0Var2);
                    } else {
                        ActionMode actionMode2 = pgVar.h;
                        if (actionMode2 != null) {
                            actionMode2.finish();
                        }
                    }
                    og ogVar3 = pgVar.i;
                    if (ogVar3 != null) {
                        view.removeCallbacks(ogVar3);
                    }
                    pgVar.h = null;
                }
            case 3:
                b10 b10Var = (b10) obj3;
                xu2 xu2Var = ((c10) obj2).c;
                boolean z4 = this.f;
                try {
                    if (!z4) {
                        ql0.T(obj);
                        xu2Var.setValue(b10Var);
                        this.f = true;
                        Object objO2 = b10Var.b.o(this);
                        if (objO2 != mp0Var) {
                            objO2 = a94Var;
                        }
                        if (objO2 == mp0Var) {
                            return mp0Var;
                        }
                    } else {
                        if (!z4) {
                            b.q("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ql0.T(obj);
                    }
                    return a94Var;
                } finally {
                    xu2Var.setValue(null);
                }
            default:
                n83 n83Var = (n83) obj3;
                boolean z5 = this.f;
                if (!z5) {
                    ql0.T(obj);
                    e81 e81Var = (e81) obj2;
                    b92 b92Var = g9.w;
                    Object obj4 = n83Var.a;
                    if (obj4 == b92Var) {
                        obj4 = null;
                    }
                    this.f = true;
                    if (e81Var.e(obj4, this) == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z5) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                n83Var.a = null;
                return a94Var;
        }
    }
}
