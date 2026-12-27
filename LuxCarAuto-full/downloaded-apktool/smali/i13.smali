.class public abstract Li13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld13;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld13;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Li13;->a:Lr21;

    return-void
.end method

.method public static final a(Le02;Le6;Ldo0;)V
    .locals 4

    instance-of v0, p2, Lg13;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg13;

    iget v1, v0, Lg13;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg13;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg13;

    invoke-direct {v0, p2}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p2, v0, Lg13;->d:Ljava/lang/Object;

    iget v1, v0, Lg13;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {}, Lkv0;->i()V

    return-void

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p2, p0, Ltg2;->a:Ltg2;

    iget-boolean p2, p2, Ltg2;->p:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object p2

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->F:Ltl0;

    check-cast p0, Lhy2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li13;->a:Lr21;

    invoke-static {p0, v1}, Lul0;->U(Lhy2;Lj63;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iput v2, v0, Lg13;->e:I

    invoke-static {p2, p1, v0}, Li13;->b(Lmc;Le6;Ldo0;)V

    return-void

    :cond_3
    invoke-static {}, Lxe2;->b()V

    return-void

    :cond_4
    const-string p0, "establishTextInputSession called from an unattached node"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lmc;Le6;Ldo0;)V
    .locals 4

    instance-of v0, p2, Lh13;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh13;

    iget v1, v0, Lh13;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh13;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh13;

    invoke-direct {v0, p2}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p2, v0, Lh13;->d:Ljava/lang/Object;

    iget v1, v0, Lh13;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {}, Lkv0;->i()V

    return-void

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {}, Lkv0;->i()V

    return-void

    :cond_3
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iput v2, v0, Lh13;->e:I

    invoke-virtual {p0, p1, v0}, Lmc;->M(Le6;Ldo0;)V

    return-void
.end method
