.class public final synthetic Lo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lo00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lo00;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->h()Lar;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->G()Lez7;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lsi6;

    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lar;->r(Lti6;)V

    :cond_0
    return-object v2

    :pswitch_0
    sget-object p0, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->j()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->j()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lw44;->x:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lw44;->c:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :pswitch_5
    sget-object p0, Lw44;->a:Lw44;

    sget-object p0, Lw44;->y:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lw44;->x:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lw44;->c:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->h()Lar;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lar;->e()Lti6;

    move-result-object v0

    instance-of v0, v0, Lsi6;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lar;->a(Z)Z

    :cond_3
    return-object v2

    :pswitch_7
    const/4 p0, 0x0

    return-object p0

    :pswitch_8
    new-instance p0, Lx17;

    const v0, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lx17;-><init>(J)V

    return-object p0

    :pswitch_9
    return-object v2

    :pswitch_a
    sget p0, Lc40;->k:F

    sget v0, Lc40;->f:F

    sub-float/2addr p0, v0

    invoke-static {p0}, Lmc6;->b(F)Llc6;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lhi5;->a:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_c
    sget-object p0, Lqi4;->f:Lqi4;

    return-object p0

    :pswitch_d
    new-instance p0, Lk6;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lk6;-><init>(B)V

    return-object p0

    :pswitch_e
    return-object v2

    :pswitch_f
    new-instance p0, Lo00;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lo00;-><init>(B)V

    return-object p0

    :pswitch_10
    return-object v2

    :pswitch_11
    sget-object p0, Lc40;->b:Lmu0;

    return-object p0

    :pswitch_12
    new-instance p0, Lv70;

    invoke-direct {p0}, Lv70;-><init>()V

    return-object p0

    :pswitch_13
    return-object v2

    :pswitch_14
    const/4 p0, -0x1

    invoke-static {p0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p0

    return-object p0

    :pswitch_15
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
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
