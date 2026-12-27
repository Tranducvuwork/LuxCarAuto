.class public final synthetic Lkx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 7
    iput-byte p1, p0, Lkx1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILkz1;)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Lkx1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte p0, p0, Lkx1;->a:B

    const/4 v0, 0x0

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41880000    # 17.0f

    const v3, 0x41666666    # 14.4f

    const v4, 0x4119999a    # 9.6f

    const/high16 v5, 0x41a80000    # 21.0f

    const v6, 0x41a66666    # 20.8f

    const v7, 0x41566666    # 13.4f

    const/4 v8, 0x0

    const-string v9, "%02x"

    const/4 v10, 0x1

    sget-object v11, La94;->a:La94;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Llu2;

    iget p0, p1, Llu2;->b:I

    iget p1, p1, Llu2;->c:I

    const-string v0, ", "

    const-string v1, ")"

    const-string v2, "["

    invoke-static {v2, p0, v0, p1, v1}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpi3;

    sget-object p0, Lni3;->a:[Lqt1;

    sget-object p0, Lmi3;->y:Loi3;

    invoke-interface {p1, p0, v11}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    return-object v11

    :pswitch_1
    check-cast p1, Lpi3;

    invoke-static {p1}, Lni3;->k(Lpi3;)V

    return-object v11

    :pswitch_2
    check-cast p1, Ltm3;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p1, Let2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_4
    check-cast p1, Ldd4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ldd4;->a:Ljava/lang/String;

    return-object p0

    :pswitch_5
    check-cast p1, Ldd4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ldd4;->a:Ljava/lang/String;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "\u2013"

    :goto_0
    return-object p0

    :pswitch_7
    check-cast p1, Liv2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4129999a    # 10.6f

    const v0, 0x40666666    # 3.6f

    invoke-virtual {p1, p0, v0}, Liv2;->j(FF)V

    const/high16 p0, 0x40200000    # 2.5f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p1, v1, p0, v7, v0}, Liv2;->k(FFFF)V

    const p0, 0x419f3333    # 19.9f

    const v0, 0x410e6666    # 8.9f

    invoke-virtual {p1, p0, v0}, Liv2;->h(FF)V

    const p0, 0x411b3333    # 9.7f

    const v2, 0x412e6666    # 10.9f

    invoke-virtual {p1, v6, p0, v6, v2}, Liv2;->k(FFFF)V

    const v7, 0x41933333    # 18.4f

    invoke-virtual {p1, v6, v7}, Liv2;->h(FF)V

    const v8, 0x4191999a    # 18.2f

    invoke-virtual {p1, v6, v5, v8, v5}, Liv2;->k(FFFF)V

    const v6, 0x40b9999a    # 5.8f

    invoke-virtual {p1, v6, v5}, Liv2;->h(FF)V

    const v6, 0x404ccccd    # 3.2f

    invoke-virtual {p1, v6, v5, v6, v7}, Liv2;->k(FFFF)V

    invoke-virtual {p1, v6, v2}, Liv2;->h(FF)V

    const v2, 0x40833333    # 4.1f

    invoke-virtual {p1, v6, p0, v2, v0}, Liv2;->k(FFFF)V

    const p0, 0x4184cccd    # 16.6f

    invoke-static {p1, v4, v5, v4, p0}, Ls33;->w(Liv2;FFFF)V

    const v0, 0x41633333    # 14.2f

    invoke-virtual {p1, v4, v0, v1, v0}, Liv2;->k(FFFF)V

    invoke-virtual {p1, v3, v0, v3, p0}, Liv2;->k(FFFF)V

    invoke-virtual {p1, v3, v5}, Liv2;->h(FF)V

    invoke-virtual {p1}, Liv2;->c()V

    return-object v11

    :pswitch_8
    check-cast p1, Liv2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x40933333    # 4.6f

    invoke-virtual {p1, p0, v2}, Liv2;->j(FF)V

    const v0, 0x4109999a    # 8.6f

    invoke-virtual {p1, v0, v2}, Liv2;->h(FF)V

    const v3, 0x4199999a    # 19.2f

    invoke-virtual {p1, v0, v3}, Liv2;->h(FF)V

    invoke-virtual {p1, v0, v6, v1, v6}, Liv2;->k(FFFF)V

    const v0, 0x40c66666    # 6.2f

    invoke-virtual {p1, v0, v6}, Liv2;->h(FF)V

    invoke-virtual {p1, p0, v6, p0, v3}, Liv2;->k(FFFF)V

    const p0, 0x41766666    # 15.4f

    const v0, 0x419b3333    # 19.4f

    invoke-static {p1, p0, v2, v0, v2}, Ls33;->w(Liv2;FFFF)V

    invoke-virtual {p1, v0, v3}, Liv2;->h(FF)V

    const v1, 0x418e6666    # 17.8f

    invoke-virtual {p1, v0, v6, v1, v6}, Liv2;->k(FFFF)V

    invoke-virtual {p1, v2, v6}, Liv2;->h(FF)V

    invoke-virtual {p1, p0, v6, p0, v3}, Liv2;->k(FFFF)V

    invoke-virtual {p1}, Liv2;->c()V

    return-object v11

    :pswitch_9
    check-cast p1, Liv2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x40a33333    # 5.1f

    invoke-virtual {p1, p0, v4}, Liv2;->j(FF)V

    const v0, 0x40d33333    # 6.6f

    const v6, 0x40b66666    # 5.7f

    invoke-virtual {p1, v0, v6}, Liv2;->h(FF)V

    const v0, 0x4111999a    # 9.1f

    const v8, 0x40e9999a    # 7.3f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {p1, v8, v9, v0, v9}, Liv2;->k(FFFF)V

    const v0, 0x416e6666    # 14.9f

    invoke-virtual {p1, v0, v9}, Liv2;->h(FF)V

    const v0, 0x4185999a    # 16.7f

    const v8, 0x418b3333    # 17.4f

    invoke-virtual {p1, v0, v9, v8, v6}, Liv2;->k(FFFF)V

    const v0, 0x41973333    # 18.9f

    invoke-virtual {p1, v0, v4}, Liv2;->h(FF)V

    const v0, 0x41266666    # 10.4f

    const v6, 0x414b3333    # 12.7f

    invoke-virtual {p1, v5, v0, v5, v6}, Liv2;->k(FFFF)V

    const v8, 0x4179999a    # 15.6f

    invoke-virtual {p1, v5, v8}, Liv2;->h(FF)V

    const/high16 v9, 0x41980000    # 19.0f

    const v10, 0x418ccccd    # 17.6f

    invoke-virtual {p1, v5, v10, v9, v10}, Liv2;->k(FFFF)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {p1, v5, v10}, Liv2;->h(FF)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {p1, v5, v10, v5, v8}, Liv2;->k(FFFF)V

    invoke-virtual {p1, v5, v6}, Liv2;->h(FF)V

    invoke-virtual {p1, v5, v0, p0, v4}, Liv2;->k(FFFF)V

    const/high16 p0, 0x40f00000    # 7.5f

    const v0, 0x4114cccd    # 9.3f

    const v5, 0x41066666    # 8.4f

    const v6, 0x40dccccd    # 6.9f

    invoke-static {p1, p0, v0, v5, v6}, Ls33;->w(Liv2;FFFF)V

    const p0, 0x410b3333    # 8.7f

    const v5, 0x40c33333    # 6.1f

    invoke-virtual {p1, p0, v5, v4, v5}, Liv2;->k(FFFF)V

    invoke-virtual {p1, v3, v5}, Liv2;->h(FF)V

    const p0, 0x4174cccd    # 15.3f

    invoke-virtual {p1, p0, v5, v8, v6}, Liv2;->k(FFFF)V

    const/high16 p0, 0x41840000    # 16.5f

    invoke-virtual {p1, p0, v0}, Liv2;->h(FF)V

    invoke-virtual {p1}, Liv2;->c()V

    const p0, 0x3fb9999a    # 1.45f

    invoke-static {p1, v1, v7, p0}, Ls82;->m0(Liv2;FFF)V

    invoke-static {p1, v2, v7, p0}, Ls82;->m0(Liv2;FFF)V

    return-object v11

    :pswitch_a
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v9, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.0f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lii;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x96

    const/4 p1, 0x6

    invoke-static {p0, v0, v8, p1}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Ls41;->c(Lk71;I)Lx41;

    move-result-object p0

    const/16 v2, 0x64

    invoke-static {v2, v0, v8, p1}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object p1

    invoke-static {p1, v1}, Ls41;->d(Lt74;I)Lx51;

    move-result-object p1

    new-instance v0, Lqn0;

    invoke-direct {v0, p0, p1}, Lqn0;-><init>(Lx41;Lx51;)V

    return-object v0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, " m"

    invoke-static {p1, p0}, Lcv3;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_f
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v9, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Li03;

    invoke-virtual {p1}, Li03;->r()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Li03;->c:Lvk1;

    if-eqz p0, :cond_3

    iget-object p1, p1, Li03;->b:Lu42;

    iget-object v0, p1, Lu42;->t:Lpj2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lqj2;

    :cond_1
    if-eqz v8, :cond_3

    iget-object v0, p1, Lu42;->s:Luk;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Luk;->b(Lvk1;)V

    :cond_2
    invoke-virtual {p1, v8}, Lu42;->S0(Lqj2;)V

    invoke-virtual {v8}, Lqj2;->b()V

    :cond_3
    return-object v11

    :pswitch_11
    move-object v2, p1

    check-cast v2, Li03;

    invoke-virtual {v2}, Li03;->r()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object v1, v2, Li03;->b:Lu42;

    iget-boolean p0, v1, Lu42;->q:Z

    if-nez p0, :cond_6

    iget-object p0, v2, Li03;->a:Lja2;

    invoke-interface {p0}, Lja2;->e()Lyd1;

    move-result-object p0

    iget-object p1, v2, Li03;->a:Lja2;

    invoke-interface {p1}, Lja2;->d()Lme1;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lu42;->U0()V

    goto :goto_1

    :cond_4
    if-nez p0, :cond_5

    iput-object v8, v1, Lu42;->h:Lme1;

    iput-object v8, v1, Lu42;->j:Lyd1;

    iput-object v8, v1, Lu42;->g:Lyd1;

    invoke-virtual {v1}, Lu42;->U0()V

    goto :goto_1

    :cond_5
    iput-object v8, v1, Lu42;->h:Lme1;

    iput-object v8, v1, Lu42;->j:Lyd1;

    const-wide v3, 0x7fffffff7fffffffL

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lu42;->x0(Li03;JJ)V

    iput-object p0, v1, Lu42;->g:Lyd1;

    :cond_6
    :goto_1
    return-object v11

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2e

    invoke-static {p1, p0}, Lcv3;->i0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v9, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v9, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lwm1;

    return-object v11

    :pswitch_16
    check-cast p1, Ljava/util/List;

    return-object v11

    :pswitch_17
    check-cast p1, Li14;

    return-object v11

    :pswitch_18
    check-cast p1, Lw33;

    return-object v11

    :pswitch_19
    check-cast p1, Ljava/util/List;

    new-instance p0, Lqz1;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lqz1;-><init>(II)V

    return-object p0

    :pswitch_1a
    check-cast p1, Lf03;

    return-object v11

    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v8

    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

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
