.class public final Lwp;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public b:Lev5;

.field public c:Lt64;

.field public d:F

.field public e:F

.field public f:Z

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lop2;

.field public final synthetic m:Lop2;


# direct methods
.method public constructor <init>(FFLop2;Lop2;Lyi1;)V
    .locals 0

    iput p1, p0, Lwp;->j:F

    iput p2, p0, Lwp;->k:F

    iput-object p3, p0, Lwp;->l:Lop2;

    iput-object p4, p0, Lwp;->m:Lop2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 6

    new-instance v0, Lwp;

    iget-object v3, p0, Lwp;->l:Lop2;

    iget-object v4, p0, Lwp;->m:Lop2;

    iget v1, p0, Lwp;->j:F

    iget v2, p0, Lwp;->k:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwp;-><init>(FFLop2;Lop2;Lyi1;)V

    iput-object p1, v0, Lwp;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lwp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lwp;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lwp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lwp;->h:Ljava/lang/Object;

    check-cast v1, Luc7;

    iget-byte v2, v0, Lwp;->g:B

    const/4 v4, 0x2

    sget-object v5, Lmu7;->a:Lmu7;

    const/4 v6, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x1

    sget-object v10, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v4, :cond_0

    iget-boolean v2, v0, Lwp;->f:Z

    iget v11, v0, Lwp;->e:F

    iget v12, v0, Lwp;->d:F

    iget-object v13, v0, Lwp;->c:Lt64;

    iget-object v14, v0, Lwp;->b:Lev5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v1, v0, Lwp;->h:Ljava/lang/Object;

    iput-byte v9, v0, Lwp;->g:B

    invoke-static {v1, v0, v4}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_3

    :goto_0
    check-cast v2, Lev5;

    invoke-virtual {v2}, Lev5;->c()Z

    move-result v11

    if-nez v11, :cond_d

    iget-wide v11, v2, Lev5;->c:J

    shr-long/2addr v11, v8

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget v12, v0, Lwp;->j:F

    cmpl-float v11, v11, v12

    if-gtz v11, :cond_d

    new-instance v11, Lt64;

    const/16 v12, 0x1c

    invoke-direct {v11, v12}, Lt64;-><init>(B)V

    move-object v14, v2

    move-object v13, v11

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    iput-object v1, v0, Lwp;->h:Ljava/lang/Object;

    iput-object v14, v0, Lwp;->b:Lev5;

    iput-object v13, v0, Lwp;->c:Lt64;

    iput v12, v0, Lwp;->d:F

    iput v11, v0, Lwp;->e:F

    iput-boolean v2, v0, Lwp;->f:Z

    iput-byte v4, v0, Lwp;->g:B

    sget-object v15, Lxu5;->b:Lxu5;

    invoke-virtual {v1, v15, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_4

    :cond_3
    return-object v10

    :cond_4
    :goto_2
    check-cast v15, Lwu5;

    iget-object v15, v15, Lwu5;->a:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lev5;

    move-object/from16 v17, v5

    iget-wide v4, v3, Lev5;->a:J

    const/16 v18, 0x0

    iget-wide v6, v14, Lev5;->a:J

    invoke-static {v4, v5, v6, v7}, Ldv5;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_6

    move-object/from16 v5, v17

    goto :goto_3

    :cond_5
    move-object/from16 v17, v5

    const/16 v18, 0x0

    const/16 v16, 0x0

    :cond_6
    move-object/from16 v4, v16

    check-cast v4, Lev5;

    if-nez v4, :cond_7

    move v3, v8

    goto/16 :goto_7

    :cond_7
    iget-wide v5, v4, Lev5;->g:J

    move v7, v8

    iget-wide v8, v4, Lev5;->c:J

    iget-boolean v3, v4, Lev5;->d:Z

    if-eqz v3, :cond_b

    move v3, v7

    move-wide/from16 v19, v8

    shr-long v7, v19, v3

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v12

    shr-long v8, v5, v3

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v7, v8

    cmpg-float v8, v7, v18

    if-gez v8, :cond_8

    move/from16 v12, v18

    goto :goto_4

    :cond_8
    move v12, v7

    :goto_4
    const-wide v21, 0xffffffffL

    and-long v7, v19, v21

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v5, v5, v21

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v7, v5

    add-float/2addr v11, v7

    iget-wide v5, v4, Lev5;->b:J

    move-wide/from16 v7, v19

    invoke-virtual {v13, v5, v6, v7, v8}, Lt64;->m(JJ)V

    if-nez v2, :cond_a

    invoke-virtual {v4}, Lev5;->c()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, v0, Lwp;->k:F

    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    move-result v7

    cmpl-float v5, v5, v7

    if-gtz v5, :cond_e

    cmpg-float v5, v12, v6

    if-lez v5, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    :goto_5
    move v8, v3

    move-object/from16 v5, v17

    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_a
    :goto_6
    invoke-virtual {v4}, Lev5;->a()V

    iget-object v4, v1, Luc7;->e:Lvc7;

    iget-wide v4, v4, Lvc7;->C:J

    shr-long/2addr v4, v3

    long-to-int v4, v4

    int-to-float v4, v4

    div-float v4, v12, v4

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    iget-object v4, v0, Lwp;->l:Lop2;

    invoke-interface {v4, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    move v3, v7

    :goto_7
    if-eqz v2, :cond_e

    iget-object v1, v1, Luc7;->e:Lvc7;

    iget-wide v1, v1, Lvc7;->C:J

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    cmpl-float v1, v12, v1

    if-gtz v1, :cond_c

    invoke-virtual {v13}, Lt64;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Luy7;->b(J)F

    move-result v1

    const/high16 v2, 0x44610000    # 900.0f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_c

    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    const/4 v3, 0x1

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Lwp;->m:Lop2;

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    :cond_d
    move-object/from16 v17, v5

    :cond_e
    return-object v17
.end method
