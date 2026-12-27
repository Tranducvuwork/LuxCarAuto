.class public final Lq81;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic e:B

.field public f:Le81;

.field public g:B

.field public synthetic h:Le81;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lie1;


# direct methods
.method public constructor <init>(Lco0;Lra0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lq81;->e:B

    iput-object p2, p0, Lq81;->k:Lie1;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lie1;Lco0;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lq81;->e:B

    iput-object p1, p0, Lq81;->k:Lie1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lq81;->e:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lq81;->k:Lie1;

    check-cast p1, Le81;

    packed-switch v0, :pswitch_data_0

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lco0;

    new-instance v0, Lq81;

    check-cast p0, Lne1;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p3, v2}, Lq81;-><init>(Lie1;Lco0;B)V

    iput-object p1, v0, Lq81;->h:Le81;

    iput-object p2, v0, Lq81;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lq81;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lco0;

    new-instance v0, Lq81;

    check-cast p0, Lra0;

    invoke-direct {v0, p3, p0}, Lq81;-><init>(Lco0;Lra0;)V

    iput-object p1, v0, Lq81;->h:Le81;

    iput-object p2, v0, Lq81;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lq81;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p3, Lco0;

    new-instance v0, Lq81;

    check-cast p0, Lme1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p3, v2}, Lq81;-><init>(Lie1;Lco0;B)V

    iput-object p1, v0, Lq81;->h:Le81;

    iput-object p2, v0, Lq81;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lq81;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lq81;->e:B

    const/4 v1, 0x0

    sget-object v6, La94;->a:La94;

    iget-object v2, p0, Lq81;->k:Lie1;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmp0;->a:Lmp0;

    const/4 v4, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq81;->h:Le81;

    iget-object v10, p0, Lq81;->j:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    iget-byte v11, p0, Lq81;->g:B

    if-eqz v11, :cond_2

    if-eq v11, v4, :cond_1

    if-ne v11, v8, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lq81;->f:Le81;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v2, Lne1;

    aget-object v1, v10, v1

    aget-object v3, v10, v4

    iput-object v9, p0, Lq81;->h:Le81;

    iput-object v9, p0, Lq81;->j:Ljava/lang/Object;

    iput-object v0, p0, Lq81;->f:Le81;

    iput-byte v4, p0, Lq81;->g:B

    invoke-interface {v2, v1, v3, p0}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_3

    :goto_0
    iput-object v9, p0, Lq81;->h:Le81;

    iput-object v9, p0, Lq81;->j:Ljava/lang/Object;

    iput-object v9, p0, Lq81;->f:Le81;

    iput-byte v8, p0, Lq81;->g:B

    invoke-interface {v0, v1, p0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    :cond_3
    move-object v6, v7

    :cond_4
    :goto_1
    return-object v6

    :pswitch_0
    iget-object v10, p0, Lq81;->h:Le81;

    iget-object v0, p0, Lq81;->j:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-byte v11, p0, Lq81;->g:B

    if-eqz v11, :cond_7

    if-eq v11, v4, :cond_6

    if-ne v11, v8, :cond_5

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_3

    :cond_6
    iget-object v10, p0, Lq81;->f:Le81;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v2, Lra0;

    aget-object v1, v0, v1

    move-object v3, v0

    move-object v0, v2

    aget-object v2, v3, v4

    move-object v11, v3

    aget-object v3, v11, v8

    const/4 v12, 0x3

    aget-object v11, v11, v12

    iput-object v9, p0, Lq81;->h:Le81;

    iput-object v9, p0, Lq81;->j:Ljava/lang/Object;

    iput-object v10, p0, Lq81;->f:Le81;

    iput-byte v4, p0, Lq81;->g:B

    move-object v5, p0

    move-object v4, v11

    invoke-virtual/range {v0 .. v5}, Lra0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_8

    :goto_2
    iput-object v9, p0, Lq81;->h:Le81;

    iput-object v9, p0, Lq81;->j:Ljava/lang/Object;

    iput-object v9, p0, Lq81;->f:Le81;

    iput-byte v8, p0, Lq81;->g:B

    invoke-interface {v10, v0, p0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :cond_8
    move-object v6, v7

    :cond_9
    :goto_3
    return-object v6

    :pswitch_1
    iget-object v0, p0, Lq81;->h:Le81;

    iget-object v1, p0, Lq81;->j:Ljava/lang/Object;

    iget-byte v10, p0, Lq81;->g:B

    if-eqz v10, :cond_c

    if-eq v10, v4, :cond_b

    if-ne v10, v8, :cond_a

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lq81;->f:Le81;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_4

    :cond_c
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v2, Lme1;

    iput-object v9, p0, Lq81;->h:Le81;

    iput-object v9, p0, Lq81;->j:Ljava/lang/Object;

    iput-object v0, p0, Lq81;->f:Le81;

    iput-byte v4, p0, Lq81;->g:B

    invoke-interface {v2, v1, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_d

    :goto_4
    iput-object v9, p0, Lq81;->h:Le81;

    iput-object v9, p0, Lq81;->j:Ljava/lang/Object;

    iput-object v9, p0, Lq81;->f:Le81;

    iput-byte v8, p0, Lq81;->g:B

    invoke-interface {v0, v1, p0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    :cond_d
    move-object v6, v7

    :cond_e
    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
