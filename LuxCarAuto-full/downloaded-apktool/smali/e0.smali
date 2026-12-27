.class public final Le0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:J

.field public h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgz3;JLkz3;Lfz3;Lco0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Le0;->e:B

    iput-object p1, p0, Le0;->h:Ljava/lang/Object;

    iput-wide p2, p0, Le0;->g:J

    iput-object p4, p0, Le0;->j:Ljava/lang/Object;

    iput-object p5, p0, Le0;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLxi2;Lco0;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Le0;->e:B

    iput-object p1, p0, Le0;->j:Ljava/lang/Object;

    iput-wide p2, p0, Le0;->g:J

    iput-object p4, p0, Le0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lzx1;Lqr3;JLco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Le0;->e:B

    .line 15
    iput-object p1, p0, Le0;->j:Ljava/lang/Object;

    iput-object p2, p0, Le0;->k:Ljava/lang/Object;

    iput-wide p3, p0, Le0;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Le0;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Le0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Le0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Le0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 10

    iget-byte p2, p0, Le0;->e:B

    iget-object v0, p0, Le0;->k:Ljava/lang/Object;

    iget-object v1, p0, Le0;->j:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v2, Le0;

    move-object v3, v1

    check-cast v3, Lvj2;

    move-object v6, v0

    check-cast v6, Lxi2;

    const/4 v8, 0x3

    iget-wide v4, p0, Le0;->g:J

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Le0;-><init>(Ljava/lang/Object;JLxi2;Lco0;B)V

    return-object v2

    :pswitch_0
    move-object v8, p1

    new-instance v3, Le0;

    iget-object p1, p0, Le0;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgz3;

    move-object v7, v1

    check-cast v7, Lkz3;

    check-cast v0, Lfz3;

    iget-wide v5, p0, Le0;->g:J

    move-object v9, v8

    move-object v8, v0

    invoke-direct/range {v3 .. v9}, Le0;-><init>(Lgz3;JLkz3;Lfz3;Lco0;)V

    return-object v3

    :pswitch_1
    move-object v8, p1

    new-instance v3, Le0;

    move-object v4, v1

    check-cast v4, Lzx1;

    move-object v5, v0

    check-cast v5, Lqr3;

    iget-wide v6, p0, Le0;->g:J

    invoke-direct/range {v3 .. v8}, Le0;-><init>(Lzx1;Lqr3;JLco0;)V

    return-object v3

    :pswitch_2
    move-object v8, p1

    new-instance v3, Le0;

    move-object v4, v1

    check-cast v4, Ltt3;

    move-object v7, v0

    check-cast v7, Lxi2;

    const/4 v9, 0x0

    iget-wide v5, p0, Le0;->g:J

    invoke-direct/range {v3 .. v9}, Le0;-><init>(Ljava/lang/Object;JLxi2;Lco0;B)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Le0;->e:B

    const/4 v6, 0x0

    iget-wide v1, p0, Le0;->g:J

    sget-object v7, La94;->a:La94;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lmp0;->a:Lmp0;

    iget-object v5, p0, Le0;->j:Ljava/lang/Object;

    const/4 v9, 0x1

    iget-object v10, p0, Le0;->k:Ljava/lang/Object;

    const/4 v11, 0x2

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v10, Lxi2;

    check-cast v5, Lvj2;

    iget-byte v0, p0, Le0;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, p0, Le0;->h:Ljava/lang/Object;

    check-cast v0, Le43;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_2

    :cond_1
    iget-object v0, p0, Le0;->h:Ljava/lang/Object;

    check-cast v0, Lvj2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le43;

    if-eqz v0, :cond_4

    new-instance v3, Ld43;

    invoke-direct {v3, v0}, Ld43;-><init>(Le43;)V

    if-eqz v10, :cond_3

    iput-object v5, p0, Le0;->h:Ljava/lang/Object;

    iput-byte v9, p0, Le0;->f:B

    invoke-virtual {v10, v3, p0}, Lxi2;->a(Liq1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    :cond_3
    move-object v0, v5

    :goto_0
    invoke-interface {v0, v12}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, Le43;

    invoke-direct {v0, v1, v2}, Le43;-><init>(J)V

    if-eqz v10, :cond_6

    iput-object v0, p0, Le0;->h:Ljava/lang/Object;

    iput-byte v11, p0, Le0;->f:B

    invoke-virtual {v10, v0, p0}, Lxi2;->a(Liq1;Lco0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    :cond_5
    move-object v7, v8

    goto :goto_2

    :cond_6
    :goto_1
    invoke-interface {v5, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v7

    :pswitch_0
    iget-byte v0, p0, Le0;->f:B

    if-eqz v0, :cond_9

    if-eq v0, v9, :cond_8

    if-ne v0, v11, :cond_7

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, p0, Le0;->h:Ljava/lang/Object;

    check-cast v0, Lgz3;

    iget-object v0, v0, Lgz3;->s:Ls04;

    if-eqz v0, :cond_a

    iput-byte v9, p0, Le0;->f:B

    new-instance v1, Ls04;

    iget-object v0, v0, Ls04;->g:Lz04;

    invoke-direct {v1, v0, p0, v6}, Ls04;-><init>(Lz04;Lco0;B)V

    invoke-virtual {v1, v7}, Ls04;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_b

    :cond_a
    :goto_3
    check-cast v5, Lkz3;

    check-cast v10, Lfz3;

    iput-byte v11, p0, Le0;->f:B

    invoke-interface {v5, v10, p0}, Lkz3;->a(Lcz3;Lsw3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    :cond_b
    move-object v7, v8

    :cond_c
    :goto_4
    return-object v7

    :pswitch_1
    move-object v13, v5

    check-cast v13, Lzx1;

    iget-object v0, v13, Lzx1;->p:Lth;

    iget-byte v5, p0, Le0;->f:B

    if-eqz v5, :cond_f

    if-eq v5, v9, :cond_e

    if-ne v5, v11, :cond_d

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_d
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_7

    :cond_e
    iget-object v3, p0, Le0;->h:Ljava/lang/Object;

    check-cast v3, Lqr3;

    :try_start_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :cond_f
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v0}, Lth;->e()Z

    move-object v3, v10

    check-cast v3, Lqr3;

    invoke-virtual {v0}, Lth;->e()Z

    move-result v5

    if-nez v5, :cond_10

    new-instance v5, Lyp1;

    invoke-direct {v5, v1, v2}, Lyp1;-><init>(J)V

    iput-object v3, p0, Le0;->h:Ljava/lang/Object;

    iput-byte v9, p0, Le0;->f:B

    invoke-virtual {v0, p0, v5}, Lth;->f(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v8, :cond_11

    :goto_5
    iget-object v5, v13, Lzx1;->c:Ltw1;

    invoke-virtual {v5}, Ltw1;->invoke()Ljava/lang/Object;

    :cond_10
    invoke-virtual {v0}, Lth;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyp1;

    iget-wide v9, v5, Lyp1;->a:J

    invoke-static {v9, v10, v1, v2}, Lyp1;->b(JJ)J

    move-result-wide v1

    new-instance v5, Lyp1;

    invoke-direct {v5, v1, v2}, Lyp1;-><init>(J)V

    move-object v9, v3

    new-instance v3, Lts;

    invoke-direct {v3, v13, v1, v2, v11}, Lts;-><init>(Ljava/lang/Object;JB)V

    iput-object v12, p0, Le0;->h:Ljava/lang/Object;

    iput-byte v11, p0, Le0;->f:B

    move-object v1, v5

    const/4 v5, 0x4

    move-object v4, p0

    move-object v2, v9

    invoke-static/range {v0 .. v5}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    :cond_11
    move-object v7, v8

    goto :goto_7

    :cond_12
    :goto_6
    iget-object v0, v13, Lzx1;->h:Lxu2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, v13, Lzx1;->g:Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_7
    return-object v7

    :pswitch_2
    check-cast v10, Lxi2;

    iget-byte v0, p0, Le0;->f:B

    const/4 v6, 0x3

    if-eqz v0, :cond_16

    if-eq v0, v9, :cond_15

    if-eq v0, v11, :cond_14

    if-ne v0, v6, :cond_13

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_a

    :cond_14
    iget-object v0, p0, Le0;->h:Ljava/lang/Object;

    check-cast v0, Lf43;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v5, Ltt3;

    iput-byte v9, p0, Le0;->f:B

    invoke-virtual {v5, p0}, Lys1;->z(Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_17

    :goto_8
    new-instance v0, Le43;

    invoke-direct {v0, v1, v2}, Le43;-><init>(J)V

    new-instance v1, Lf43;

    invoke-direct {v1, v0}, Lf43;-><init>(Le43;)V

    iput-object v1, p0, Le0;->h:Ljava/lang/Object;

    iput-byte v11, p0, Le0;->f:B

    invoke-virtual {v10, v0, p0}, Lxi2;->a(Liq1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_17

    move-object v0, v1

    :goto_9
    iput-object v12, p0, Le0;->h:Ljava/lang/Object;

    iput-byte v6, p0, Le0;->f:B

    invoke-virtual {v10, v0, p0}, Lxi2;->a(Liq1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_18

    :cond_17
    move-object v7, v8

    :cond_18
    :goto_a
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
