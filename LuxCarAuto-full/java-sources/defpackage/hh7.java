package defpackage;

import app.tubehaus.android.V8Runtime;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class hh7 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hh7(zs6 zs6Var, boolean z, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 0;
        this.c = zs6Var;
        this.b = z;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                return new hh7((zs6) obj2, this.b, nk1Var);
            case 1:
                return new hh7(obj2, nk1Var, (byte) 1);
            case 2:
                return new hh7(obj2, nk1Var, (byte) 2);
            default:
                return new hh7(obj2, nk1Var, (byte) 3);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((hh7) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return ((hh7) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                bc9.i(obj);
                ((zs6) obj2).invoke(Boolean.valueOf(this.b));
                break;
            case 1:
                ji7 ji7Var = (ji7) obj2;
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    f46 f46Var = new f46();
                    rr6 rr6Var = ji7Var.q.a;
                    k8 k8Var = new k8((Object) f46Var, (Object) ji7Var, (byte) 17);
                    this.b = true;
                    rr6.m(rr6Var, k8Var, this);
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 2:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    this.b = true;
                    if (((e8) obj2).invoke(this) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    V8Runtime v8Runtime = (V8Runtime) obj2;
                    this.b = true;
                    bs0 bs0Var = new bs0(1, cf9.d(this));
                    bs0Var.s();
                    int i = v8Runtime.f;
                    ConcurrentHashMap concurrentHashMap = v8Runtime.e;
                    v8Runtime.f = i + 1;
                    concurrentHashMap.put(new Integer(i), bs0Var);
                    try {
                        v8Runtime.eval(v8Runtime.b, "Promise.resolve().then(()=>(__thLoop())).then(()=>__settled(" + i + "),e=>__settled(" + i + ",String(e&&e.stack||e)))", "loop.js");
                    } catch (Throwable th) {
                        concurrentHashMap.remove(new Integer(i));
                        bs0Var.resumeWith(new p76(th));
                    }
                    if (bs0Var.p() == bm1Var) {
                    }
                } else if (!z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hh7(Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
    }
}
