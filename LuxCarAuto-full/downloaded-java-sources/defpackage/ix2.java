package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ix2 extends ye1 implements yd1 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ List b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ix2(boolean z, List list) {
        super(1, tr1.class, "groupDone", "PermissionsOnboarding$groupDone(ZLjava/util/List;Lcom/carluxury/auto/ui/PermGroup;)Z", 0);
        this.a = z;
        this.b = list;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        rw2 rw2Var = (rw2) obj;
        rw2Var.getClass();
        return Boolean.valueOf(jx2.g(this.a, this.b, rw2Var));
    }
}
