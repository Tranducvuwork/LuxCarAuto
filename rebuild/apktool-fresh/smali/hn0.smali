.class public final Lhn0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Lji5;

.field public b:Lf76;

.field public c:Z

.field public d:B

.field public final synthetic e:Lf6;

.field public final synthetic f:Lkg5;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lkg5;

.field public final synthetic k:Lly4;

.field public final synthetic l:Lly4;


# direct methods
.method public constructor <init>(Lf6;Lkg5;Lly4;Lly4;Lkg5;Lly4;Lly4;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lhn0;->e:Lf6;

    iput-object p2, p0, Lhn0;->f:Lkg5;

    iput-object p3, p0, Lhn0;->g:Lly4;

    iput-object p4, p0, Lhn0;->h:Lly4;

    iput-object p5, p0, Lhn0;->j:Lkg5;

    iput-object p6, p0, Lhn0;->k:Lly4;

    iput-object p7, p0, Lhn0;->l:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    new-instance v0, Lhn0;

    iget-object v6, p0, Lhn0;->k:Lly4;

    iget-object v7, p0, Lhn0;->l:Lly4;

    iget-object v1, p0, Lhn0;->e:Lf6;

    iget-object v2, p0, Lhn0;->f:Lkg5;

    iget-object v3, p0, Lhn0;->g:Lly4;

    iget-object v4, p0, Lhn0;->h:Lly4;

    iget-object v5, p0, Lhn0;->j:Lkg5;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lhn0;-><init>(Lf6;Lkg5;Lly4;Lly4;Lkg5;Lly4;Lly4;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lhn0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lhn0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lhn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhn0;->d:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, v0, Lhn0;->g:Lly4;

    const/4 v7, 0x0

    iget-object v8, v0, Lhn0;->f:Lkg5;

    const-string v11, ""

    iget-object v12, v0, Lhn0;->e:Lf6;

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v1, v14

    move-object v14, v2

    move-object v4, v1

    move-object v3, v8

    move-object v5, v11

    goto/16 :goto_15

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget-boolean v1, v0, Lhn0;->c:Z

    iget-object v3, v0, Lhn0;->b:Lf76;

    iget-object v4, v0, Lhn0;->a:Lji5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v14, v2

    move-object/from16 v21, v8

    move-object v5, v11

    const-wide/16 v16, 0x0

    goto/16 :goto_b

    :cond_2
    iget-boolean v1, v0, Lhn0;->c:Z

    iget-object v3, v0, Lhn0;->b:Lf76;

    const-wide/16 v16, 0x0

    iget-object v9, v0, Lhn0;->a:Lji5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v4, v3

    move v3, v1

    goto/16 :goto_5

    :cond_3
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v1, Lin0;->a:Lmm2;

    invoke-virtual {v8}, Lkg5;->f()J

    move-result-wide v18

    sub-long v9, v9, v18

    const-wide/32 v18, 0x124f80

    cmp-long v1, v9, v18

    if-gez v1, :cond_23

    iput-object v14, v0, Lhn0;->a:Lji5;

    iput-object v14, v0, Lhn0;->b:Lf76;

    iput-byte v13, v0, Lhn0;->d:B

    invoke-virtual {v12, v13, v0}, Lf6;->k(ZLzi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_21

    :goto_1
    iget-object v1, v12, Lf6;->i:Lg46;

    iget-object v1, v1, Lg46;->a:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lji5;

    new-instance v3, Lf76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_5

    iget-object v1, v9, Lji5;->r:Lki5;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lki5;->b:Lmi5;

    if-eqz v1, :cond_5

    iget-object v10, v1, Lmi5;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_5

    sget-object v18, Lin0;->a:Lmm2;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Ljava/lang/String;

    new-array v4, v13, [C

    const/16 v20, 0x2c

    aput-char v20, v4, v7

    const/4 v5, 0x6

    invoke-static {v14, v4, v7, v5}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-eqz v1, :cond_8

    iget v1, v1, Lmi5;->b:I

    if-ge v1, v13, :cond_7

    move v1, v13

    :cond_7
    iput v1, v3, Lf76;->a:I

    sget-object v1, Lin0;->a:Lmm2;

    invoke-interface {v6, v11}, Lly4;->setValue(Ljava/lang/Object;)V

    move-object v14, v2

    move-object/from16 v21, v8

    move-object v4, v9

    move-object v5, v11

    move v1, v13

    goto/16 :goto_a

    :cond_8
    if-eqz v9, :cond_f

    iget-object v1, v9, Lji5;->n:Lqf5;

    iget-boolean v4, v9, Lji5;->m:Z

    if-ne v4, v13, :cond_f

    if-eqz v1, :cond_9

    iget-object v4, v1, Lqf5;->a:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_a

    move-object v4, v11

    :cond_a
    sget-object v5, Lin0;->a:Lmm2;

    iget-object v5, v0, Lhn0;->h:Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v14, "?"

    invoke-static {v10, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v5, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_e

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    if-eqz v1, :cond_c

    iget v1, v1, Lqf5;->b:I

    goto :goto_3

    :cond_c
    move v1, v7

    :goto_3
    if-ge v1, v13, :cond_d

    move v1, v13

    :cond_d
    iput v1, v3, Lf76;->a:I

    :cond_e
    :goto_4
    move-object v14, v2

    move v1, v7

    move-object/from16 v21, v8

    move-object v4, v9

    move-object v5, v11

    goto/16 :goto_a

    :cond_f
    iput-object v9, v0, Lhn0;->a:Lji5;

    iput-object v3, v0, Lhn0;->b:Lf76;

    iput-boolean v7, v0, Lhn0;->c:Z

    const/4 v1, 0x2

    iput-byte v1, v0, Lhn0;->d:B

    invoke-virtual {v12, v0}, Lf6;->p(Lyi1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v15, :cond_21

    move-object v4, v3

    move v3, v7

    :goto_5
    sget-object v5, Lin0;->a:Lmm2;

    iget-object v5, v12, Lf6;->e:Lg46;

    iget-object v5, v5, Lg46;->a:Lr77;

    invoke-virtual {v5}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh7;

    if-eqz v5, :cond_11

    iget-object v10, v5, Lh7;->k:Lpu3;

    move-object v14, v2

    if-eqz v10, :cond_10

    iget-wide v1, v10, Lpu3;->f:J

    :goto_6
    move-object/from16 v21, v8

    goto :goto_7

    :cond_10
    move-wide/from16 v1, v16

    goto :goto_6

    :goto_7
    iget-wide v7, v5, Lh7;->c:J

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_8

    :cond_11
    move-object v14, v2

    move-object/from16 v21, v8

    move-wide/from16 v1, v16

    :goto_8
    iget-object v5, v0, Lhn0;->j:Lkg5;

    invoke-virtual {v5}, Lkg5;->f()J

    move-result-wide v7

    cmp-long v7, v7, v16

    if-gez v7, :cond_13

    invoke-virtual {v5, v1, v2}, Lkg5;->h(J)V

    :cond_12
    move-object v5, v11

    goto :goto_9

    :cond_13
    invoke-virtual {v5}, Lkg5;->f()J

    move-result-wide v7

    cmp-long v7, v1, v7

    if-lez v7, :cond_12

    invoke-virtual {v5}, Lkg5;->f()J

    move-result-wide v7

    move-object v5, v11

    invoke-virtual {v12}, Lf6;->s()J

    move-result-wide v10

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    sub-long/2addr v1, v7

    long-to-double v1, v1

    const-wide v7, 0x40f5180000000000L    # 86400.0

    div-double/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    if-ge v1, v13, :cond_14

    move v1, v13

    :cond_14
    iput v1, v4, Lf76;->a:I

    :goto_9
    move v1, v3

    move-object v3, v4

    move-object v4, v9

    :goto_a
    iget v2, v3, Lf76;->a:I

    if-lez v2, :cond_1f

    iput-object v4, v0, Lhn0;->a:Lji5;

    iput-object v3, v0, Lhn0;->b:Lf76;

    iput-boolean v1, v0, Lhn0;->c:Z

    const/4 v2, 0x3

    iput-byte v2, v0, Lhn0;->d:B

    invoke-virtual {v12, v0}, Lf6;->p(Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_21

    :goto_b
    if-eqz v4, :cond_17

    iget-object v2, v4, Lji5;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_15
    if-ge v7, v6, :cond_16

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lgi5;

    iget v9, v9, Lgi5;->c:I

    iget v10, v3, Lf76;->a:I

    if-ne v9, v10, :cond_15

    goto :goto_c

    :cond_16
    const/4 v8, 0x0

    :goto_c
    check-cast v8, Lgi5;

    goto :goto_d

    :cond_17
    const/4 v8, 0x0

    :goto_d
    iget v2, v3, Lf76;->a:I

    if-eqz v8, :cond_18

    iget-object v3, v8, Lgi5;->b:Ljava/lang/String;

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_19

    move-object v3, v5

    :cond_19
    if-eqz v1, :cond_1b

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lgi5;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_1a
    const/4 v1, 0x0

    :goto_f
    if-nez v1, :cond_1e

    goto :goto_11

    :cond_1b
    if-eqz v4, :cond_1d

    iget-object v1, v4, Lji5;->n:Lqf5;

    if-eqz v1, :cond_1d

    iget-wide v6, v1, Lqf5;->c:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v16

    if-gtz v4, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lin0;->n(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_1d
    const/4 v1, 0x0

    :goto_10
    if-nez v1, :cond_1e

    :goto_11
    move-object v11, v5

    goto :goto_12

    :cond_1e
    move-object v11, v1

    :goto_12
    new-instance v1, Lpf5;

    invoke-direct {v1, v2, v3, v11}, Lpf5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lin0;->a:Lmm2;

    iget-object v0, v0, Lhn0;->k:Lly4;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    move-wide/from16 v0, v16

    move-object/from16 v3, v21

    invoke-virtual {v3, v0, v1}, Lkg5;->h(J)V

    return-object v14

    :cond_1f
    move-object/from16 v3, v21

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_20

    const-wide/16 v7, 0x2710

    :goto_13
    const/4 v4, 0x0

    goto :goto_14

    :cond_20
    const-wide/16 v7, 0x1388

    goto :goto_13

    :goto_14
    iput-object v4, v0, Lhn0;->a:Lji5;

    iput-object v4, v0, Lhn0;->b:Lf76;

    iput-boolean v1, v0, Lhn0;->c:Z

    const/4 v1, 0x4

    iput-byte v1, v0, Lhn0;->d:B

    invoke-static {v7, v8, v0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_22

    :cond_21
    return-object v15

    :cond_22
    :goto_15
    move-object v7, v4

    move-object v2, v14

    move-object v14, v7

    move-object v8, v3

    move-object v11, v5

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    goto/16 :goto_0

    :cond_23
    move-object v14, v2

    move-object v3, v8

    move-wide/from16 v7, v16

    invoke-virtual {v3, v7, v8}, Lkg5;->h(J)V

    iget-object v0, v0, Lhn0;->l:Lly4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v14
.end method
