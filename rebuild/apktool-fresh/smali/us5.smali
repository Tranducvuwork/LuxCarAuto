.class public final Lus5;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public b:Lev5;

.field public c:Z

.field public d:F

.field public e:F

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljj6;

.field public final synthetic j:Llk1;

.field public final synthetic k:Lvu6;

.field public final synthetic l:Lly4;


# direct methods
.method public constructor <init>(Ljj6;Llk1;Lvu6;Lly4;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lus5;->h:Ljj6;

    iput-object p2, p0, Lus5;->j:Llk1;

    iput-object p3, p0, Lus5;->k:Lvu6;

    iput-object p4, p0, Lus5;->l:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 6

    new-instance v0, Lus5;

    iget-object v3, p0, Lus5;->k:Lvu6;

    iget-object v4, p0, Lus5;->l:Lly4;

    iget-object v1, p0, Lus5;->h:Ljj6;

    iget-object v2, p0, Lus5;->j:Llk1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lus5;-><init>(Ljj6;Llk1;Lvu6;Lly4;Lyi1;)V

    iput-object p1, v0, Lus5;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lus5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lus5;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lus5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lus5;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Luc7;

    iget-byte v0, v1, Lus5;->f:B

    sget-object v3, Lxu5;->a:Lxu5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget-object v7, v1, Lus5;->k:Lvu6;

    const/4 v8, 0x1

    sget-object v9, Lmk1;->a:Lmk1;

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v6, :cond_0

    iget v0, v1, Lus5;->e:F

    iget v5, v1, Lus5;->d:F

    iget-boolean v8, v1, Lus5;->c:Z

    iget-object v10, v1, Lus5;->b:Lev5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v2, v1, Lus5;->g:Ljava/lang/Object;

    iput-byte v8, v1, Lus5;->f:B

    invoke-static {v2, v5, v3, v1}, Lje7;->a(Luc7;ZLxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_5

    :goto_0
    move-object v10, v0

    check-cast v10, Lev5;

    iget-object v0, v1, Lus5;->h:Ljj6;

    iget-object v0, v0, Ljj6;->a:Ljg5;

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v0

    if-nez v0, :cond_3

    move v5, v8

    :cond_3
    :try_start_0
    iget-object v0, v7, Lvu6;->d:Lkc;

    invoke-virtual {v0}, Lkc;->f()F

    move-result v0

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v0}, Ljava/lang/Float;-><init>(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v8, Lpa6;

    invoke-direct {v8, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    new-instance v0, Ljava/lang/Float;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    instance-of v12, v8, Lpa6;

    if-eqz v12, :cond_4

    move-object v8, v0

    :cond_4
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move v8, v5

    move v5, v0

    move v0, v11

    :goto_2
    iput-object v2, v1, Lus5;->g:Ljava/lang/Object;

    iput-object v10, v1, Lus5;->b:Lev5;

    iput-boolean v8, v1, Lus5;->c:Z

    iput v5, v1, Lus5;->d:F

    iput v0, v1, Lus5;->e:F

    iput-byte v6, v1, Lus5;->f:B

    invoke-virtual {v2, v3, v1}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    :goto_3
    check-cast v11, Lwu5;

    iget-object v11, v11, Lwu5;->a:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lev5;

    iget-wide v13, v13, Lev5;->a:J

    move/from16 p1, v5

    iget-wide v4, v10, Lev5;->a:J

    invoke-static {v13, v14, v4, v5}, Ldv5;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_8

    move/from16 v5, p1

    goto :goto_4

    :cond_7
    move/from16 p1, v5

    const/4 v12, 0x0

    :cond_8
    check-cast v12, Lev5;

    if-eqz v12, :cond_9

    iget-wide v4, v12, Lev5;->c:J

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-wide/from16 v16, v13

    iget-wide v13, v12, Lev5;->g:J

    and-long v13, v13, v16

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v4, v5

    add-float/2addr v0, v4

    iget-boolean v4, v12, Lev5;->d:Z

    if-nez v4, :cond_c

    :cond_9
    move v3, v0

    :try_start_1
    iget-object v0, v7, Lvu6;->d:Lkc;

    invoke-virtual {v0}, Lkc;->f()F

    move-result v0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    new-instance v0, Ljava/lang/Float;

    move/from16 v5, p1

    invoke-direct {v0, v5}, Ljava/lang/Float;-><init>(F)V

    instance-of v6, v4, Lpa6;

    if-eqz v6, :cond_a

    move-object v4, v0

    :cond_a
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v5

    add-float/2addr v0, v3

    if-eqz v8, :cond_b

    const/high16 v3, 0x42200000    # 40.0f

    invoke-virtual {v2, v3}, Luc7;->k0(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_b

    new-instance v0, Lwr4;

    const/16 v2, 0x8

    const/4 v15, 0x0

    invoke-direct {v0, v7, v15, v2}, Lwr4;-><init>(Lvu6;Lyi1;B)V

    const/4 v2, 0x3

    iget-object v3, v1, Lus5;->j:Llk1;

    invoke-static {v3, v15, v15, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    new-instance v2, Lb85;

    const/16 v3, 0xa

    iget-object v1, v1, Lus5;->l:Lly4;

    invoke-direct {v2, v1, v3}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v0, v2}, Lag3;->v(Lop2;)Liz1;

    :cond_b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :cond_c
    move/from16 v5, p1

    goto/16 :goto_2
.end method
