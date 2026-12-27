.class public final synthetic Lio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp;


# direct methods
.method public synthetic constructor <init>(Lhp;B)V
    .locals 0

    iput-byte p2, p0, Lio;->a:B

    iput-object p1, p0, Lio;->b:Lhp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lio;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, La94;->a:La94;

    iget-object p0, p0, Lio;->b:Lhp;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhp;->l()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0}, Lhp;->e()V

    invoke-virtual {p0, v0}, Lhp;->U(Z)V

    return-object v4

    :pswitch_0
    invoke-virtual {p0, v1}, Lhp;->Z(I)V

    return-object v4

    :pswitch_1
    iget-object v0, p0, Lhp;->N:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    iget-object v1, p0, Lhp;->N:Lxu2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lhp;->M:Lpy3;

    invoke-virtual {v0}, Lpy3;->e()V

    iget-object p0, p0, Lhp;->c:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "keyboard_vietnamese"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v4

    :pswitch_2
    invoke-virtual {p0}, Lhp;->B()Liz;

    move-result-object p0

    invoke-virtual {p0}, Liz;->c()V

    return-object v4

    :pswitch_3
    invoke-virtual {p0}, Lhp;->n0()V

    return-object v4

    :pswitch_4
    invoke-virtual {p0}, Lhp;->n0()V

    return-object v4

    :pswitch_5
    invoke-virtual {p0}, Lhp;->e()V

    invoke-virtual {p0, v3}, Lhp;->W(Z)V

    return-object v4

    :pswitch_6
    invoke-virtual {p0}, Lhp;->l()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0}, Lhp;->e()V

    invoke-virtual {p0, v0}, Lhp;->U(Z)V

    return-object v4

    :pswitch_7
    invoke-virtual {p0}, Lhp;->P()V

    return-object v4

    :pswitch_8
    invoke-virtual {p0}, Lhp;->m0()V

    return-object v4

    :pswitch_9
    invoke-virtual {p0}, Lhp;->l0()V

    return-object v4

    :pswitch_a
    invoke-virtual {p0}, Lhp;->h()V

    return-object v4

    :pswitch_b
    invoke-virtual {p0}, Lhp;->n0()V

    return-object v4

    :pswitch_c
    invoke-virtual {p0, v2}, Lhp;->a0(Z)V

    invoke-virtual {p0, v2}, Lhp;->b0(Z)V

    invoke-virtual {p0, v2}, Lhp;->U(Z)V

    invoke-virtual {p0, v2}, Lhp;->V(Z)V

    invoke-virtual {p0}, Lhp;->p()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lhp;->X(Z)V

    return-object v4

    :pswitch_d
    invoke-virtual {p0}, Lhp;->o0()V

    return-object v4

    :pswitch_e
    invoke-virtual {p0}, Lhp;->n0()V

    return-object v4

    :pswitch_f
    invoke-virtual {p0}, Lhp;->l0()V

    return-object v4

    :pswitch_10
    invoke-virtual {p0}, Lhp;->l0()V

    return-object v4

    :pswitch_11
    invoke-virtual {p0}, Lhp;->k0()V

    return-object v4

    :pswitch_12
    invoke-virtual {p0, v2}, Lhp;->V(Z)V

    invoke-virtual {p0, v2}, Lhp;->W(Z)V

    return-object v4

    :pswitch_13
    invoke-virtual {p0, v2}, Lhp;->V(Z)V

    invoke-virtual {p0, v2}, Lhp;->W(Z)V

    return-object v4

    :pswitch_14
    invoke-virtual {p0}, Lhp;->k0()V

    return-object v4

    :pswitch_15
    invoke-virtual {p0}, Lhp;->k0()V

    return-object v4

    :pswitch_16
    iget-object p0, p0, Lhp;->f:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_17
    iput-byte v2, p0, Lhp;->z:B

    iput v1, p0, Lhp;->A:I

    return-object v4

    :pswitch_18
    iget-object p0, p0, Lhp;->P:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-object v4

    :pswitch_19
    invoke-virtual {p0}, Lhp;->w()I

    move-result v0

    iget-object v2, p0, Lhp;->A0:Lxu2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lhp;->B0:Lz00;

    iput-object v1, p0, Lhp;->C0:Lbv;

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v1

    iget v1, v1, Lbv;->c:I

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lhp;->Y(I)V

    :cond_0
    return-object v4

    :pswitch_1a
    new-instance v0, Liz;

    iget-object v1, p0, Lhp;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, v1}, Liz;-><init>(Lhp;Landroid/content/Context;)V

    return-object v0

    :pswitch_1b
    invoke-virtual {p0}, Lhp;->l()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p0}, Lhp;->e()V

    invoke-virtual {p0, v0}, Lhp;->U(Z)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
