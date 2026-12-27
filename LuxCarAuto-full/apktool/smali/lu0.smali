.class public final Llu0;
.super Lo76;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public b:Lfs5;

.field public c:I

.field public d:F

.field public e:F

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lex4;

.field public final synthetic n:Lex4;

.field public final synthetic p:Lex4;


# direct methods
.method public constructor <init>(FFFFLex4;Lex4;Lex4;Lnk1;)V
    .locals 0

    iput p1, p0, Llu0;->h:F

    iput p2, p0, Llu0;->j:F

    iput p3, p0, Llu0;->k:F

    iput p4, p0, Llu0;->l:F

    iput-object p5, p0, Llu0;->m:Lex4;

    iput-object p6, p0, Llu0;->n:Lex4;

    iput-object p7, p0, Llu0;->p:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lo76;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 9

    new-instance v0, Llu0;

    iget-object v6, p0, Llu0;->n:Lex4;

    iget-object v7, p0, Llu0;->p:Lex4;

    iget v1, p0, Llu0;->h:F

    iget v2, p0, Llu0;->j:F

    iget v3, p0, Llu0;->k:F

    iget v4, p0, Llu0;->l:F

    iget-object v5, p0, Llu0;->m:Lex4;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Llu0;-><init>(FFFFLex4;Lex4;Lex4;Lnk1;)V

    iput-object p1, v0, Llu0;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Llu0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Llu0;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Llu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Llu0;->g:Ljava/lang/Object;

    check-cast v1, Ln97;

    iget-byte v2, v0, Llu0;->f:B

    iget-object v3, v0, Llu0;->n:Lex4;

    sget-object v4, Lvq7;->a:Lvq7;

    iget-object v6, v0, Llu0;->m:Lex4;

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget v10, v0, Llu0;->j:F

    iget v11, v0, Llu0;->h:F

    const-wide v12, 0xffffffffL

    const/4 v14, 0x1

    sget-object v15, Lbm1;->a:Lbm1;

    if-eqz v2, :cond_2

    if-eq v2, v14, :cond_1

    if-ne v2, v8, :cond_0

    iget v2, v0, Llu0;->e:F

    iget v14, v0, Llu0;->d:F

    const/high16 v16, 0x41400000    # 12.0f

    iget v5, v0, Llu0;->c:I

    const/high16 v17, 0x40000000    # 2.0f

    iget-object v7, v0, Llu0;->b:Lfs5;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object/from16 v18, v6

    move-object v6, v7

    move v7, v10

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v9

    :cond_1
    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v17, 0x40000000    # 2.0f

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v17, 0x40000000    # 2.0f

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object v1, v0, Llu0;->g:Ljava/lang/Object;

    iput-byte v14, v0, Llu0;->f:B

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lab7;->b(Ln97;Lnk1;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_4

    :goto_0
    check-cast v2, Lfs5;

    move v7, v10

    iget-wide v9, v2, Lfs5;->c:J

    const/16 v14, 0x20

    move-object/from16 v18, v6

    shr-long v5, v9, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v6, v0, Llu0;->k:F

    sub-float/2addr v5, v6

    iget v14, v0, Llu0;->l:F

    sub-float/2addr v14, v6

    const/high16 v6, 0x41100000    # 9.0f

    div-float/2addr v14, v6

    div-float/2addr v5, v14

    invoke-static {v5}, Lxb4;->i(F)I

    move-result v5

    const/4 v6, 0x0

    const/16 v14, 0x9

    invoke-static {v5, v6, v14}, Leb9;->d(III)I

    move-result v5

    add-float v6, v11, v7

    div-float v6, v6, v17

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    div-float v14, v14, v16

    sub-float v19, v7, v11

    div-float v19, v19, v17

    mul-float v19, v19, v14

    sub-float v6, v6, v19

    and-long/2addr v9, v12

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v14, 0x42100000    # 36.0f

    invoke-virtual {v1, v14}, Ln97;->k0(F)F

    move-result v14

    cmpl-float v10, v10, v14

    if-lez v10, :cond_3

    return-object v4

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v10}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lfs5;->a()V

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move v14, v6

    move-object v6, v2

    move v2, v9

    :goto_1
    iput-object v1, v0, Llu0;->g:Ljava/lang/Object;

    iput-object v6, v0, Llu0;->b:Lfs5;

    iput v5, v0, Llu0;->c:I

    iput v14, v0, Llu0;->d:F

    iput v2, v0, Llu0;->e:F

    iput-byte v8, v0, Llu0;->f:B

    sget-object v9, Lyr5;->b:Lyr5;

    invoke-virtual {v1, v9, v0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_5

    :cond_4
    return-object v15

    :cond_5
    :goto_2
    check-cast v9, Lxr5;

    iget-object v9, v9, Lxr5;->a:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lfs5;

    move-wide/from16 v20, v12

    iget-wide v12, v8, Lfs5;->a:J

    move-object v8, v1

    move/from16 v22, v2

    iget-wide v1, v6, Lfs5;->a:J

    invoke-static {v12, v13, v1, v2}, Les5;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v1, v8

    move-wide/from16 v12, v20

    move/from16 v2, v22

    goto :goto_3

    :cond_6
    move-object v8, v1

    move/from16 v22, v2

    move-wide/from16 v20, v12

    const/4 v10, 0x0

    :cond_7
    check-cast v10, Lfs5;

    if-eqz v10, :cond_a

    iget-wide v1, v10, Lfs5;->c:J

    iget-boolean v9, v10, Lfs5;->d:Z

    if-eqz v9, :cond_a

    invoke-virtual {v10}, Lfs5;->a()V

    and-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v22

    if-nez v2, :cond_8

    move-object v1, v8

    move-wide/from16 v12, v20

    move/from16 v2, v22

    :goto_4
    const/4 v8, 0x2

    goto :goto_1

    :cond_8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v10, v11, v7

    div-float v10, v10, v17

    sub-float/2addr v10, v2

    sub-float v1, v7, v11

    div-float v1, v1, v17

    div-float/2addr v10, v1

    mul-float v10, v10, v16

    invoke-static {v10}, Lxb4;->i(F)I

    move-result v1

    const/16 v9, -0xc

    const/16 v10, 0xc

    invoke-static {v1, v9, v10}, Leb9;->d(III)I

    move-result v1

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v1, v9, :cond_9

    iget-object v9, v0, Llu0;->p:Lex4;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmq2;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v10, v12}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object v1, v8

    move-wide/from16 v12, v20

    goto :goto_4

    :cond_a
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v4
.end method
