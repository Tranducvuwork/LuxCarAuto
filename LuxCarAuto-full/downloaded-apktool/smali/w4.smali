.class public final Lw4;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lw4;->e:B

    iput-object p1, p0, Lw4;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lw4;->e:B

    iput-object p1, p0, Lw4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lw4;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lvj2;Lvj2;Lco0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lw4;->e:B

    iput-object p1, p0, Lw4;->h:Ljava/lang/Object;

    iput-object p2, p0, Lw4;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lw4;->e:B

    sget-object v1, Lmp0;->a:Lmp0;

    sget-object v2, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lw4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lw4;

    invoke-virtual {p0, v2}, Lw4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lw4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lw4;

    invoke-virtual {p0, v2}, Lw4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lo43;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lw4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lw4;

    invoke-virtual {p0, v2}, Lw4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lw4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lw4;

    invoke-virtual {p0, v2}, Lw4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lco0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lw4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lw4;

    invoke-virtual {p0, v2}, Lw4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lw4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lw4;

    invoke-virtual {p0, v2}, Lw4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lw4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lw4;

    invoke-virtual {p0, v2}, Lw4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lw4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lw4;

    invoke-virtual {p0, v2}, Lw4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lw4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lw4;

    invoke-virtual {p0, v2}, Lw4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lw4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lw4;

    invoke-virtual {p0, v2}, Lw4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lw4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lw4;

    invoke-virtual {p0, v2}, Lw4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lw4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lw4;

    invoke-virtual {p0, v2}, Lw4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte v0, p0, Lw4;->e:B

    iget-object v1, p0, Lw4;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lw4;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, Lw4;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lw4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lw4;

    iget-object p0, p0, Lw4;->g:Ljava/lang/Object;

    check-cast p0, Lrs1;

    check-cast v1, Lc43;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p0, Lw4;

    check-cast v1, Ld81;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lw4;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lw4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lw4;

    check-cast v1, Lz00;

    const/16 p2, 0x8

    invoke-direct {p0, v1, p1, p2}, Lw4;-><init>(Ljava/lang/Object;Lco0;B)V

    return-object p0

    :pswitch_3
    new-instance p2, Lw4;

    iget-object p0, p0, Lw4;->g:Ljava/lang/Object;

    check-cast p0, Ln4;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_4
    new-instance p0, Lw4;

    check-cast v1, Luh2;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Lw4;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lw4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p2, Lw4;

    iget-object p0, p0, Lw4;->g:Ljava/lang/Object;

    check-cast p0, Ltt3;

    check-cast v1, Lu92;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lw4;

    iget-object p0, p0, Lw4;->g:Ljava/lang/Object;

    check-cast p0, Lrs1;

    check-cast v1, Lgr0;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lw4;

    check-cast v1, Lvj2;

    iget-object p0, p0, Lw4;->g:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-direct {p2, v1, p0, p1}, Lw4;-><init>(Lvj2;Lvj2;Lco0;)V

    return-object p2

    :pswitch_8
    new-instance p2, Lw4;

    iget-object p0, p0, Lw4;->g:Ljava/lang/Object;

    check-cast p0, Ln4;

    check-cast v1, Lvu2;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lw4;

    iget-object p0, p0, Lw4;->g:Ljava/lang/Object;

    check-cast p0, Lqe;

    check-cast v1, Lzo1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lw4;

    iget-object p0, p0, Lw4;->g:Ljava/lang/Object;

    check-cast p0, Ln4;

    check-cast v1, Lvj2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    iget-byte v0, v6, Lw4;->e:B

    const-wide/16 v1, 0x3e8

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/16 v4, 0x9

    const-wide/32 v8, 0xea60

    sget-object v10, La94;->a:La94;

    iget-object v5, v6, Lw4;->h:Ljava/lang/Object;

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v12, Lmp0;->a:Lmp0;

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lw4;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-byte v1, v6, Lw4;->f:B

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_0

    if-eq v1, v13, :cond_1

    invoke-static {v11}, Lb;->q(Ljava/lang/String;)V

    move-object v12, v15

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_2
    move-object v1, v5

    check-cast v1, Landroid/content/Context;

    :try_start_1
    sget-object v2, Lqj4;->a:Lqj4;

    iput-object v0, v6, Lw4;->g:Ljava/lang/Object;

    iput-byte v14, v6, Lw4;->f:B

    invoke-virtual {v2, v1, v6}, Lqj4;->c(Landroid/content/Context;Ldo0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v12, :cond_3

    :catchall_0
    :goto_0
    iput-object v0, v6, Lw4;->g:Ljava/lang/Object;

    iput-byte v13, v6, Lw4;->f:B

    invoke-static {v8, v9, v6}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_2

    :cond_3
    :goto_1
    return-object v12

    :pswitch_0
    iget-byte v0, v6, Lw4;->f:B

    if-eqz v0, :cond_6

    if-eq v0, v14, :cond_5

    if-ne v0, v13, :cond_4

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v11}, Lb;->q(Ljava/lang/String;)V

    move-object v10, v15

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v6, Lw4;->g:Ljava/lang/Object;

    check-cast v0, Lrs1;

    iput-byte v14, v6, Lw4;->f:B

    invoke-interface {v0, v6}, Lrs1;->z(Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_7

    :goto_2
    check-cast v5, Lc43;

    iput-byte v13, v6, Lw4;->f:B

    invoke-virtual {v5, v6}, Lc43;->c(Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    :cond_7
    move-object v10, v12

    :cond_8
    :goto_3
    return-object v10

    :pswitch_1
    check-cast v5, Ld81;

    iget-byte v0, v6, Lw4;->f:B

    if-eqz v0, :cond_a

    if-eq v0, v14, :cond_9

    if-eq v0, v13, :cond_9

    invoke-static {v11}, Lb;->q(Ljava/lang/String;)V

    move-object v10, v15

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v6, Lw4;->g:Ljava/lang/Object;

    check-cast v0, Lo43;

    new-instance v1, Loe;

    invoke-direct {v1, v0, v4}, Loe;-><init>(Ljava/lang/Object;B)V

    iput-byte v14, v6, Lw4;->f:B

    invoke-interface {v5, v1, v6}, Ld81;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    move-object v10, v12

    :cond_b
    :goto_4
    return-object v10

    :pswitch_2
    check-cast v5, Lz00;

    iget-byte v0, v6, Lw4;->f:B

    if-eqz v0, :cond_e

    if-eq v0, v14, :cond_d

    if-ne v0, v13, :cond_c

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v11}, Lb;->q(Ljava/lang/String;)V

    :goto_5
    move-object v10, v15

    goto :goto_8

    :cond_d
    iget-object v0, v6, Lw4;->g:Ljava/lang/Object;

    check-cast v0, Lb0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_6

    :cond_e
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v5, Lz00;->d:Ljava/lang/Object;

    check-cast v0, Lds4;

    iget-object v0, v0, Lds4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_12

    :cond_f
    iget-object v0, v5, Lz00;->a:Ljava/lang/Object;

    check-cast v0, Llp0;

    invoke-interface {v0}, Llp0;->s()Lcp0;

    move-result-object v0

    invoke-static {v0}, Lr92;->A(Lcp0;)V

    iget-object v0, v5, Lz00;->b:Ljava/lang/Object;

    check-cast v0, Lb0;

    iget-object v1, v5, Lz00;->c:Ljava/lang/Object;

    check-cast v1, Le50;

    iput-object v0, v6, Lw4;->g:Ljava/lang/Object;

    iput-byte v14, v6, Lw4;->f:B

    invoke-virtual {v1, v6}, Le50;->o(Lco0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_10

    :goto_6
    iput-object v15, v6, Lw4;->g:Ljava/lang/Object;

    iput-byte v13, v6, Lw4;->f:B

    invoke-interface {v0, v1, v6}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    :cond_10
    move-object v10, v12

    goto :goto_8

    :cond_11
    :goto_7
    iget-object v0, v5, Lz00;->d:Ljava/lang/Object;

    check-cast v0, Lds4;

    iget-object v0, v0, Lds4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_12
    const-string v0, "Check failed."

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    goto :goto_5

    :goto_8
    return-object v10

    :pswitch_3
    iget-byte v0, v6, Lw4;->f:B

    if-eqz v0, :cond_15

    if-eq v0, v14, :cond_14

    if-ne v0, v13, :cond_13

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static {v11}, Lb;->q(Ljava/lang/String;)V

    move-object v10, v15

    goto :goto_a

    :cond_14
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_9

    :cond_15
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v0, Llx0;->a:Lvu0;

    sget-object v0, Lyt0;->c:Lyt0;

    new-instance v1, Lug;

    const/4 v2, 0x5

    invoke-direct {v1, v13, v15, v2}, Lug;-><init>(ILco0;B)V

    iput-byte v14, v6, Lw4;->f:B

    invoke-static {v0, v1, v6}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_17

    :goto_9
    check-cast v0, Ljava/lang/String;

    sget-object v1, Lol3;->a:Lol3;

    invoke-static {}, Lol3;->b()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "hash"

    const-string v7, ""

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "dirty"

    if-nez v0, :cond_16

    invoke-static {}, Lol3;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_16
    invoke-static {}, Lol3;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, Lw4;->g:Ljava/lang/Object;

    check-cast v0, Ln4;

    check-cast v5, Ljava/lang/String;

    iput-byte v13, v6, Lw4;->f:B

    invoke-virtual {v1, v0, v5, v6}, Lol3;->d(Ln4;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_18

    :cond_17
    move-object v10, v12

    :cond_18
    :goto_a
    return-object v10

    :pswitch_4
    move-object v1, v5

    check-cast v1, Luh2;

    iget-byte v0, v6, Lw4;->f:B

    if-eqz v0, :cond_1b

    if-eq v0, v14, :cond_1a

    if-ne v0, v13, :cond_19

    iget-object v0, v6, Lw4;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_b

    :cond_19
    invoke-static {v11}, Lb;->q(Ljava/lang/String;)V

    move-object v10, v15

    goto :goto_d

    :cond_1a
    iget-object v0, v6, Lw4;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v2, p1

    goto :goto_c

    :cond_1b
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v6, Lw4;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    :cond_1c
    :goto_b
    :try_start_4
    invoke-interface {v0}, Llp0;->s()Lcp0;

    move-result-object v2

    invoke-static {v2}, Lr92;->O(Lcp0;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v1, Luh2;->g:Le50;

    iput-object v0, v6, Lw4;->g:Ljava/lang/Object;

    iput-byte v14, v6, Lw4;->f:B

    invoke-virtual {v2, v6}, Le50;->o(Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_1d

    :goto_c
    move-object v3, v2

    check-cast v3, Lqh2;

    iget-object v2, v1, Lzl2;->c:Lyv0;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-interface {v2, v4}, Lyv0;->h0(F)F

    move-result v4

    iget-object v2, v1, Lzl2;->c:Lyv0;

    invoke-interface {v2, v7}, Lyv0;->h0(F)F

    move-result v5

    iget-object v2, v1, Lzl2;->a:Lwf3;

    iput-object v0, v6, Lw4;->g:Ljava/lang/Object;

    iput-byte v13, v6, Lw4;->f:B

    invoke-virtual/range {v1 .. v6}, Luh2;->d(Lwf3;Lqh2;FFLdo0;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v2, v12, :cond_1c

    :cond_1d
    move-object v10, v12

    goto :goto_d

    :cond_1e
    iput-object v15, v1, Luh2;->h:Ltt3;

    :goto_d
    return-object v10

    :catchall_1
    move-exception v0

    iput-object v15, v1, Luh2;->h:Ltt3;

    throw v0

    :pswitch_5
    iget-byte v0, v6, Lw4;->f:B

    if-eqz v0, :cond_21

    if-eq v0, v14, :cond_20

    if-ne v0, v13, :cond_1f

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1f
    invoke-static {v11}, Lb;->q(Ljava/lang/String;)V

    move-object v10, v15

    goto :goto_f

    :cond_20
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_e

    :cond_21
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v6, Lw4;->g:Ljava/lang/Object;

    check-cast v0, Ltt3;

    if-eqz v0, :cond_22

    iput-byte v14, v6, Lw4;->f:B

    invoke-virtual {v0, v6}, Lys1;->z(Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_25

    :cond_22
    :goto_e
    check-cast v5, Lu92;

    iput-byte v13, v6, Lw4;->f:B

    iget-byte v0, v5, Lu92;->q:B

    if-lez v0, :cond_23

    sget-object v0, Lfx0;->c:Lfx0;

    new-instance v1, Li90;

    invoke-direct {v1, v5, v15, v4}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, v1, v6}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_24

    :cond_23
    move-object v0, v10

    :cond_24
    if-ne v0, v12, :cond_26

    :cond_25
    move-object v10, v12

    :cond_26
    :goto_f
    return-object v10

    :pswitch_6
    check-cast v5, Lgr0;

    iget-byte v0, v6, Lw4;->f:B

    const/4 v1, 0x0

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x4

    const/4 v8, 0x3

    if-eqz v0, :cond_2b

    if-eq v0, v14, :cond_2a

    if-eq v0, v13, :cond_29

    if-eq v0, v8, :cond_28

    if-ne v0, v4, :cond_27

    :try_start_5
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_14

    :cond_27
    invoke-static {v11}, Lb;->q(Ljava/lang/String;)V

    move-object v12, v15

    goto :goto_13

    :cond_28
    :try_start_6
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_12

    :cond_29
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v0, Ljj0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2a
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_10

    :cond_2b
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v6, Lw4;->g:Ljava/lang/Object;

    check-cast v0, Lrs1;

    if-eqz v0, :cond_2d

    iput-byte v14, v6, Lw4;->f:B

    invoke-interface {v0, v15}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v0, v6}, Lrs1;->z(Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2c

    move-object v10, v0

    :cond_2c
    if-eq v10, v12, :cond_2f

    :cond_2d
    :goto_10
    :try_start_7
    iget-object v0, v5, Lgr0;->c:Ltu2;

    invoke-virtual {v0, v7}, Ltu2;->h(F)V

    iget-boolean v0, v5, Lgr0;->a:Z

    if-nez v0, :cond_2e

    iput-byte v13, v6, Lw4;->f:B

    invoke-static {v6}, Lr92;->o(Ldo0;)V

    goto :goto_13

    :cond_2e
    :goto_11
    iput-byte v8, v6, Lw4;->f:B

    invoke-static {v2, v3, v6}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_2f

    :goto_12
    iget-object v0, v5, Lgr0;->c:Ltu2;

    invoke-virtual {v0, v1}, Ltu2;->h(F)V

    iput-byte v4, v6, Lw4;->f:B

    invoke-static {v2, v3, v6}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_30

    :cond_2f
    :goto_13
    return-object v12

    :cond_30
    :goto_14
    iget-object v0, v5, Lgr0;->c:Ltu2;

    invoke-virtual {v0, v7}, Ltu2;->h(F)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_11

    :catchall_2
    move-exception v0

    iget-object v2, v5, Lgr0;->c:Ltu2;

    invoke-virtual {v2, v1}, Ltu2;->h(F)V

    throw v0

    :pswitch_7
    iget-object v0, v6, Lw4;->g:Ljava/lang/Object;

    check-cast v0, Lvj2;

    iget-byte v1, v6, Lw4;->f:B

    if-eqz v1, :cond_32

    if-eq v1, v14, :cond_31

    if-eq v1, v13, :cond_31

    invoke-static {v11}, Lb;->q(Ljava/lang/String;)V

    move-object v10, v15

    goto :goto_16

    :cond_31
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_15

    :cond_32
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v5, Lvj2;

    sget-object v1, Lxd0;->a:Ljava/util/List;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd1;

    invoke-interface {v1}, Lwd1;->invoke()Ljava/lang/Object;

    iput-byte v14, v6, Lw4;->f:B

    const-wide/16 v1, 0x190

    invoke-static {v1, v2, v6}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_34

    :cond_33
    :goto_15
    sget-object v1, Lxd0;->a:Ljava/util/List;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd1;

    invoke-interface {v1}, Lwd1;->invoke()Ljava/lang/Object;

    iput-byte v13, v6, Lw4;->f:B

    const-wide/16 v1, 0x3c

    invoke-static {v1, v2, v6}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_33

    :cond_34
    move-object v10, v12

    :cond_35
    :goto_16
    return-object v10

    :pswitch_8
    iget-byte v0, v6, Lw4;->f:B

    if-eqz v0, :cond_37

    if-eq v0, v14, :cond_36

    if-eq v0, v13, :cond_37

    invoke-static {v11}, Lb;->q(Ljava/lang/String;)V

    move-object v12, v15

    goto :goto_18

    :cond_36
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_17

    :cond_37
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_38
    iget-object v0, v6, Lw4;->g:Ljava/lang/Object;

    check-cast v0, Ln4;

    iput-byte v14, v6, Lw4;->f:B

    invoke-virtual {v0, v6}, Ln4;->j(Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_39

    :goto_17
    move-object v0, v5

    check-cast v0, Lvu2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    div-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lvu2;->h(J)V

    iput-byte v13, v6, Lw4;->f:B

    invoke-static {v8, v9, v6}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_38

    :cond_39
    :goto_18
    return-object v12

    :pswitch_9
    iget-byte v0, v6, Lw4;->f:B

    if-eqz v0, :cond_3c

    if-eq v0, v14, :cond_3b

    if-eq v0, v13, :cond_3a

    invoke-static {v11}, Lb;->q(Ljava/lang/String;)V

    :goto_19
    move-object v10, v15

    goto :goto_1c

    :cond_3a
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {}, Lkv0;->i()V

    goto :goto_19

    :cond_3b
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_3c
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v0, Lj;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lj;-><init>(B)V

    iput-byte v14, v6, Lw4;->f:B

    iget-object v1, v6, Ldo0;->b:Lcp0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lvn0;->N(Lcp0;)Lzg;

    move-result-object v1

    new-instance v2, Lah1;

    invoke-direct {v2, v0, v14}, Lah1;-><init>(Lyd1;B)V

    invoke-virtual {v1, v2, v6}, Lzg;->d(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3d

    :goto_1a
    move-object v10, v12

    goto :goto_1c

    :cond_3d
    :goto_1b
    iget-object v0, v6, Lw4;->g:Ljava/lang/Object;

    check-cast v0, Lqe;

    invoke-virtual {v0}, Lqe;->i()Ltj2;

    move-result-object v0

    if-eqz v0, :cond_3e

    new-instance v1, Loe;

    check-cast v5, Lzo1;

    invoke-direct {v1, v5, v3}, Loe;-><init>(Ljava/lang/Object;B)V

    iput-byte v13, v6, Lw4;->f:B

    check-cast v0, Lhm3;

    invoke-static {v0, v1, v6}, Lhm3;->m(Lhm3;Le81;Lco0;)V

    goto :goto_1a

    :cond_3e
    :goto_1c
    return-object v10

    :pswitch_a
    iget-byte v0, v6, Lw4;->f:B

    if-eqz v0, :cond_40

    if-eq v0, v14, :cond_3f

    if-eq v0, v13, :cond_40

    invoke-static {v11}, Lb;->q(Ljava/lang/String;)V

    move-object v12, v15

    goto :goto_1e

    :cond_3f
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_40
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_41
    iget-object v0, v6, Lw4;->g:Ljava/lang/Object;

    check-cast v0, Ln4;

    iput-byte v14, v6, Lw4;->f:B

    invoke-virtual {v0, v6}, Ln4;->j(Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_42

    :goto_1d
    move-object v0, v5

    check-cast v0, Lvj2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    div-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    iput-byte v13, v6, Lw4;->f:B

    invoke-static {v8, v9, v6}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_41

    :cond_42
    :goto_1e
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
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
