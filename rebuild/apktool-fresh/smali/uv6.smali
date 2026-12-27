.class public final Luv6;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public b:Ld76;

.field public c:F

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lg76;

.field public final synthetic g:Lbd7;

.field public final synthetic h:Lnw2;

.field public final synthetic j:Lar;

.field public final synthetic k:Lez7;

.field public final synthetic l:Lez7;

.field public final synthetic m:Lk17;

.field public final synthetic n:Ljg5;

.field public final synthetic p:Lly4;


# direct methods
.method public constructor <init>(Lg76;Lbd7;Lnw2;Lar;Lez7;Lez7;Lk17;Ljg5;Lly4;Lyi1;)V
    .locals 0

    iput-object p1, p0, Luv6;->f:Lg76;

    iput-object p2, p0, Luv6;->g:Lbd7;

    iput-object p3, p0, Luv6;->h:Lnw2;

    iput-object p4, p0, Luv6;->j:Lar;

    iput-object p5, p0, Luv6;->k:Lez7;

    iput-object p6, p0, Luv6;->l:Lez7;

    iput-object p7, p0, Luv6;->m:Lk17;

    iput-object p8, p0, Luv6;->n:Ljg5;

    iput-object p9, p0, Luv6;->p:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 11

    new-instance v0, Luv6;

    iget-object v8, p0, Luv6;->n:Ljg5;

    iget-object v9, p0, Luv6;->p:Lly4;

    iget-object v1, p0, Luv6;->f:Lg76;

    iget-object v2, p0, Luv6;->g:Lbd7;

    iget-object v3, p0, Luv6;->h:Lnw2;

    iget-object v4, p0, Luv6;->j:Lar;

    iget-object v5, p0, Luv6;->k:Lez7;

    iget-object v6, p0, Luv6;->l:Lez7;

    iget-object v7, p0, Luv6;->m:Lk17;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Luv6;-><init>(Lg76;Lbd7;Lnw2;Lar;Lez7;Lez7;Lk17;Ljg5;Lly4;Lyi1;)V

    iput-object p1, v0, Luv6;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Luv6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Luv6;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Luv6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Luv6;->g:Lbd7;

    iget-object v2, v1, Lbd7;->d:Lr77;

    iget-object v3, v0, Luv6;->e:Ljava/lang/Object;

    check-cast v3, Luc7;

    iget-byte v4, v0, Luv6;->d:B

    iget-object v7, v0, Luv6;->l:Lez7;

    iget-object v6, v0, Luv6;->k:Lez7;

    const/4 v5, 0x3

    sget-object v8, Lxu5;->b:Lxu5;

    iget-object v10, v0, Luv6;->f:Lg76;

    const/4 v9, 0x2

    iget-object v11, v0, Luv6;->p:Lly4;

    const/4 v12, 0x1

    sget-object v16, Lmu7;->a:Lmu7;

    const/4 v13, 0x0

    sget-object v14, Lmk1;->a:Lmk1;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_6

    :pswitch_2
    iget v2, v0, Luv6;->c:F

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p1

    goto/16 :goto_4

    :pswitch_3
    iget-object v4, v0, Luv6;->b:Ld76;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object v5, v4

    goto/16 :goto_2

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object v15, v6

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v3, v0, Luv6;->e:Ljava/lang/Object;

    iput-byte v12, v0, Luv6;->d:B

    invoke-static {v3, v0, v5}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v14, :cond_7

    :goto_0
    check-cast v4, Lev5;

    move-object v15, v6

    iget-wide v5, v4, Lev5;->b:J

    iget-wide v12, v10, Lg76;->a:J

    cmp-long v5, v5, v12

    if-gez v5, :cond_0

    const/4 v4, 0x0

    iput-object v4, v0, Luv6;->e:Ljava/lang/Object;

    iput-byte v9, v0, Luv6;->d:B

    invoke-static {v3, v8, v0}, Lje7;->j(Luc7;Lxu5;Lad0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_7

    :goto_1
    check-cast v1, Lev5;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lev5;->a()V

    iget-wide v12, v1, Lev5;->c:J

    iget-wide v1, v1, Lev5;->b:J

    iget-object v5, v0, Luv6;->j:Lar;

    iget-object v8, v0, Luv6;->m:Lk17;

    iget-object v9, v0, Luv6;->h:Lnw2;

    iget-object v11, v0, Luv6;->n:Ljg5;

    move-object v6, v15

    move-wide v14, v1

    invoke-static/range {v5 .. v15}, Lf22;->a(Lar;Lez7;Lez7;Lk17;Lnw2;Lg76;Ljg5;JJ)V

    return-object v16

    :cond_0
    move-object v6, v15

    new-instance v5, Ld76;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Luc7;->c()Lq28;

    move-result-object v12

    invoke-interface {v12}, Lq28;->b()J

    move-result-wide v12

    new-instance v15, Lms5;

    const/4 v4, 0x1

    const/4 v9, 0x0

    invoke-direct {v15, v5, v9, v4}, Lms5;-><init>(Ld76;Lyi1;B)V

    iput-object v3, v0, Luv6;->e:Ljava/lang/Object;

    iput-object v5, v0, Luv6;->b:Ld76;

    const/4 v9, 0x3

    iput-byte v9, v0, Luv6;->d:B

    invoke-virtual {v3, v12, v13, v15, v0}, Luc7;->i(JLcq2;Lad0;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v14, :cond_7

    :goto_2
    check-cast v9, Lev5;

    iget-boolean v5, v5, Ld76;->a:Z

    if-nez v5, :cond_c

    if-nez v9, :cond_6

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhu5;

    iget v5, v5, Lhu5;->m:F

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu5;

    iget-boolean v2, v2, Lhu5;->b:Z

    if-eqz v2, :cond_c

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v6, v5, v2

    if-gez v6, :cond_c

    invoke-virtual {v1, v2}, Lbd7;->l(F)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Luv6;->h:Lnw2;

    const/4 v6, 0x0

    invoke-interface {v2, v6}, Lnw2;->a(I)V

    move v2, v5

    :goto_3
    :try_start_1
    iput-object v3, v0, Luv6;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Luv6;->b:Ld76;

    iput v2, v0, Luv6;->c:F

    const/4 v5, 0x4

    iput-byte v5, v0, Luv6;->d:B

    invoke-virtual {v3, v8, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v14, :cond_7

    :goto_4
    check-cast v5, Lwu5;

    iget-object v6, v5, Lwu5;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lev5;

    iget-boolean v9, v7, Lev5;->d:Z

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Lev5;->a()V

    goto :goto_5

    :cond_2
    iget-object v5, v5, Lwu5;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lev5;

    iget-boolean v6, v6, Lev5;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v2}, Lbd7;->l(F)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, Lbd7;->l(F)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    throw v0

    :cond_6
    invoke-virtual {v9}, Lev5;->a()V

    invoke-virtual {v3}, Luc7;->c()Lq28;

    move-result-object v5

    invoke-interface {v5}, Lq28;->a()J

    move-result-wide v11

    new-instance v5, Lun;

    const/4 v4, 0x2

    const/4 v9, 0x3

    const/4 v13, 0x0

    invoke-direct {v5, v4, v13, v9}, Lun;-><init>(ILyi1;B)V

    iput-object v3, v0, Luv6;->e:Ljava/lang/Object;

    iput-object v13, v0, Luv6;->b:Ld76;

    const/4 v4, 0x5

    iput-byte v4, v0, Luv6;->d:B

    invoke-virtual {v3, v11, v12, v5, v0}, Luc7;->i(JLcq2;Lad0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_8

    :cond_7
    move-object v2, v14

    goto :goto_7

    :cond_8
    :goto_6
    check-cast v4, Lev5;

    if-nez v4, :cond_a

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-boolean v0, v0, Lhu5;->b:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lbd7;->b()V

    return-object v16

    :cond_9
    invoke-virtual {v1}, Lbd7;->c()V

    return-object v16

    :cond_a
    move-object v9, v13

    iget-wide v12, v4, Lev5;->c:J

    iget-wide v1, v4, Lev5;->b:J

    iget-object v5, v0, Luv6;->j:Lar;

    move-object v4, v8

    iget-object v8, v0, Luv6;->m:Lk17;

    move-object v11, v9

    iget-object v9, v0, Luv6;->h:Lnw2;

    move-object v15, v11

    iget-object v11, v0, Luv6;->n:Ljg5;

    move-wide/from16 v17, v1

    move-object v2, v14

    move-object v1, v15

    move-wide/from16 v14, v17

    invoke-static/range {v5 .. v15}, Lf22;->a(Lar;Lez7;Lez7;Lk17;Lnw2;Lg76;Ljg5;JJ)V

    iput-object v1, v0, Luv6;->e:Ljava/lang/Object;

    iput-object v1, v0, Luv6;->b:Ld76;

    const/4 v1, 0x6

    iput-byte v1, v0, Luv6;->d:B

    invoke-static {v3, v4, v0}, Lje7;->j(Luc7;Lxu5;Lad0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    :goto_7
    return-object v2

    :cond_b
    :goto_8
    check-cast v0, Lev5;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lev5;->a()V

    :cond_c
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
