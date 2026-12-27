.class public final Lw7;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:I

.field public b:B

.field public final synthetic c:Lw5;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lef5;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lef5;


# direct methods
.method public constructor <init>(Lw5;Landroid/content/Context;Lef5;Lex4;Lex4;Lef5;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lw7;->c:Lw5;

    iput-object p2, p0, Lw7;->d:Landroid/content/Context;

    iput-object p3, p0, Lw7;->e:Lef5;

    iput-object p4, p0, Lw7;->f:Lex4;

    iput-object p5, p0, Lw7;->g:Lex4;

    iput-object p6, p0, Lw7;->h:Lef5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 8

    new-instance v0, Lw7;

    iget-object v5, p0, Lw7;->g:Lex4;

    iget-object v6, p0, Lw7;->h:Lef5;

    iget-object v1, p0, Lw7;->c:Lw5;

    iget-object v2, p0, Lw7;->d:Landroid/content/Context;

    iget-object v3, p0, Lw7;->e:Lef5;

    iget-object v4, p0, Lw7;->f:Lex4;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lw7;-><init>(Lw5;Landroid/content/Context;Lef5;Lex4;Lex4;Lef5;Lnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lw7;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lw7;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lw7;->b:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, v0, Lw7;->f:Lex4;

    iget-object v7, v0, Lw7;->e:Lef5;

    iget-object v10, v0, Lw7;->c:Lw5;

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v12, v6

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v1, v0, Lw7;->a:I

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    const-wide/16 v18, 0x0

    goto/16 :goto_a

    :cond_2
    iget v1, v0, Lw7;->a:I

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    const-wide/16 v18, 0x0

    goto/16 :goto_6

    :cond_3
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v1, Lb8;->c:Ljava/util/List;

    invoke-virtual {v7}, Lef5;->f()J

    move-result-wide v16

    sub-long v14, v14, v16

    const-wide/32 v16, 0x124f80

    cmp-long v1, v14, v16

    if-gez v1, :cond_18

    iput-byte v11, v0, Lw7;->b:B

    invoke-virtual {v10, v11, v0}, Lw5;->l(ZLok1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_16

    :goto_1
    iget-object v1, v10, Lw5;->i:Le16;

    iget-object v1, v1, Le16;->a:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lch5;

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    iget-object v15, v1, Lch5;->r:Ldh5;

    if-eqz v15, :cond_5

    iget-object v15, v15, Ldh5;->b:Lfh5;

    if-eqz v15, :cond_5

    iget-object v12, v15, Lfh5;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v17

    if-lez v17, :cond_5

    sget-object v17, Lb8;->c:Ljava/util/List;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    const-wide/16 v18, 0x0

    new-array v8, v11, [C

    const/16 v9, 0x2c

    aput-char v9, v8, v14

    const/4 v9, 0x6

    invoke-static {v3, v8, v14, v9}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_5
    const-wide/16 v18, 0x0

    :cond_6
    const/4 v15, 0x0

    :goto_2
    const-string v3, ""

    if-eqz v15, :cond_9

    iget v1, v15, Lfh5;->b:I

    if-ge v1, v11, :cond_7

    move v1, v11

    :cond_7
    sget-object v8, Lb8;->c:Ljava/util/List;

    invoke-interface {v6, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    move-object v12, v6

    goto/16 :goto_9

    :cond_9
    if-eqz v1, :cond_f

    iget-object v8, v1, Lch5;->n:Lke5;

    iget-boolean v1, v1, Lch5;->m:Z

    if-ne v1, v11, :cond_f

    if-eqz v8, :cond_a

    iget-object v1, v8, Lke5;->a:Ljava/lang/String;

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_b

    move-object v3, v1

    :cond_b
    sget-object v1, Lb8;->c:Ljava/util/List;

    iget-object v1, v0, Lw7;->g:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v12, "?"

    invoke-static {v9, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v1, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_e

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz v8, :cond_d

    iget v14, v8, Lke5;->b:I

    :cond_d
    if-ge v14, v11, :cond_e

    move v14, v11

    :cond_e
    :goto_5
    move-object v12, v6

    move v1, v14

    goto :goto_9

    :cond_f
    iput v14, v0, Lw7;->a:I

    iput-byte v5, v0, Lw7;->b:B

    invoke-virtual {v10, v0}, Lw5;->q(Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_16

    move v1, v14

    :goto_6
    sget-object v3, Lb8;->c:Ljava/util/List;

    iget-object v3, v10, Lw5;->e:Le16;

    iget-object v3, v3, Le16;->a:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua;

    if-eqz v3, :cond_11

    iget-object v8, v3, Lua;->k:Lkt3;

    if-eqz v8, :cond_10

    iget-wide v8, v8, Lkt3;->f:J

    goto :goto_7

    :cond_10
    move-wide/from16 v8, v18

    :goto_7
    iget-wide v14, v3, Lua;->c:J

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_8

    :cond_11
    move-wide/from16 v8, v18

    :goto_8
    iget-object v3, v0, Lw7;->h:Lef5;

    invoke-virtual {v3}, Lef5;->f()J

    move-result-wide v14

    cmp-long v12, v14, v18

    if-gez v12, :cond_12

    invoke-virtual {v3, v8, v9}, Lef5;->h(J)V

    goto :goto_3

    :cond_12
    invoke-virtual {v3}, Lef5;->f()J

    move-result-wide v14

    cmp-long v12, v8, v14

    if-lez v12, :cond_8

    invoke-virtual {v3}, Lef5;->f()J

    move-result-wide v14

    move-object v12, v6

    invoke-virtual {v10}, Lw5;->t()J

    move-result-wide v5

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    sub-long/2addr v8, v5

    long-to-double v5, v8

    const-wide v8, 0x40f5180000000000L    # 86400.0

    div-double/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v1, v5

    if-ge v1, v11, :cond_13

    move v1, v11

    :cond_13
    :goto_9
    if-lez v1, :cond_14

    iput v1, v0, Lw7;->a:I

    iput-byte v4, v0, Lw7;->b:B

    invoke-virtual {v10, v0}, Lw5;->q(Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_16

    :goto_a
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lw7;->d:Landroid/content/Context;

    const v3, 0x7f1000b4

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lb8;->c:Ljava/util/List;

    move-wide/from16 v0, v18

    invoke-virtual {v7, v0, v1}, Lef5;->h(J)V

    return-object v2

    :cond_14
    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_15

    const-wide/16 v5, 0x2710

    goto :goto_b

    :cond_15
    const-wide/16 v5, 0x1388

    :goto_b
    iput v1, v0, Lw7;->a:I

    const/4 v1, 0x4

    iput-byte v1, v0, Lw7;->b:B

    invoke-static {v5, v6, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_17

    :cond_16
    return-object v13

    :cond_17
    :goto_c
    move-object v6, v12

    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_18
    const-wide/16 v5, 0x0

    invoke-virtual {v7, v5, v6}, Lef5;->h(J)V

    return-object v2
.end method
