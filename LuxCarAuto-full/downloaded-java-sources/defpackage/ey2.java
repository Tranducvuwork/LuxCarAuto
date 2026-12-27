package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ey2 extends ye1 implements me1 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ lp0 b;
    public final /* synthetic */ vj2 c;
    public final /* synthetic */ qw2 d;
    public final /* synthetic */ uu2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ey2(Context context, lp0 lp0Var, vj2 vj2Var, qw2 qw2Var, uu2 uu2Var) {
        super(2, tr1.class, "viaBridge", "PermissionsPage$viaBridge(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/carluxury/auto/ui/PermFacts;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;Ljava/util/List;)V", 0);
        this.a = context;
        this.b = lp0Var;
        this.c = vj2Var;
        this.d = qw2Var;
        this.e = uu2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        List list = (List) obj2;
        str.getClass();
        list.getClass();
        vj2 vj2Var = this.c;
        if (((String) vj2Var.getValue()) == null) {
            Context context = this.a;
            fy2.S(context, false);
            vj2Var.setValue(str);
            v74.x(this.b, null, null, new uh(str, context, this.d, list, vj2Var, this.e, null, (byte) 3), 3);
        }
        return a94.a;
    }
}
