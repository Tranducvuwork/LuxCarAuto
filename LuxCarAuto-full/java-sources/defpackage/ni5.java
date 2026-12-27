package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ni5 extends yq2 implements yp2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ List b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ni5(boolean z, List list) {
        super(1, od3.class, "groupDone", "PermissionsOnboarding$groupDone(ZLjava/util/List;Lcom/carluxury/auto/ui/PermGroup;)Z", 0);
        this.a = z;
        this.b = list;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        wh5 wh5Var = (wh5) obj;
        wh5Var.getClass();
        return Boolean.valueOf(e89.g(this.a, this.b, wh5Var));
    }
}
