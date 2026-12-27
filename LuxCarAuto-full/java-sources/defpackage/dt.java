package defpackage;

import androidx.media3.ui.SubtitleView;
import app.tubehaus.android.MainActivity;
import app.tubehaus.data.Settings;

/* JADX INFO: loaded from: classes.dex */
public final class dt extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ex4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dt(fu fuVar, ex4 ex4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = fuVar;
        this.c = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        ex4 ex4Var = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                return new dt(fuVar, ex4Var, nk1Var, (byte) 0);
            case 1:
                return new dt(fuVar, ex4Var, nk1Var, (byte) 1);
            case 2:
                return new dt(fuVar, ex4Var, nk1Var, (byte) 2);
            case 3:
                return new dt(fuVar, ex4Var, nk1Var, (byte) 3);
            case 4:
                return new dt(fuVar, ex4Var, nk1Var, (byte) 4);
            case 5:
                return new dt(fuVar, ex4Var, nk1Var, (byte) 5);
            default:
                return new dt(fuVar, ex4Var, nk1Var, (byte) 6);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((dt) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 1:
                ((dt) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 2:
                ((dt) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 3:
                ((dt) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 4:
                ((dt) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 5:
                ((dt) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((dt) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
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
    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        boolean z = false;
        z = false;
        switch (this.a) {
            case 0:
                bc9.i(obj);
                rk rkVar = this.b.a;
                ex4 ex4Var = this.c;
                k72 k72Var = ot.a;
                boolean z2 = ((Settings) ex4Var.getValue()).W0;
                MainActivity mainActivity = rkVar.l;
                if (mainActivity != null) {
                    mainActivity.K = z2;
                    if (!z2 && !mainActivity.L) {
                        z = true;
                    }
                    mainActivity.r(z);
                }
                break;
            case 1:
                bc9.i(obj);
                fu fuVar = this.b;
                t97 t97VarN = fuVar.n();
                ex4 ex4Var2 = this.c;
                k72 k72Var2 = ot.a;
                boolean z3 = ((Settings) ex4Var2.getValue()).c1;
                t97VarN.getClass();
                ml.V = z3;
                t97 t97VarN2 = fuVar.n();
                int i = ((Settings) ex4Var2.getValue()).d1;
                t97VarN2.getClass();
                break;
            case 2:
                bc9.i(obj);
                t97 t97VarN3 = this.b.n();
                ex4 ex4Var3 = this.c;
                k72 k72Var3 = ot.a;
                int i2 = ((Settings) ex4Var3.getValue()).n;
                int i3 = ((Settings) ex4Var3.getValue()).o;
                int i4 = ((Settings) ex4Var3.getValue()).p;
                ml mlVar = t97VarN3.a;
                mlVar.R = i2;
                mlVar.S = i3;
                mlVar.T = i4;
                SubtitleView subtitleView = mlVar.E;
                if (subtitleView != null) {
                    subtitleView.post(new xk(mlVar, subtitleView, z ? (byte) 1 : (byte) 0));
                }
                break;
            case 3:
                bc9.i(obj);
                t97 t97VarN4 = this.b.n();
                ex4 ex4Var4 = this.c;
                k72 k72Var4 = ot.a;
                String str = ((Settings) ex4Var4.getValue()).p1;
                t97VarN4.getClass();
                str.getClass();
                break;
            case 4:
                fu fuVar2 = this.b;
                bc9.i(obj);
                if (((pk5) this.c.getValue()) == pk5.e) {
                    fuVar2.m.setValue(Boolean.FALSE);
                    fuVar2.y(u67.r("Signed in with Google"));
                }
                break;
            case 5:
                bc9.i(obj);
                ex4 ex4Var5 = this.c;
                int i5 = aq5.b;
                if (!((ir5) ex4Var5.getValue()).g) {
                    this.b.z.a();
                }
                break;
            default:
                fu fuVar3 = this.b;
                bc9.i(obj);
                ex4 ex4Var6 = this.c;
                oy6 oy6Var = jq5.a;
                if (!((Settings) ex4Var6.getValue()).j0) {
                    jq5.a.remove(fuVar3);
                    fuVar3.n().s(1.0f);
                }
                break;
        }
        return vq7.a;
    }
}
