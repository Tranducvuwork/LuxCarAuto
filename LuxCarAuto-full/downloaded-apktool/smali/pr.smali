.class public final Lpr;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvj2;Ljava/lang/String;JLandroid/content/Context;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpr;->e:B

    .line 21
    iput-object p1, p0, Lpr;->k:Ljava/lang/Object;

    iput-object p2, p0, Lpr;->j:Ljava/lang/Object;

    iput-object p3, p0, Lpr;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lpr;->g:J

    iput-object p6, p0, Lpr;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lw94;Lnn0;Lk40;JLrs1;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpr;->e:B

    .line 20
    iput-object p1, p0, Lpr;->j:Ljava/lang/Object;

    iput-object p2, p0, Lpr;->k:Ljava/lang/Object;

    iput-object p3, p0, Lpr;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lpr;->g:J

    iput-object p6, p0, Lpr;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lx03;Ljava/lang/String;JLi24;Lz04;Lwo2;Lco0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lpr;->e:B

    iput-object p1, p0, Lpr;->h:Ljava/lang/Object;

    iput-object p2, p0, Lpr;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lpr;->g:J

    iput-object p5, p0, Lpr;->j:Ljava/lang/Object;

    iput-object p6, p0, Lpr;->l:Ljava/lang/Object;

    iput-object p7, p0, Lpr;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpr;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lpr;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lpr;

    invoke-virtual {p0, v1}, Lpr;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Luf3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lpr;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lpr;

    invoke-virtual {p0, v1}, Lpr;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lpr;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lpr;

    invoke-virtual {p0, v1}, Lpr;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 14

    iget-byte v0, p0, Lpr;->e:B

    iget-object v1, p0, Lpr;->m:Ljava/lang/Object;

    iget-object v2, p0, Lpr;->l:Ljava/lang/Object;

    iget-object v3, p0, Lpr;->j:Ljava/lang/Object;

    iget-object v4, p0, Lpr;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lpr;

    iget-object v0, p0, Lpr;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lx03;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object v10, v3

    check-cast v10, Li24;

    move-object v11, v2

    check-cast v11, Lz04;

    move-object v12, v1

    check-cast v12, Lwo2;

    iget-wide v8, p0, Lpr;->g:J

    move-object v13, p1

    invoke-direct/range {v5 .. v13}, Lpr;-><init>(Lx03;Ljava/lang/String;JLi24;Lz04;Lwo2;Lco0;)V

    return-object v5

    :pswitch_0
    new-instance v6, Lpr;

    move-object v7, v3

    check-cast v7, Lw94;

    move-object v8, v4

    check-cast v8, Lnn0;

    move-object v9, v2

    check-cast v9, Lk40;

    iget-wide v10, p0, Lpr;->g:J

    move-object v12, v1

    check-cast v12, Lrs1;

    move-object v13, p1

    invoke-direct/range {v6 .. v13}, Lpr;-><init>(Lw94;Lnn0;Lk40;JLrs1;Lco0;)V

    move-object/from16 p0, p2

    iput-object p0, v6, Lpr;->h:Ljava/lang/Object;

    return-object v6

    :pswitch_1
    new-instance v6, Lpr;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Lvj2;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-wide v10, p0, Lpr;->g:J

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    move-object v13, p1

    invoke-direct/range {v6 .. v13}, Lpr;-><init>(Ljava/lang/String;Lvj2;Ljava/lang/String;JLandroid/content/Context;Lco0;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lpr;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La94;->a:La94;

    iget-object v3, p0, Lpr;->m:Ljava/lang/Object;

    check-cast v3, Lwo2;

    iget-object v4, p0, Lpr;->k:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, Lpr;->l:Ljava/lang/Object;

    check-cast v4, Lz04;

    sget-object v11, Lmp0;->a:Lmp0;

    iget-boolean v5, p0, Lpr;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v1, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lpr;->h:Ljava/lang/Object;

    check-cast p1, Lx03;

    iget-wide v7, p0, Lpr;->g:J

    iput-boolean v1, p0, Lpr;->f:Z

    move-object v9, p1

    check-cast v9, Lc13;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v7, v8}, Li24;->c(J)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move-object p1, v2

    goto :goto_0

    :cond_3
    new-instance v5, Lb13;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lb13;-><init>(Ljava/lang/CharSequence;JLc13;Lco0;)V

    iget-object p1, v9, Lc13;->a:Lcp0;

    new-instance v1, Le11;

    const/4 v7, 0x5

    invoke-direct {v1, v9, v5, v2, v7}, Le11;-><init>(Ljava/lang/Object;Lme1;Lco0;B)V

    invoke-static {p1, v1, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v11, :cond_4

    move-object v2, v11

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Li24;

    if-eqz p1, :cond_5

    iget-wide v1, p1, Li24;->a:J

    const/16 p1, 0x20

    shr-long v7, v1, p1

    long-to-int p1, v7

    invoke-interface {v3, p1}, Lwo2;->i(I)I

    move-result p1

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-interface {v3, v1}, Lwo2;->i(I)I

    move-result v1

    invoke-static {p1, v1}, Luh3;->c(II)J

    move-result-wide v1

    iget-object p0, p0, Lpr;->j:Ljava/lang/Object;

    check-cast p0, Li24;

    invoke-static {v1, v2, p0}, Li24;->a(JLjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v4}, Lz04;->l()Li14;

    move-result-object p0

    iget-object p0, p0, Li14;->a:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    invoke-static {p0, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v4, Lz04;->b:Lwo2;

    if-ne v3, p0, :cond_5

    iget-object p0, v4, Lz04;->c:Lyd1;

    invoke-virtual {v4}, Lz04;->l()Li14;

    move-result-object p1

    iget-object p1, p1, Li14;->a:Loj;

    invoke-static {p1, v1, v2}, Lz04;->b(Loj;J)Li14;

    move-result-object p1

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Li24;

    invoke-direct {p0, v1, v2}, Li24;-><init>(J)V

    iput-object p0, v4, Lz04;->w:Li24;

    :cond_5
    move-object v2, v0

    :goto_2
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lpr;->l:Ljava/lang/Object;

    check-cast v0, Lk40;

    iget-object v3, p0, Lpr;->k:Ljava/lang/Object;

    check-cast v3, Lnn0;

    iget-object v4, p0, Lpr;->j:Ljava/lang/Object;

    check-cast v4, Lw94;

    sget-object v5, Lmp0;->a:Lmp0;

    iget-boolean v6, p0, Lpr;->f:Z

    if-eqz v6, :cond_7

    if-ne v6, v1, :cond_6

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lpr;->h:Ljava/lang/Object;

    check-cast p1, Luf3;

    iget-wide v6, p0, Lpr;->g:J

    invoke-virtual {v3, v0, v6, v7}, Lnn0;->Y0(Lk40;J)F

    move-result v2

    iput v2, v4, Lw94;->e:F

    iget-object v2, p0, Lpr;->m:Ljava/lang/Object;

    check-cast v2, Lrs1;

    new-instance v6, Ldh;

    invoke-direct {v6, v3, v4, v2, p1}, Ldh;-><init>(Lnn0;Lw94;Lrs1;Luf3;)V

    new-instance p1, Lg5;

    const/16 v2, 0x13

    invoke-direct {p1, v3, v4, v0, v2}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v1, p0, Lpr;->f:Z

    invoke-virtual {v4, v6, p1, p0}, Lw94;->a(Ldh;Lg5;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v2, v5

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v2, La94;->a:La94;

    :goto_4
    return-object v2

    :pswitch_1
    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v3, p0, Lpr;->f:Z

    if-eqz v3, :cond_a

    if-ne v3, v1, :cond_9

    iget-object p0, p0, Lpr;->h:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lpr;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p1, Lqr;->C:Lil;

    iget-object v2, p0, Lpr;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, v2}, Lil;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-nez v2, :cond_c

    iget-object p1, p0, Lpr;->j:Ljava/lang/Object;

    check-cast p1, Lvj2;

    sget-object v2, Llx0;->a:Lvu0;

    sget-object v2, Lyt0;->c:Lyt0;

    new-instance v3, Lor;

    iget-wide v4, p0, Lpr;->g:J

    iget-object v6, p0, Lpr;->m:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, Lpr;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lpr;->l:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lor;-><init>(JLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco0;)V

    iput-object p1, p0, Lpr;->h:Ljava/lang/Object;

    iput-boolean v1, p0, Lpr;->f:Z

    invoke-static {v2, v3, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v2, v0

    goto :goto_6

    :cond_b
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_5
    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v2, La94;->a:La94;

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_c
    sget-object v2, La94;->a:La94;

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
