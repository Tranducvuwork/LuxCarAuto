package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fj5 extends yq2 implements mq2 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ am1 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ vh5 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ u74 f;
    public final /* synthetic */ df5 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fj5(Context context, am1 am1Var, ex4 ex4Var, vh5 vh5Var, ex4 ex4Var2, u74 u74Var, df5 df5Var) {
        super(2, od3.class, "viaBridge", "PermissionsPage$viaBridge(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/carluxury/auto/ui/PermFacts;Landroidx/compose/runtime/MutableState;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;Ljava/util/List;)V", 0);
        this.a = context;
        this.b = am1Var;
        this.c = ex4Var;
        this.d = vh5Var;
        this.e = ex4Var2;
        this.f = u74Var;
        this.g = df5Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        List list = (List) obj2;
        str.getClass();
        list.getClass();
        ex4 ex4Var = this.c;
        if (((String) ex4Var.getValue()) == null) {
            Context context = this.a;
            hj5.c0(context, false);
            ex4Var.setValue(str);
            jl8.d(this.b, null, null, new gj5(str, context, this.d, list, ex4Var, this.e, this.f, this.g, (nk1) null), 3);
        }
        return vq7.a;
    }
}
