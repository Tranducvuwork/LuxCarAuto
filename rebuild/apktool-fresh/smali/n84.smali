.class public final Ln84;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Lhk;

.field public b:F

.field public c:F

.field public d:B

.field public e:I

.field public f:I

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:Lnw1;

.field public final synthetic l:Z

.field public final synthetic m:Lhk;

.field public final synthetic n:Lly4;

.field public final synthetic p:Lfk0;

.field public final synthetic q:Lly4;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLnw1;ZLhk;Lly4;Lfk0;Lly4;Ljava/lang/String;Lyi1;)V
    .locals 0

    iput-boolean p1, p0, Ln84;->j:Z

    iput-object p2, p0, Ln84;->k:Lnw1;

    iput-boolean p3, p0, Ln84;->l:Z

    iput-object p4, p0, Ln84;->m:Lhk;

    iput-object p5, p0, Ln84;->n:Lly4;

    iput-object p6, p0, Ln84;->p:Lfk0;

    iput-object p7, p0, Ln84;->q:Lly4;

    iput-object p8, p0, Ln84;->r:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    new-instance v0, Ln84;

    iget-object v7, p0, Ln84;->q:Lly4;

    iget-object v8, p0, Ln84;->r:Ljava/lang/String;

    iget-boolean v1, p0, Ln84;->j:Z

    iget-object v2, p0, Ln84;->k:Lnw1;

    iget-boolean v3, p0, Ln84;->l:Z

    iget-object v4, p0, Ln84;->m:Lhk;

    iget-object v5, p0, Ln84;->n:Lly4;

    iget-object v6, p0, Ln84;->p:Lfk0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Ln84;-><init>(ZLnw1;ZLhk;Lly4;Lfk0;Lly4;Ljava/lang/String;Lyi1;)V

    iput-object p1, v0, Ln84;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ln84;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ln84;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Ln84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, Ln84;->h:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-byte v1, v5, Ln84;->g:B

    const/4 v7, 0x6

    const/4 v8, 0x0

    iget-object v9, v5, Ln84;->n:Lly4;

    const/4 v10, 0x1

    const/4 v13, 0x0

    sget-object v14, Lmk1;->a:Lmk1;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget v0, v5, Ln84;->c:F

    iget v1, v5, Ln84;->b:F

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget v0, v5, Ln84;->c:F

    iget v1, v5, Ln84;->b:F

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v11, v13

    goto/16 :goto_9

    :pswitch_3
    iget v0, v5, Ln84;->e:I

    iget-byte v1, v5, Ln84;->d:B

    iget v2, v5, Ln84;->c:F

    iget v3, v5, Ln84;->b:F

    iget-object v4, v5, Ln84;->a:Lhk;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move v13, v2

    move v12, v3

    move/from16 v16, v10

    goto/16 :goto_8

    :pswitch_4
    iget v0, v5, Ln84;->f:I

    iget v1, v5, Ln84;->e:I

    iget-byte v2, v5, Ln84;->d:B

    iget v3, v5, Ln84;->c:F

    iget v4, v5, Ln84;->b:F

    iget-object v6, v5, Ln84;->a:Lhk;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move v12, v2

    move v13, v3

    move/from16 v16, v10

    move v10, v1

    move v1, v4

    goto/16 :goto_7

    :pswitch_5
    iget v0, v5, Ln84;->c:F

    iget v1, v5, Ln84;->b:F

    iget-object v2, v5, Ln84;->a:Lhk;

    check-cast v2, Llk1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move/from16 v16, v10

    goto/16 :goto_4

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean v1, v5, Ln84;->j:Z

    if-eqz v1, :cond_6

    iput-object v0, v5, Ln84;->h:Ljava/lang/Object;

    iput-byte v10, v5, Ln84;->g:B

    const-wide/16 v0, 0x140

    invoke-static {v0, v1, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_4

    :goto_0
    const/high16 v0, 0x42900000    # 72.0f

    iget-object v1, v5, Ln84;->k:Lnw1;

    invoke-interface {v1, v0}, Lnw1;->k0(F)F

    move-result v0

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-le v2, v10, :cond_1

    const/high16 v2, 0x44fa0000    # 2000.0f

    goto :goto_2

    :cond_1
    const/high16 v2, 0x433e0000    # 190.0f

    :goto_2
    invoke-interface {v1, v2}, Lnw1;->k0(F)F

    move-result v1

    iget-boolean v2, v5, Ln84;->l:Z

    if-eqz v2, :cond_2

    iget-object v2, v5, Ln84;->p:Lfk0;

    iget-object v3, v5, Ln84;->q:Lly4;

    :try_start_1
    new-instance v4, Le66;

    neg-float v6, v0

    sget-object v15, Lo84;->a:Ly62;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvc3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v16, v10

    :try_start_2
    iget-wide v10, v15, Lvc3;->a:J

    const/16 v15, 0x20

    shr-long/2addr v10, v15

    long-to-int v10, v10

    int-to-float v10, v10

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvc3;

    iget-wide v12, v3, Lvc3;->a:J

    const-wide v17, 0xffffffffL

    and-long v12, v12, v17

    long-to-int v3, v12

    int-to-float v3, v3

    add-float/2addr v3, v1

    invoke-direct {v4, v8, v6, v10, v3}, Le66;-><init>(FFFF)V

    const/4 v11, 0x0

    iput-object v11, v5, Ln84;->h:Ljava/lang/Object;

    iput-object v11, v5, Ln84;->a:Lhk;

    iput v0, v5, Ln84;->b:F

    iput v1, v5, Ln84;->c:F

    const/4 v3, 0x2

    iput-byte v3, v5, Ln84;->g:B

    invoke-virtual {v2, v4, v5}, Lfk0;->a(Le66;Lzi1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v2, v14, :cond_4

    :catchall_1
    :goto_3
    move/from16 v19, v1

    move v1, v0

    move/from16 v0, v19

    goto :goto_4

    :catchall_2
    move/from16 v16, v10

    goto :goto_3

    :goto_4
    move/from16 v19, v1

    move v1, v0

    move/from16 v0, v19

    goto :goto_5

    :cond_2
    move/from16 v16, v10

    :goto_5
    iget-object v2, v5, Ln84;->m:Lhk;

    move v12, v0

    move v13, v1

    move-object v0, v2

    const/4 v1, 0x2

    const/4 v10, 0x0

    :goto_6
    const/high16 v2, 0x3f800000    # 1.0f

    if-ge v10, v1, :cond_3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x168

    sget-object v4, Lg72;->a:Lhm1;

    const/4 v6, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v15, v4, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    const/4 v11, 0x0

    iput-object v11, v5, Ln84;->h:Ljava/lang/Object;

    iput-object v0, v5, Ln84;->a:Lhk;

    iput v12, v5, Ln84;->b:F

    iput v13, v5, Ln84;->c:F

    iput-byte v1, v5, Ln84;->d:B

    iput v10, v5, Ln84;->e:I

    iput v10, v5, Ln84;->f:I

    const/4 v4, 0x3

    iput-byte v4, v5, Ln84;->g:B

    move v4, v1

    move-object v1, v3

    const/4 v3, 0x0

    move v6, v4

    const/4 v4, 0x0

    move/from16 v17, v6

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_4

    move-object v6, v0

    move v0, v10

    move v1, v12

    move/from16 v12, v17

    :goto_7
    new-instance v2, Ljava/lang/Float;

    const v3, 0x3ee66666    # 0.45f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0x1a4

    sget-object v4, Lg72;->a:Lhm1;

    const/4 v11, 0x0

    const/4 v15, 0x2

    invoke-static {v3, v11, v4, v15}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    const/4 v11, 0x0

    iput-object v11, v5, Ln84;->h:Ljava/lang/Object;

    iput-object v6, v5, Ln84;->a:Lhk;

    iput v1, v5, Ln84;->b:F

    iput v13, v5, Ln84;->c:F

    iput-byte v12, v5, Ln84;->d:B

    iput v10, v5, Ln84;->e:I

    iput v0, v5, Ln84;->f:I

    const/4 v0, 0x4

    iput-byte v0, v5, Ln84;->g:B

    move v4, v1

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v0, v4

    const/4 v4, 0x0

    move/from16 v17, v0

    move-object v0, v6

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_4

    move-object v4, v0

    move v0, v10

    move v1, v12

    move/from16 v12, v17

    :goto_8
    add-int/lit8 v10, v0, 0x1

    move-object v0, v4

    goto :goto_6

    :cond_3
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x12c

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v15, v11, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    iput-object v11, v5, Ln84;->h:Ljava/lang/Object;

    iput-object v11, v5, Ln84;->a:Lhk;

    iput v12, v5, Ln84;->b:F

    iput v13, v5, Ln84;->c:F

    const/4 v0, 0x5

    iput-byte v0, v5, Ln84;->g:B

    iget-object v0, v5, Ln84;->m:Lhk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_4

    move v1, v12

    move v0, v13

    const/4 v11, 0x0

    :goto_9
    iput-object v11, v5, Ln84;->h:Ljava/lang/Object;

    iput v1, v5, Ln84;->b:F

    iput v0, v5, Ln84;->c:F

    iput-byte v7, v5, Ln84;->g:B

    const-wide/16 v2, 0x4b0

    invoke-static {v2, v3, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_4

    :goto_a
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0x384

    sget-object v4, Lg72;->b:Lhm1;

    const/4 v6, 0x0

    const/4 v15, 0x2

    invoke-static {v3, v6, v4, v15}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    const/4 v11, 0x0

    iput-object v11, v5, Ln84;->h:Ljava/lang/Object;

    iput v1, v5, Ln84;->b:F

    iput v0, v5, Ln84;->c:F

    const/4 v0, 0x7

    iput-byte v0, v5, Ln84;->g:B

    iget-object v0, v5, Ln84;->m:Lhk;

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5

    :cond_4
    return-object v14

    :cond_5
    :goto_b
    if-eqz v9, :cond_6

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v5, Ln84;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lk91;->i0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
