.class public final Lk27;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public b:Lev5;

.field public c:I

.field public d:F

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic j:Lly4;

.field public final synthetic k:Ljg5;

.field public final synthetic l:Lly4;


# direct methods
.method public constructor <init>(FFLly4;Ljg5;Lly4;Lyi1;)V
    .locals 0

    iput p1, p0, Lk27;->g:F

    iput p2, p0, Lk27;->h:F

    iput-object p3, p0, Lk27;->j:Lly4;

    iput-object p4, p0, Lk27;->k:Ljg5;

    iput-object p5, p0, Lk27;->l:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    new-instance v0, Lk27;

    iget-object v4, p0, Lk27;->k:Ljg5;

    iget-object v5, p0, Lk27;->l:Lly4;

    iget v1, p0, Lk27;->g:F

    iget v2, p0, Lk27;->h:F

    iget-object v3, p0, Lk27;->j:Lly4;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lk27;-><init>(FFLly4;Ljg5;Lly4;Lyi1;)V

    iput-object p1, v0, Lk27;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lk27;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lk27;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lk27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lk27;->f:Ljava/lang/Object;

    check-cast v1, Luc7;

    iget-byte v2, v0, Lk27;->e:B

    iget-object v3, v0, Lk27;->k:Ljg5;

    sget-object v4, Lmu7;->a:Lmu7;

    iget-object v8, v0, Lk27;->j:Lly4;

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x2

    const/4 v11, 0x0

    iget v12, v0, Lk27;->h:F

    iget v13, v0, Lk27;->g:F

    const/4 v14, 0x1

    sget-object v15, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_2

    if-eq v2, v14, :cond_1

    if-ne v2, v10, :cond_0

    iget v2, v0, Lk27;->d:F

    iget v14, v0, Lk27;->c:I

    const-wide v16, 0xffffffffL

    iget-object v5, v0, Lk27;->b:Lev5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object/from16 v19, v8

    const/high16 v18, 0x41400000    # 12.0f

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v11

    :cond_1
    const-wide v16, 0xffffffffL

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    const-wide v16, 0xffffffffL

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v1, v0, Lk27;->f:Ljava/lang/Object;

    iput-byte v14, v0, Lk27;->e:B

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_4

    :goto_0
    check-cast v2, Lev5;

    iget-wide v5, v2, Lev5;->c:J

    const/16 v14, 0x20

    shr-long/2addr v5, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v6, v1, Luc7;->e:Lvc7;

    move-object/from16 v19, v8

    const/high16 v18, 0x41400000    # 12.0f

    iget-wide v7, v6, Lvc7;->C:J

    shr-long/2addr v7, v14

    long-to-int v6, v7

    div-int/lit8 v6, v6, 0xa

    int-to-float v6, v6

    div-float/2addr v5, v6

    float-to-int v5, v5

    const/4 v6, 0x0

    const/16 v7, 0x9

    invoke-static {v5, v6, v7}, Ltc9;->d(III)I

    move-result v5

    add-float v6, v13, v12

    div-float/2addr v6, v9

    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    div-float v7, v7, v18

    sub-float v8, v12, v13

    div-float/2addr v8, v9

    mul-float/2addr v8, v7

    sub-float/2addr v6, v8

    iget-wide v7, v2, Lev5;->c:J

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v8, 0x42100000    # 36.0f

    invoke-virtual {v1, v8}, Luc7;->k0(F)F

    move-result v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_3

    return-object v4

    :cond_3
    invoke-virtual {v3, v5}, Ljg5;->h(I)V

    invoke-virtual {v2}, Lev5;->a()V

    move v14, v5

    move-object v5, v2

    move v2, v6

    :goto_1
    iput-object v1, v0, Lk27;->f:Ljava/lang/Object;

    iput-object v5, v0, Lk27;->b:Lev5;

    iput v14, v0, Lk27;->c:I

    iput v2, v0, Lk27;->d:F

    iput-byte v10, v0, Lk27;->e:B

    sget-object v6, Lxu5;->b:Lxu5;

    invoke-virtual {v1, v6, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_5

    :cond_4
    return-object v15

    :cond_5
    :goto_2
    check-cast v6, Lwu5;

    iget-object v6, v6, Lwu5;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lev5;

    move/from16 v20, v9

    iget-wide v9, v8, Lev5;->a:J

    move/from16 v21, v12

    iget-wide v11, v5, Lev5;->a:J

    invoke-static {v9, v10, v11, v12}, Ldv5;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_7

    move/from16 v9, v20

    move/from16 v12, v21

    goto :goto_3

    :cond_6
    move/from16 v20, v9

    move/from16 v21, v12

    const/4 v7, 0x0

    :cond_7
    check-cast v7, Lev5;

    if-eqz v7, :cond_9

    iget-boolean v6, v7, Lev5;->d:Z

    if-eqz v6, :cond_9

    invoke-virtual {v7}, Lev5;->a()V

    add-float v12, v13, v21

    div-float v12, v12, v20

    iget-wide v6, v7, Lev5;->c:J

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v12, v6

    sub-float v6, v21, v13

    div-float v6, v6, v20

    div-float/2addr v12, v6

    mul-float v12, v12, v18

    invoke-static {v12}, Lad4;->g(F)I

    move-result v6

    const/16 v7, -0xc

    const/16 v9, 0xc

    invoke-static {v6, v7, v9}, Ltc9;->d(III)I

    move-result v6

    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v6, v7, :cond_8

    iget-object v7, v0, Lk27;->l:Lly4;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcq2;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v14}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v7, v9, v10}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move/from16 v9, v20

    move/from16 v12, v21

    const/4 v10, 0x2

    goto/16 :goto_1

    :cond_9
    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Ljg5;->h(I)V

    return-object v4
.end method
