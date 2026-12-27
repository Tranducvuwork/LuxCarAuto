.class public final Lt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lt6;->a:B

    iput-object p1, p0, Lt6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Le81;Lco0;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lt6;->a:B

    const/4 v1, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    sget-object v4, La94;->a:La94;

    iget-object v5, p0, Lt6;->c:Ljava/lang/Object;

    iget-object v6, p0, Lt6;->b:Ljava/lang/Object;

    sget-object v7, Lmp0;->a:Lmp0;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lo81;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo81;

    iget v1, v0, Lo81;->e:I

    and-int v10, v1, v3

    if-eqz v10, :cond_0

    sub-int/2addr v1, v3

    iput v1, v0, Lo81;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo81;

    invoke-direct {v0, p0, p2}, Lo81;-><init>(Lt6;Lco0;)V

    :goto_0
    iget-object p0, v0, Lo81;->d:Ljava/lang/Object;

    iget p2, v0, Lo81;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    iget-object p1, v0, Lo81;->g:Ls6;

    :try_start_0
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Lv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v6, Ld81;

    new-instance p0, Ls6;

    check-cast v5, Ll6;

    const/4 p2, 0x5

    invoke-direct {p0, v5, p1, p2}, Ls6;-><init>(Ljava/io/Serializable;Le81;B)V

    :try_start_1
    iput-object p0, v0, Lo81;->g:Ls6;

    iput v8, v0, Lo81;->e:I

    invoke-interface {v6, p0, v0}, Ld81;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lv; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v7, :cond_3

    move-object v4, v7

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_1
    iget-object p2, p0, Lv;->a:Le81;

    if-ne p2, p1, :cond_4

    iget-object p0, v0, Ldo0;->b:Lcp0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lr92;->A(Lcp0;)V

    :cond_3
    :goto_2
    return-object v4

    :cond_4
    throw p0

    :pswitch_0
    new-instance p0, Lj83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast v6, Lse0;

    new-instance v0, Leb;

    check-cast v5, Ll6;

    invoke-direct {v0, p0, p1, v5, v1}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0, p2}, Lne0;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v4, p0

    :cond_5
    return-object v4

    :pswitch_1
    instance-of v0, p2, Ll81;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Ll81;

    iget v10, v0, Ll81;->e:I

    and-int v11, v10, v3

    if-eqz v11, :cond_6

    sub-int/2addr v10, v3

    iput v10, v0, Ll81;->e:I

    goto :goto_3

    :cond_6
    new-instance v0, Ll81;

    invoke-direct {v0, p0, p2}, Ll81;-><init>(Lt6;Lco0;)V

    :goto_3
    iget-object p0, v0, Ll81;->d:Ljava/lang/Object;

    iget p2, v0, Ll81;->e:I

    if-eqz p2, :cond_9

    if-eq p2, v8, :cond_8

    if-ne p2, v1, :cond_7

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_5

    :cond_8
    iget-object p1, v0, Ll81;->h:Lnc3;

    iget-object p2, v0, Ll81;->g:Le81;

    :try_start_2
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_9
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p0, Lnc3;

    iget-object p2, v0, Ldo0;->b:Lcp0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lnc3;-><init>(Le81;Lcp0;)V

    :try_start_3
    check-cast v6, Ld4;

    iput-object p1, v0, Ll81;->g:Le81;

    iput-object p0, v0, Ll81;->h:Lnc3;

    iput v8, v0, Ll81;->e:I

    invoke-virtual {v6, p0, v0}, Ld4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v4, v7, :cond_a

    move-object p2, p1

    move-object p1, p0

    :goto_4
    invoke-virtual {p1}, Ldo0;->o()V

    check-cast v5, Llu0;

    iput-object v9, v0, Ll81;->g:Le81;

    iput-object v9, v0, Ll81;->h:Lnc3;

    iput v1, v0, Ll81;->e:I

    invoke-virtual {v5, p2, v0}, Llu0;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    :cond_a
    move-object v4, v7

    :cond_b
    :goto_5
    return-object v4

    :catchall_1
    move-exception p1

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_6
    invoke-virtual {p1}, Ldo0;->o()V

    throw p0

    :pswitch_2
    check-cast v5, Lfs0;

    instance-of v0, p2, Lk81;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lk81;

    iget v10, v0, Lk81;->e:I

    and-int v11, v10, v3

    if-eqz v11, :cond_c

    sub-int/2addr v10, v3

    iput v10, v0, Lk81;->e:I

    goto :goto_7

    :cond_c
    new-instance v0, Lk81;

    invoke-direct {v0, p0, p2}, Lk81;-><init>(Lt6;Lco0;)V

    :goto_7
    iget-object p0, v0, Lk81;->d:Ljava/lang/Object;

    iget p2, v0, Lk81;->e:I

    const/4 v3, 0x3

    if-eqz p2, :cond_10

    if-eq p2, v8, :cond_f

    if-eq p2, v1, :cond_e

    if-ne p2, v3, :cond_d

    iget-object p1, v0, Lk81;->h:Ljava/io/Serializable;

    check-cast p1, Lnc3;

    :try_start_4
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception p0

    goto :goto_a

    :cond_d
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_b

    :cond_e
    iget-object p1, v0, Lk81;->h:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    iget-object p1, v0, Lk81;->g:Le81;

    :try_start_5
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_8

    :cond_10
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_6
    check-cast v6, Lt6;

    iput-object p1, v0, Lk81;->g:Le81;

    iput v8, v0, Lk81;->e:I

    invoke-virtual {v6, p1, v0}, Lt6;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eq p0, v7, :cond_11

    :goto_8
    new-instance p0, Lnc3;

    iget-object p2, v0, Ldo0;->b:Lcp0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lnc3;-><init>(Le81;Lcp0;)V

    :try_start_7
    iput-object v9, v0, Lk81;->g:Le81;

    iput-object p0, v0, Lk81;->h:Ljava/io/Serializable;

    iput v3, v0, Lk81;->e:I

    invoke-virtual {v5, p0, v9, v0}, Lfs0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eq v4, v7, :cond_11

    move-object p1, p0

    :goto_9
    invoke-virtual {p1}, Ldo0;->o()V

    goto :goto_b

    :catchall_3
    move-exception p1

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_a
    invoke-virtual {p1}, Ldo0;->o()V

    throw p0

    :catchall_4
    move-exception p0

    move-object p1, p0

    new-instance p0, Ll44;

    invoke-direct {p0, p1}, Ll44;-><init>(Ljava/lang/Throwable;)V

    iput-object v9, v0, Lk81;->g:Le81;

    iput-object p1, v0, Lk81;->h:Ljava/io/Serializable;

    iput v1, v0, Lk81;->e:I

    invoke-static {p0, v5, p1, v0}, Lrl0;->A(Ll44;Lfs0;Ljava/lang/Throwable;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_12

    :cond_11
    move-object v4, v7

    :goto_b
    return-object v4

    :cond_12
    :goto_c
    throw p1

    :pswitch_3
    instance-of v0, p2, Lmu0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lmu0;

    iget v10, v0, Lmu0;->e:I

    and-int v11, v10, v3

    if-eqz v11, :cond_13

    sub-int/2addr v10, v3

    iput v10, v0, Lmu0;->e:I

    goto :goto_d

    :cond_13
    new-instance v0, Lmu0;

    invoke-direct {v0, p0, p2}, Lmu0;-><init>(Lt6;Lco0;)V

    :goto_d
    iget-object p0, v0, Lmu0;->d:Ljava/lang/Object;

    iget p2, v0, Lmu0;->e:I

    if-eqz p2, :cond_15

    if-ne p2, v8, :cond_14

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_e

    :cond_14
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_e

    :cond_15
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v6, Lq73;

    new-instance p0, Ls6;

    check-cast v5, Lyj3;

    invoke-direct {p0, p1, v5, v1}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v8, v0, Lmu0;->e:I

    invoke-virtual {v6, p0, v0}, Lq73;->a(Le81;Lco0;)Ljava/lang/Object;

    move-object v4, v7

    :goto_e
    return-object v4

    :pswitch_4
    instance-of v0, p2, Lhu0;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lhu0;

    iget v1, v0, Lhu0;->e:I

    and-int v10, v1, v3

    if-eqz v10, :cond_16

    sub-int/2addr v1, v3

    iput v1, v0, Lhu0;->e:I

    goto :goto_f

    :cond_16
    new-instance v0, Lhu0;

    invoke-direct {v0, p0, p2}, Lhu0;-><init>(Lt6;Lco0;)V

    :goto_f
    iget-object p0, v0, Lhu0;->d:Ljava/lang/Object;

    iget p2, v0, Lhu0;->e:I

    if-eqz p2, :cond_18

    if-ne p2, v8, :cond_17

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_10

    :cond_17
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_10

    :cond_18
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v6, Lq73;

    new-instance p0, Ls6;

    check-cast v5, Lqb2;

    invoke-direct {p0, p1, v5, v8}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v8, v0, Lhu0;->e:I

    invoke-virtual {v6, p0, v0}, Lq73;->a(Le81;Lco0;)Ljava/lang/Object;

    move-object v4, v7

    :goto_10
    return-object v4

    :pswitch_5
    instance-of v0, p2, Lq6;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lq6;

    iget v1, v0, Lq6;->e:I

    and-int v10, v1, v3

    if-eqz v10, :cond_19

    sub-int/2addr v1, v3

    iput v1, v0, Lq6;->e:I

    goto :goto_11

    :cond_19
    new-instance v0, Lq6;

    invoke-direct {v0, p0, p2}, Lq6;-><init>(Lt6;Lco0;)V

    :goto_11
    iget-object p0, v0, Lq6;->d:Ljava/lang/Object;

    iget p2, v0, Lq6;->e:I

    if-eqz p2, :cond_1b

    if-ne p2, v8, :cond_1a

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_12

    :cond_1b
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v6, Ld81;

    new-instance p0, Ls6;

    check-cast v5, Lzo1;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v5, p2}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v8, v0, Lq6;->e:I

    invoke-interface {v6, p0, v0}, Ld81;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1c

    move-object v4, v7

    :cond_1c
    :goto_12
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
