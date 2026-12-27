.class public final synthetic Lzz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;


# direct methods
.method public synthetic constructor <init>(La10;B)V
    .locals 0

    iput-byte p2, p0, Lzz;->a:B

    iput-object p1, p0, Lzz;->b:La10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lzz;->a:B

    sget-object v1, Lw82;->a:Lw82;

    const-string v2, "web:map"

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lzz;->b:La10;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, La10;->K0()V

    return-object v6

    :pswitch_0
    invoke-virtual {p0}, La10;->K0()V

    return-object v6

    :pswitch_1
    invoke-virtual {p0}, La10;->v()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-virtual {p0}, La10;->e()V

    invoke-virtual {p0, v0}, La10;->n0(Z)V

    return-object v6

    :pswitch_2
    invoke-virtual {p0}, La10;->g0()V

    return-object v6

    :pswitch_3
    invoke-virtual {p0}, La10;->J0()V

    return-object v6

    :pswitch_4
    invoke-virtual {p0}, La10;->I0()V

    return-object v6

    :pswitch_5
    invoke-virtual {p0}, La10;->i()V

    return-object v6

    :pswitch_6
    invoke-virtual {p0}, La10;->K0()V

    return-object v6

    :pswitch_7
    invoke-virtual {p0}, La10;->H0()V

    return-object v6

    :pswitch_8
    invoke-virtual {p0}, La10;->K0()V

    return-object v6

    :pswitch_9
    invoke-virtual {p0}, La10;->L0()V

    return-object v6

    :pswitch_a
    invoke-virtual {p0}, La10;->H0()V

    return-object v6

    :pswitch_b
    invoke-virtual {p0}, La10;->I0()V

    return-object v6

    :pswitch_c
    invoke-virtual {p0}, La10;->I0()V

    return-object v6

    :pswitch_d
    invoke-virtual {p0}, La10;->e()V

    invoke-virtual {p0}, La10;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La10;->l()I

    :cond_0
    invoke-virtual {p0, v5}, La10;->p0(Z)V

    return-object v6

    :pswitch_e
    invoke-virtual {p0}, La10;->G0()V

    return-object v6

    :pswitch_f
    invoke-virtual {p0}, La10;->G0()V

    return-object v6

    :pswitch_10
    invoke-virtual {p0, v4}, La10;->o0(Z)V

    invoke-virtual {p0, v4}, La10;->p0(Z)V

    return-object v6

    :pswitch_11
    invoke-virtual {p0, v4}, La10;->o0(Z)V

    invoke-virtual {p0, v4}, La10;->p0(Z)V

    return-object v6

    :pswitch_12
    invoke-virtual {p0}, La10;->G0()V

    return-object v6

    :pswitch_13
    iget-object p0, p0, La10;->f:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, La10;->f:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p0}, La10;->I()I

    move-result v0

    iget-object v1, p0, La10;->K0:Lmg5;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, La10;->L0:Lmo2;

    iput-object v1, p0, La10;->M0:Lr70;

    if-ltz v0, :cond_1

    invoke-virtual {p0}, La10;->E()Lr70;

    move-result-object v1

    iget v1, v1, Lr70;->c:I

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, La10;->r0(I)V

    :cond_1
    return-object v6

    :pswitch_16
    invoke-virtual {p0}, La10;->t()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    iput-byte v4, p0, La10;->B:B

    iput v3, p0, La10;->C:I

    return-object v6

    :pswitch_18
    iget-object p0, p0, La10;->R:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v6

    :pswitch_19
    invoke-virtual {p0, v2, v1, v5}, La10;->C0(Ljava/lang/String;Ljava/util/Set;Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p0, v2, v1, v5}, La10;->C0(Ljava/lang/String;Ljava/util/Set;Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1b
    new-instance v0, Lha0;

    iget-object v1, p0, La10;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, v1}, Lha0;-><init>(La10;Landroid/content/Context;)V

    return-object v0

    :pswitch_1c
    invoke-virtual {p0}, La10;->v()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-virtual {p0}, La10;->e()V

    invoke-virtual {p0, v0}, La10;->n0(Z)V

    return-object v6

    nop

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
