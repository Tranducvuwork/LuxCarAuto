.class public final synthetic Laa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lyd1;B)V
    .locals 0

    iput-byte p2, p0, Laa;->a:B

    iput-object p1, p0, Laa;->b:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Laa;->a:B

    const/16 v1, 0x12

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/16 v5, 0x10

    sget-object v6, Lvq7;->a:Lvq7;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object p0, p0, Laa;->b:Lyd1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsn3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v5, :cond_0

    move p1, v7

    goto :goto_0

    :cond_0
    move p1, v8

    :goto_0
    and-int/2addr p3, v7

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lir2;->X()V

    :goto_1
    return-object v6

    :pswitch_0
    check-cast p1, Ltm3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v5, :cond_2

    move p1, v7

    goto :goto_2

    :cond_2
    move p1, v8

    :goto_2
    and-int/2addr p3, v7

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lir2;->X()V

    :goto_3
    return-object v6

    :pswitch_1
    check-cast p1, Ltm3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v5, :cond_4

    move p1, v7

    goto :goto_4

    :cond_4
    move p1, v8

    :goto_4
    and-int/2addr p3, v7

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lir2;->X()V

    :goto_5
    return-object v6

    :pswitch_2
    check-cast p1, Lzm0;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v5, :cond_6

    move p1, v7

    goto :goto_6

    :cond_6
    move p1, v8

    :goto_6
    and-int/2addr p3, v7

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    invoke-virtual {p2}, Lir2;->X()V

    :goto_7
    return-object v6

    :pswitch_3
    check-cast p1, Lsn3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v5, :cond_8

    move v8, v7

    :cond_8
    and-int/2addr p3, v7

    invoke-virtual {p2, p3, v8}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    invoke-virtual {p2}, Lir2;->X()V

    :goto_8
    return-object v6

    :pswitch_4
    check-cast p1, Lsn3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v5, :cond_a

    move v8, v7

    :cond_a
    and-int/2addr p3, v7

    invoke-virtual {p2, p3, v8}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 p3, 0x36

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_b
    invoke-virtual {p2}, Lir2;->X()V

    :goto_9
    return-object v6

    :pswitch_5
    check-cast p1, Lvj2;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v2, v3

    :cond_c
    or-int/2addr p3, v2

    :cond_d
    and-int/lit8 v0, p3, 0x13

    if-ne v0, v1, :cond_e

    move v7, v8

    :cond_e
    and-int/lit8 v0, p3, 0x1

    invoke-virtual {p2, v0, v7}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    invoke-virtual {p2}, Lir2;->X()V

    :goto_a
    return-object v6

    :pswitch_6
    check-cast p1, Lvj2;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move v2, v3

    :cond_10
    or-int/2addr p3, v2

    :cond_11
    and-int/lit8 v0, p3, 0x13

    if-ne v0, v1, :cond_12

    move v7, v8

    :cond_12
    and-int/lit8 v0, p3, 0x1

    invoke-virtual {p2, v0, v7}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    invoke-virtual {p2}, Lir2;->X()V

    :goto_b
    return-object v6

    :pswitch_7
    check-cast p1, Lsn3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v5, :cond_14

    move p1, v7

    goto :goto_c

    :cond_14
    move p1, v8

    :goto_c
    and-int/2addr p3, v7

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_15
    invoke-virtual {p2}, Lir2;->X()V

    :goto_d
    return-object v6

    :pswitch_8
    check-cast p1, Lga6;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v5, :cond_16

    move v8, v7

    :cond_16
    and-int/2addr p3, v7

    invoke-virtual {p2, p3, v8}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    invoke-virtual {p2}, Lir2;->X()V

    :goto_e
    return-object v6

    :pswitch_9
    check-cast p1, Lga6;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v5, :cond_18

    move v8, v7

    :cond_18
    and-int/2addr p3, v7

    invoke-virtual {p2, p3, v8}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_19
    invoke-virtual {p2}, Lir2;->X()V

    :goto_f
    return-object v6

    :pswitch_a
    check-cast p1, Lsn3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v5, :cond_1a

    move p1, v7

    goto :goto_10

    :cond_1a
    move p1, v8

    :goto_10
    and-int/2addr p3, v7

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1b
    invoke-virtual {p2}, Lir2;->X()V

    :goto_11
    return-object v6

    :pswitch_b
    check-cast p1, Lsn3;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v5, :cond_1c

    move p1, v7

    goto :goto_12

    :cond_1c
    move p1, v8

    :goto_12
    and-int/2addr p3, v7

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1d
    invoke-virtual {p2}, Lir2;->X()V

    :goto_13
    return-object v6

    :pswitch_c
    check-cast p1, Lga6;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v5, :cond_1e

    move v8, v7

    :cond_1e
    and-int/2addr p3, v7

    invoke-virtual {p2, p3, v8}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1f
    invoke-virtual {p2}, Lir2;->X()V

    :goto_14
    return-object v6

    :pswitch_d
    check-cast p1, Lga6;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v5, :cond_20

    move v8, v7

    :cond_20
    and-int/2addr p3, v7

    invoke-virtual {p2, p3, v8}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_21
    invoke-virtual {p2}, Lir2;->X()V

    :goto_15
    return-object v6

    :pswitch_e
    check-cast p1, Lcn0;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_23

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move v2, v3

    :cond_22
    or-int/2addr p3, v2

    :cond_23
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v1, :cond_24

    move v0, v7

    goto :goto_16

    :cond_24
    move v0, v8

    :goto_16
    and-int/2addr p3, v7

    invoke-virtual {p2, p3, v0}, Lir2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_26

    new-instance p3, Lr00;

    invoke-virtual {p1}, Lcn0;->c()F

    move-result p1

    const/high16 v0, 0x440c0000    # 560.0f

    invoke-static {p1, v0}, Lf32;->a(FF)I

    move-result p1

    if-ltz p1, :cond_25

    move v7, v8

    :cond_25
    invoke-direct {p3, v7}, Lr00;-><init>(Z)V

    sget-object p1, Lta;->i:Lk72;

    invoke-virtual {p1, p3}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object p1

    new-instance v0, Lq6;

    invoke-direct {v0, p3, p0, v4}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, -0x56c9fd9f

    invoke-static {p0, v0, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    const/16 p3, 0x38

    invoke-static {p1, p0, p2, p3}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_17

    :cond_26
    invoke-virtual {p2}, Lir2;->X()V

    :goto_17
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
