.class public final synthetic Ln10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;


# direct methods
.method public synthetic constructor <init>(Lo20;B)V
    .locals 0

    iput-byte p2, p0, Ln10;->a:B

    iput-object p1, p0, Ln10;->b:Lo20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ln10;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lvq7;->a:Lvq7;

    iget-object p0, p0, Ln10;->b:Lo20;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lo20;->N()Lvd0;

    move-result-object p0

    invoke-virtual {p0}, Lvd0;->e()V

    return-object v4

    :pswitch_0
    invoke-virtual {p0}, Lo20;->K0()V

    return-object v4

    :pswitch_1
    invoke-virtual {p0}, Lo20;->K0()V

    return-object v4

    :pswitch_2
    invoke-virtual {p0}, Lo20;->e()V

    invoke-virtual {p0}, Lo20;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo20;->l()I

    :cond_0
    invoke-virtual {p0, v3}, Lo20;->p0(Z)V

    return-object v4

    :pswitch_3
    invoke-virtual {p0}, Lo20;->v()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0}, Lo20;->e()V

    invoke-virtual {p0, v0}, Lo20;->n0(Z)V

    return-object v4

    :pswitch_4
    invoke-virtual {p0}, Lo20;->g0()V

    return-object v4

    :pswitch_5
    invoke-virtual {p0}, Lo20;->J0()V

    return-object v4

    :pswitch_6
    invoke-virtual {p0}, Lo20;->I0()V

    return-object v4

    :pswitch_7
    invoke-virtual {p0}, Lo20;->i()V

    return-object v4

    :pswitch_8
    invoke-virtual {p0}, Lo20;->K0()V

    return-object v4

    :pswitch_9
    invoke-virtual {p0}, Lo20;->H0()V

    return-object v4

    :pswitch_a
    invoke-virtual {p0}, Lo20;->K0()V

    return-object v4

    :pswitch_b
    invoke-virtual {p0}, Lo20;->L0()V

    return-object v4

    :pswitch_c
    invoke-virtual {p0}, Lo20;->H0()V

    return-object v4

    :pswitch_d
    invoke-virtual {p0}, Lo20;->I0()V

    return-object v4

    :pswitch_e
    invoke-virtual {p0}, Lo20;->I0()V

    return-object v4

    :pswitch_f
    invoke-virtual {p0}, Lo20;->G0()V

    return-object v4

    :pswitch_10
    invoke-virtual {p0, v2}, Lo20;->o0(Z)V

    invoke-virtual {p0, v2}, Lo20;->p0(Z)V

    return-object v4

    :pswitch_11
    invoke-virtual {p0}, Lo20;->G0()V

    return-object v4

    :pswitch_12
    invoke-virtual {p0, v2}, Lo20;->o0(Z)V

    invoke-virtual {p0, v2}, Lo20;->p0(Z)V

    return-object v4

    :pswitch_13
    invoke-virtual {p0}, Lo20;->G0()V

    return-object v4

    :pswitch_14
    iget-object p0, p0, Lo20;->f:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lo20;->f:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0}, Lo20;->I()I

    move-result v0

    iget-object v2, p0, Lo20;->J0:Lgf5;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lo20;->K0:Lwo2;

    iput-object v1, p0, Lo20;->L0:Ls80;

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object v1

    iget v1, v1, Ls80;->c:I

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lo20;->r0(I)V

    :cond_1
    return-object v4

    :pswitch_17
    invoke-virtual {p0}, Lo20;->t()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    iput-byte v2, p0, Lo20;->A:B

    iput v1, p0, Lo20;->B:I

    return-object v4

    :pswitch_19
    iget-object p0, p0, Lo20;->Q:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v4

    :pswitch_1a
    const-string v0, "web:map"

    sget-object v1, Li92;->a:Li92;

    invoke-virtual {p0, v0, v1, v3}, Lo20;->C0(Ljava/lang/String;Ljava/util/Set;Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1b
    new-instance v0, Lvd0;

    iget-object v1, p0, Lo20;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, v1}, Lvd0;-><init>(Lo20;Landroid/content/Context;)V

    return-object v0

    :pswitch_1c
    invoke-virtual {p0}, Lo20;->v()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0}, Lo20;->e()V

    invoke-virtual {p0, v0}, Lo20;->n0(Z)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
