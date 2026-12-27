.class public final Lyf6;
.super Lo76;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public b:Lfs5;

.field public c:Z

.field public d:F

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lmq2;

.field public final synthetic h:Lam1;

.field public final synthetic j:Lzp3;

.field public final synthetic k:Lex4;


# direct methods
.method public constructor <init>(Lmq2;Lam1;Lzp3;Lex4;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lyf6;->g:Lmq2;

    iput-object p2, p0, Lyf6;->h:Lam1;

    iput-object p3, p0, Lyf6;->j:Lzp3;

    iput-object p4, p0, Lyf6;->k:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lo76;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 6

    new-instance v0, Lyf6;

    iget-object v3, p0, Lyf6;->j:Lzp3;

    iget-object v4, p0, Lyf6;->k:Lex4;

    iget-object v1, p0, Lyf6;->g:Lmq2;

    iget-object v2, p0, Lyf6;->h:Lam1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyf6;-><init>(Lmq2;Lam1;Lzp3;Lex4;Lnk1;)V

    iput-object p1, v0, Lyf6;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lyf6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lyf6;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lyf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lyf6;->f:Ljava/lang/Object;

    check-cast v1, Ln97;

    iget-byte v2, v0, Lyf6;->e:B

    sget-object v3, Lyr5;->a:Lyr5;

    iget-object v4, v0, Lyf6;->k:Lex4;

    iget-object v6, v0, Lyf6;->j:Lzp3;

    const/high16 v11, 0x42000000    # 32.0f

    iget-object v12, v0, Lyf6;->g:Lmq2;

    const/4 v13, 0x2

    sget-object v14, Lvq7;->a:Lvq7;

    const/4 v5, 0x1

    const/4 v7, 0x0

    const-wide v15, 0xffffffffL

    sget-object v8, Lbm1;->a:Lbm1;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v13, :cond_0

    iget v2, v0, Lyf6;->d:F

    iget-boolean v5, v0, Lyf6;->c:Z

    iget-object v7, v0, Lyf6;->b:Lfs5;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-wide/from16 v17, v15

    move-object v15, v8

    move-object/from16 v8, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object v1, v0, Lyf6;->f:Ljava/lang/Object;

    iput-byte v5, v0, Lyf6;->e:B

    invoke-static {v1, v7, v3, v0}, Lab7;->a(Ln97;ZLyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    move-object v15, v8

    goto/16 :goto_4

    :cond_3
    :goto_0
    check-cast v2, Lfs5;

    move-object/from16 v17, v6

    iget-wide v5, v2, Lfs5;->c:J

    const/16 v18, 0x20

    move-object/from16 v20, v8

    shr-long v7, v5, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object v8, v1, Ln97;->e:Lo97;

    iget-wide v9, v8, Lo97;->C:J

    shr-long v9, v9, v18

    long-to-int v8, v9

    int-to-float v8, v8

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v1, v9}, Ln97;->k0(F)F

    move-result v9

    sub-float/2addr v8, v9

    cmpg-float v7, v7, v8

    if-ltz v7, :cond_4

    iget-object v7, v1, Ln97;->e:Lo97;

    iget-wide v7, v7, Lo97;->C:J

    and-long/2addr v7, v15

    long-to-int v7, v7

    int-to-float v7, v7

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1, v11}, Ln97;->k0(F)F

    move-result v7

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v7}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v12, v8, v9}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lfg0;

    if-nez v8, :cond_5

    :cond_4
    return-object v14

    :cond_5
    invoke-virtual {v2}, Lfs5;->a()V

    iget v7, v8, Lfg0;->a:F

    iget v9, v8, Lfg0;->b:F

    add-float/2addr v9, v7

    and-long/2addr v5, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v7, v7, v6

    if-gtz v7, :cond_6

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_6

    const/16 v19, 0x1

    goto :goto_1

    :cond_6
    const/16 v19, 0x0

    :goto_1
    if-nez v19, :cond_7

    move v6, v5

    new-instance v5, La03;

    const/16 v10, 0x13

    move-object v7, v2

    move v2, v6

    move-object/from16 v6, v17

    const/4 v9, 0x0

    move-wide/from16 v17, v15

    move-object/from16 v15, v20

    invoke-direct/range {v5 .. v10}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v8, 0x3

    iget-object v10, v0, Lyf6;->h:Lam1;

    invoke-static {v10, v9, v9, v5, v8}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_2

    :cond_7
    move-object v7, v2

    move v2, v5

    move-object/from16 v6, v17

    move-wide/from16 v17, v15

    move-object/from16 v15, v20

    :goto_2
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move/from16 v5, v19

    :goto_3
    iput-object v1, v0, Lyf6;->f:Ljava/lang/Object;

    iput-object v7, v0, Lyf6;->b:Lfs5;

    iput-boolean v5, v0, Lyf6;->c:Z

    iput v2, v0, Lyf6;->d:F

    iput-byte v13, v0, Lyf6;->e:B

    invoke-virtual {v1, v3, v0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_8

    :goto_4
    return-object v15

    :cond_8
    :goto_5
    check-cast v8, Lxr5;

    iget-object v8, v8, Lxr5;->a:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lfs5;

    move-object/from16 v19, v14

    iget-wide v13, v9, Lfs5;->a:J

    move-object/from16 v20, v12

    iget-wide v11, v7, Lfs5;->a:J

    invoke-static {v13, v14, v11, v12}, Les5;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_a

    move-object/from16 v14, v19

    move-object/from16 v12, v20

    goto :goto_6

    :cond_9
    move-object/from16 v20, v12

    move-object/from16 v19, v14

    const/4 v10, 0x0

    :cond_a
    check-cast v10, Lfs5;

    if-eqz v10, :cond_d

    iget-wide v11, v10, Lfs5;->c:J

    invoke-virtual {v10}, Lfs5;->a()V

    iget-boolean v8, v10, Lfs5;->d:Z

    if-eqz v8, :cond_d

    and-long v11, v11, v17

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v2

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    if-eqz v5, :cond_b

    const/4 v8, 0x0

    cmpg-float v8, v10, v8

    if-eqz v8, :cond_b

    iget-object v8, v1, Ln97;->e:Lo97;

    iget-wide v11, v8, Lo97;->C:J

    and-long v11, v11, v17

    long-to-int v8, v11

    int-to-float v8, v8

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v8}, Ljava/lang/Float;-><init>(F)V

    const/high16 v9, 0x42000000    # 32.0f

    invoke-virtual {v1, v9}, Ln97;->k0(F)F

    move-result v8

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v8}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v8, v20

    invoke-interface {v8, v11, v12}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfg0;

    if-eqz v11, :cond_c

    iget v11, v11, Lfg0;->d:F

    mul-float/2addr v10, v11

    iget-object v11, v6, Lzp3;->j:Lyv1;

    invoke-virtual {v11, v10}, Lyv1;->e(F)F

    move-result v10

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v10}, Ljava/lang/Float;-><init>(F)V

    goto :goto_7

    :cond_b
    move-object/from16 v8, v20

    :cond_c
    :goto_7
    move-object v12, v8

    move-object/from16 v14, v19

    const/4 v13, 0x2

    goto/16 :goto_3

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v19
.end method
