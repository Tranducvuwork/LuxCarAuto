.class public final Lks0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le81;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le81;


# direct methods
.method public synthetic constructor <init>(Le81;B)V
    .locals 0

    iput-byte p2, p0, Lks0;->a:B

    iput-object p1, p0, Lks0;->b:Le81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lks0;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lks0;->b:Le81;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ldl4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldl4;

    iget v8, v0, Ldl4;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_0

    sub-int/2addr v8, v5

    iput v8, v0, Ldl4;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldl4;

    invoke-direct {v0, p0, p2}, Ldl4;-><init>(Lks0;Lco0;)V

    :goto_0
    iget-object p0, v0, Ldl4;->d:Ljava/lang/Object;

    iget p2, v0, Ldl4;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v6, :cond_1

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    check-cast p1, Lvn2;

    iget-boolean p0, p1, Lvn2;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v6, v0, Ldl4;->e:I

    invoke-interface {v2, p0, v0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lbl4;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lbl4;

    iget v8, v0, Lbl4;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_4

    sub-int/2addr v8, v5

    iput v8, v0, Lbl4;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lbl4;

    invoke-direct {v0, p0, p2}, Lbl4;-><init>(Lks0;Lco0;)V

    :goto_2
    iget-object p0, v0, Lbl4;->d:Ljava/lang/Object;

    iget p2, v0, Lbl4;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v6, :cond_5

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    check-cast p1, Lvn2;

    iget-wide p0, p1, Lvn2;->g:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    iput v6, v0, Lbl4;->e:I

    invoke-interface {v2, p2, v0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    move-object v1, v4

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lyk4;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lyk4;

    iget v8, v0, Lyk4;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_8

    sub-int/2addr v8, v5

    iput v8, v0, Lyk4;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lyk4;

    invoke-direct {v0, p0, p2}, Lyk4;-><init>(Lks0;Lco0;)V

    :goto_4
    iget-object p0, v0, Lyk4;->d:Ljava/lang/Object;

    iget p2, v0, Lyk4;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v6, :cond_9

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    check-cast p1, Lvn2;

    iget-boolean p0, p1, Lvn2;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean p1, p1, Lvn2;->j:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lgu2;

    invoke-direct {p2, p0, p1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, Lyk4;->e:I

    invoke-interface {v2, p2, v0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v1, v4

    :cond_b
    :goto_5
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lnl3;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lnl3;

    iget v8, v0, Lnl3;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_c

    sub-int/2addr v8, v5

    iput v8, v0, Lnl3;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lnl3;

    invoke-direct {v0, p0, p2}, Lnl3;-><init>(Lks0;Lco0;)V

    :goto_6
    iget-object p0, v0, Lnl3;->d:Ljava/lang/Object;

    iget p2, v0, Lnl3;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v6, :cond_d

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_7

    :cond_e
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    check-cast p1, Ly8;

    iget-object p0, p1, Ly8;->a:Ljava/lang/String;

    iget-object p1, p1, Ly8;->b:Ljava/lang/String;

    new-instance p2, Lgu2;

    invoke-direct {p2, p0, p1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, Lnl3;->e:I

    invoke-interface {v2, p2, v0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_f

    move-object v1, v4

    :cond_f
    :goto_7
    return-object v1

    :pswitch_3
    instance-of v0, p2, Ly81;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Ly81;

    iget v8, v0, Ly81;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_10

    sub-int/2addr v8, v5

    iput v8, v0, Ly81;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Ly81;

    invoke-direct {v0, p0, p2}, Ly81;-><init>(Lks0;Lco0;)V

    :goto_8
    iget-object p0, v0, Ly81;->d:Ljava/lang/Object;

    iget p2, v0, Ly81;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v6, :cond_11

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_9

    :cond_12
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    if-eqz p1, :cond_13

    iput v6, v0, Ly81;->e:I

    invoke-interface {v2, p1, v0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_13

    move-object v1, v4

    :cond_13
    :goto_9
    return-object v1

    :pswitch_4
    instance-of v0, p2, Ljs0;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Ljs0;

    iget v8, v0, Ljs0;->e:I

    and-int v9, v8, v5

    if-eqz v9, :cond_14

    sub-int/2addr v8, v5

    iput v8, v0, Ljs0;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, Ljs0;

    invoke-direct {v0, p0, p2}, Ljs0;-><init>(Lks0;Lco0;)V

    :goto_a
    iget-object p0, v0, Ljs0;->d:Ljava/lang/Object;

    iget p2, v0, Ljs0;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v6, :cond_15

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    :goto_b
    move-object v1, v7

    goto :goto_c

    :cond_16
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    check-cast p1, Lcu3;

    instance-of p0, p1, Lm73;

    if-nez p0, :cond_1b

    instance-of p0, p1, Lrr0;

    if-eqz p0, :cond_17

    check-cast p1, Lrr0;

    iget-object p0, p1, Lrr0;->b:Ljava/lang/Object;

    iput v6, v0, Ljs0;->e:I

    invoke-interface {v2, p0, v0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1a

    move-object v1, v4

    goto :goto_c

    :cond_17
    instance-of p0, p1, Li71;

    if-nez p0, :cond_18

    instance-of v6, p1, Lr84;

    :cond_18
    if-eqz v6, :cond_19

    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    invoke-static {}, Lzv3;->i()V

    goto :goto_b

    :cond_1a
    :goto_c
    return-object v1

    :cond_1b
    check-cast p1, Lm73;

    iget-object p0, p1, Lm73;->b:Ljava/lang/Throwable;

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
