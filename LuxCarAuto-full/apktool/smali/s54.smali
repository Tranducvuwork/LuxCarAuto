.class public final synthetic Ls54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ls54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte p0, p0, Ls54;->a:B

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v1, 0x41880000    # 17.0f

    const v2, 0x41666666    # 14.4f

    const v3, 0x4119999a    # 9.6f

    const/high16 v4, 0x41a80000    # 21.0f

    const v5, 0x41a66666    # 20.8f

    const v6, 0x41566666    # 13.4f

    const-string v7, ""

    const-string v8, "text"

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, Lvq7;->a:Lvq7;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    const/16 p1, 0x10

    invoke-static {p1}, Loy8;->b(I)V

    invoke-static {p0, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x30

    invoke-static {p1, v10, p0}, Lt67;->U(CILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lsl6;

    return-object v12

    :pswitch_1
    check-cast p1, Lpu4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lpu4;->a:Ljava/lang/String;

    return-object p0

    :pswitch_2
    check-cast p1, Lc86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3fab851f    # 1.34f

    invoke-virtual {p1, p0}, Lc86;->o(F)V

    invoke-virtual {p1, p0}, Lc86;->q(F)V

    return-object v12

    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "p"

    invoke-static {p0, p1}, Ljf0;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lub4;

    sget-object p0, Lou4;->a:Lou4;

    invoke-virtual {p1}, Lub4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lsb4;

    invoke-virtual {p0, v11}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v9}, Lou4;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lub4;

    invoke-virtual {p1}, Lub4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lsb4;

    invoke-virtual {p0, v11}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_6
    check-cast p1, Log3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    invoke-static {p0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v7, p0

    :cond_0
    return-object v7

    :pswitch_7
    check-cast p1, Lub4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lub4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lsb4;

    invoke-virtual {p0, v11}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_8
    check-cast p1, Log3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object p0

    invoke-static {p0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v7, p0

    :cond_1
    return-object v7

    :pswitch_9
    check-cast p1, Lnj6;

    iget-wide p0, p1, Lnj6;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lue5;

    iget p0, p1, Lue5;->b:I

    iget p1, p1, Lue5;->c:I

    const-string v0, ", "

    const-string v1, ")"

    const-string v2, "["

    invoke-static {v2, p0, v0, p1, v1}, Lgv2;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lsl6;

    sget-object p0, Lql6;->a:[Lsi3;

    sget-object p0, Lpl6;->y:Lrl6;

    invoke-interface {p1, p0, v12}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    return-object v12

    :pswitch_c
    check-cast p1, Lsl6;

    invoke-static {p1}, Lql6;->l(Lsl6;)V

    return-object v12

    :pswitch_d
    check-cast p1, Les6;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "s:"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lx84;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lx84;->a:Ljava/lang/String;

    iget-wide v0, p1, Lx84;->c:D

    iget-wide v2, p1, Lx84;->d:D

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "p:"

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lc12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltl;

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Ltl;-><init>(B)V

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ls24;->a:Ls24;

    invoke-static {p1}, Ls24;->B(Ljava/lang/String;)V

    return-object v12

    :pswitch_12
    check-cast p1, Lc86;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ls24;->u:Lcf5;

    invoke-virtual {p0}, Lcf5;->f()F

    move-result p0

    neg-float p0, p0

    invoke-virtual {p1, p0}, Lc86;->n(F)V

    return-object v12

    :pswitch_13
    check-cast p1, Lzv7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lzv7;->a:Ljava/lang/String;

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "\u2013"

    :goto_0
    return-object p0

    :pswitch_15
    check-cast p1, Lag5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4129999a    # 10.6f

    const v0, 0x40666666    # 3.6f

    invoke-virtual {p1, p0, v0}, Lag5;->j(FF)V

    const/high16 p0, 0x40200000    # 2.5f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p1, v1, p0, v6, v0}, Lag5;->k(FFFF)V

    const p0, 0x419f3333    # 19.9f

    const v0, 0x410e6666    # 8.9f

    invoke-virtual {p1, p0, v0}, Lag5;->h(FF)V

    const p0, 0x411b3333    # 9.7f

    const v6, 0x412e6666    # 10.9f

    invoke-virtual {p1, v5, p0, v5, v6}, Lag5;->k(FFFF)V

    const v7, 0x41933333    # 18.4f

    invoke-virtual {p1, v5, v7}, Lag5;->h(FF)V

    const v8, 0x4191999a    # 18.2f

    invoke-virtual {p1, v5, v4, v8, v4}, Lag5;->k(FFFF)V

    const v5, 0x40b9999a    # 5.8f

    invoke-virtual {p1, v5, v4}, Lag5;->h(FF)V

    const v5, 0x404ccccd    # 3.2f

    invoke-virtual {p1, v5, v4, v5, v7}, Lag5;->k(FFFF)V

    invoke-virtual {p1, v5, v6}, Lag5;->h(FF)V

    const v6, 0x40833333    # 4.1f

    invoke-virtual {p1, v5, p0, v6, v0}, Lag5;->k(FFFF)V

    const p0, 0x4184cccd    # 16.6f

    invoke-static {p1, v3, v4, v3, p0}, Lju5;->w(Lag5;FFFF)V

    const v0, 0x41633333    # 14.2f

    invoke-virtual {p1, v3, v0, v1, v0}, Lag5;->k(FFFF)V

    invoke-virtual {p1, v2, v0, v2, p0}, Lag5;->k(FFFF)V

    invoke-virtual {p1, v2, v4}, Lag5;->h(FF)V

    invoke-virtual {p1}, Lag5;->c()V

    return-object v12

    :pswitch_16
    check-cast p1, Lag5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x40933333    # 4.6f

    invoke-virtual {p1, p0, v1}, Lag5;->j(FF)V

    const v2, 0x4109999a    # 8.6f

    invoke-virtual {p1, v2, v1}, Lag5;->h(FF)V

    const v3, 0x4199999a    # 19.2f

    invoke-virtual {p1, v2, v3}, Lag5;->h(FF)V

    invoke-virtual {p1, v2, v5, v0, v5}, Lag5;->k(FFFF)V

    const v0, 0x40c66666    # 6.2f

    invoke-virtual {p1, v0, v5}, Lag5;->h(FF)V

    invoke-virtual {p1, p0, v5, p0, v3}, Lag5;->k(FFFF)V

    const p0, 0x41766666    # 15.4f

    const v0, 0x419b3333    # 19.4f

    invoke-static {p1, p0, v1, v0, v1}, Lju5;->w(Lag5;FFFF)V

    invoke-virtual {p1, v0, v3}, Lag5;->h(FF)V

    const v2, 0x418e6666    # 17.8f

    invoke-virtual {p1, v0, v5, v2, v5}, Lag5;->k(FFFF)V

    invoke-virtual {p1, v1, v5}, Lag5;->h(FF)V

    invoke-virtual {p1, p0, v5, p0, v3}, Lag5;->k(FFFF)V

    invoke-virtual {p1}, Lag5;->c()V

    return-object v12

    :pswitch_17
    check-cast p1, Lag5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x40a33333    # 5.1f

    invoke-virtual {p1, p0, v3}, Lag5;->j(FF)V

    const v5, 0x40d33333    # 6.6f

    const v7, 0x40b66666    # 5.7f

    invoke-virtual {p1, v5, v7}, Lag5;->h(FF)V

    const v5, 0x4111999a    # 9.1f

    const v8, 0x40e9999a    # 7.3f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {p1, v8, v9, v5, v9}, Lag5;->k(FFFF)V

    const v5, 0x416e6666    # 14.9f

    invoke-virtual {p1, v5, v9}, Lag5;->h(FF)V

    const v5, 0x4185999a    # 16.7f

    const v8, 0x418b3333    # 17.4f

    invoke-virtual {p1, v5, v9, v8, v7}, Lag5;->k(FFFF)V

    const v5, 0x41973333    # 18.9f

    invoke-virtual {p1, v5, v3}, Lag5;->h(FF)V

    const v5, 0x41266666    # 10.4f

    const v7, 0x414b3333    # 12.7f

    invoke-virtual {p1, v4, v5, v4, v7}, Lag5;->k(FFFF)V

    const v8, 0x4179999a    # 15.6f

    invoke-virtual {p1, v4, v8}, Lag5;->h(FF)V

    const/high16 v9, 0x41980000    # 19.0f

    const v10, 0x418ccccd    # 17.6f

    invoke-virtual {p1, v4, v10, v9, v10}, Lag5;->k(FFFF)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {p1, v4, v10}, Lag5;->h(FF)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {p1, v4, v10, v4, v8}, Lag5;->k(FFFF)V

    invoke-virtual {p1, v4, v7}, Lag5;->h(FF)V

    invoke-virtual {p1, v4, v5, p0, v3}, Lag5;->k(FFFF)V

    const/high16 p0, 0x40f00000    # 7.5f

    const v4, 0x4114cccd    # 9.3f

    const v5, 0x41066666    # 8.4f

    const v7, 0x40dccccd    # 6.9f

    invoke-static {p1, p0, v4, v5, v7}, Lju5;->w(Lag5;FFFF)V

    const p0, 0x410b3333    # 8.7f

    const v5, 0x40c33333    # 6.1f

    invoke-virtual {p1, p0, v5, v3, v5}, Lag5;->k(FFFF)V

    invoke-virtual {p1, v2, v5}, Lag5;->h(FF)V

    const p0, 0x4174cccd    # 15.3f

    invoke-virtual {p1, p0, v5, v8, v7}, Lag5;->k(FFFF)V

    const/high16 p0, 0x41840000    # 16.5f

    invoke-virtual {p1, p0, v4}, Lag5;->h(FF)V

    invoke-virtual {p1}, Lag5;->c()V

    const p0, 0x3fb9999a    # 1.45f

    invoke-static {p1, v0, v6, p0}, Lp74;->q0(Lag5;FFF)V

    invoke-static {p1, v1, v6, p0}, Lp74;->q0(Lag5;FFF)V

    return-object v12

    :pswitch_18
    check-cast p1, Loo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x96

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v9, p1, v0}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object p0

    invoke-static {p0, v10}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object p0

    const/16 v1, 0x64

    invoke-static {v1, v9, p1, v0}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object p1

    invoke-static {p1, v10}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object p1

    new-instance v0, Lbk1;

    invoke-direct {v0, p0, p1}, Lbk1;-><init>(Loa2;Lnc2;)V

    return-object v0

    :pswitch_19
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.0f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lzv7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lzv7;->a:Ljava/lang/String;

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, " m"

    invoke-static {p1, p0, p1}, Lt67;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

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
