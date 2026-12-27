.class public final Loh;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Ld76;

.field public b:I

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Lrh;

.field public final synthetic g:Lk97;

.field public final synthetic h:J

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(ZLrh;Lk97;JZLyi1;)V
    .locals 0

    iput-boolean p1, p0, Loh;->e:Z

    iput-object p2, p0, Loh;->f:Lrh;

    iput-object p3, p0, Loh;->g:Lk97;

    iput-wide p4, p0, Loh;->h:J

    iput-boolean p6, p0, Loh;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 8

    new-instance v0, Loh;

    iget-wide v4, p0, Loh;->h:J

    iget-boolean v6, p0, Loh;->j:Z

    iget-boolean v1, p0, Loh;->e:Z

    iget-object v2, p0, Loh;->f:Lrh;

    iget-object v3, p0, Loh;->g:Lk97;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Loh;-><init>(ZLrh;Lk97;JZLyi1;)V

    iput-object p1, v0, Loh;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Loh;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Loh;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Loh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-object v2, v1, Loh;->f:Lrh;

    iget-object v3, v2, Lrh;->o:Lzc2;

    iget-object v0, v1, Loh;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Llk1;

    iget-byte v0, v1, Loh;->c:B

    iget-boolean v5, v1, Loh;->j:Z

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x3

    iget-object v11, v1, Loh;->g:Lk97;

    const/4 v12, 0x0

    sget-object v13, Lmk1;->a:Lmk1;

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v7, :cond_0

    iget v0, v1, Loh;->b:I

    iget-object v14, v1, Loh;->a:Ld76;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v0, v1, Loh;->b:I

    iget-object v14, v1, Loh;->a:Ld76;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2
    iget v14, v1, Loh;->b:I

    iget-object v15, v1, Loh;->a:Ld76;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v6, v15

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v6, v15

    goto/16 :goto_7

    :cond_3
    iget v0, v1, Loh;->b:I

    iget-object v14, v1, Loh;->a:Ld76;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v0, Ld76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v14, v1, Loh;->e:Z

    iput-boolean v14, v0, Ld76;->a:Z

    move-object v14, v0

    const/4 v0, 0x0

    :cond_5
    :goto_0
    iget-object v15, v2, Lrh;->q:Lk97;

    if-eqz v15, :cond_6

    iget-object v15, v15, Lk97;->a:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v15, v12

    :goto_1
    iget-object v10, v11, Lk97;->a:Ljava/lang/String;

    invoke-static {v15, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v3}, Lzc2;->c1()Lfc2;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v2}, Lrh;->N()V

    if-lez v0, :cond_8

    const/4 v10, 0x5

    if-le v0, v10, :cond_7

    move v15, v10

    goto :goto_2

    :cond_7
    move v15, v0

    :goto_2
    const-wide/16 v16, 0x3e8

    shl-long v6, v16, v15

    const-wide/16 v8, 0x7530

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    new-instance v8, Lo0;

    invoke-direct {v8, v2, v14, v12, v10}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v4, v1, Loh;->d:Ljava/lang/Object;

    iput-object v14, v1, Loh;->a:Ld76;

    iput v0, v1, Loh;->b:I

    const/4 v9, 0x1

    iput-byte v9, v1, Loh;->c:B

    invoke-static {v6, v7, v8, v1}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v13, :cond_e

    :cond_8
    :goto_3
    add-int/lit8 v6, v0, 0x1

    iget-byte v0, v2, Lrh;->K:B

    if-gt v6, v0, :cond_11

    iget-object v0, v2, Lrh;->q:Lk97;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lk97;->a:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v0, v12

    :goto_4
    iget-object v7, v11, Lk97;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lzc2;->c1()Lfc2;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, v14, Ld76;->a:Z

    if-nez v0, :cond_a

    rem-int/lit8 v7, v6, 0x3

    if-eqz v7, :cond_a

    iget-object v7, v2, Lrh;->r:Lle6;

    if-nez v7, :cond_a

    invoke-virtual {v3}, Lzc2;->d()V

    invoke-virtual {v3, v5}, Lzc2;->T(Z)V

    new-instance v0, Ljh;

    const/4 v15, 0x2

    invoke-direct {v0, v2, v12, v15}, Ljh;-><init>(Lrh;Lyi1;B)V

    iput-object v4, v1, Loh;->d:Ljava/lang/Object;

    iput-object v14, v1, Loh;->a:Ld76;

    iput v6, v1, Loh;->b:I

    const/4 v7, 0x4

    iput-byte v7, v1, Loh;->c:B

    const-wide/16 v8, 0x3a98

    invoke-static {v8, v9, v0, v1}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_e

    move v0, v6

    :goto_5
    invoke-virtual {v3}, Lzc2;->c1()Lfc2;

    move-result-object v6

    if-eqz v6, :cond_11

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_a
    iget-object v8, v2, Lrh;->r:Lle6;

    if-eqz v8, :cond_b

    if-nez v0, :cond_b

    rem-int/lit8 v0, v6, 0x3

    if-eqz v0, :cond_b

    move-object v0, v14

    move v14, v6

    move-object v6, v0

    move-object v0, v11

    goto :goto_9

    :cond_b
    :try_start_1
    sget-object v0, Lti8;->a:Lti8;

    iget-object v8, v11, Lk97;->a:Ljava/lang/String;

    iput-object v4, v1, Loh;->d:Ljava/lang/Object;

    iput-object v14, v1, Loh;->a:Ld76;

    iput v6, v1, Loh;->b:I

    const/4 v15, 0x2

    iput-byte v15, v1, Loh;->c:B

    invoke-virtual {v0, v8, v1}, Lti8;->D(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eq v0, v13, :cond_e

    move-object/from16 v24, v14

    move v14, v6

    move-object/from16 v6, v24

    :goto_6
    :try_start_2
    check-cast v0, Lk97;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v24, v14

    move v14, v6

    move-object/from16 v6, v24

    :goto_7
    new-instance v8, Lpa6;

    invoke-direct {v8, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_8
    nop

    instance-of v8, v0, Lpa6;

    if-eqz v8, :cond_c

    move-object v0, v12

    :cond_c
    check-cast v0, Lk97;

    :goto_9
    if-eqz v0, :cond_10

    iget-object v8, v2, Lrh;->q:Lk97;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lk97;->a:Ljava/lang/String;

    goto :goto_a

    :cond_d
    move-object v8, v12

    :goto_a
    iget-object v9, v11, Lk97;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v8, v2, Lrh;->u:Lrp5;

    const/16 v22, 0x0

    const v23, 0x3fffe

    iget-wide v9, v1, Loh;->h:J

    const/16 v21, 0x0

    move-object/from16 v18, v8

    move-wide/from16 v19, v9

    invoke-static/range {v18 .. v23}, Lrp5;->a(Lrp5;JFLjava/lang/String;I)Lrp5;

    move-result-object v8

    invoke-virtual {v2, v0, v8}, Lrh;->p(Lk97;Lrp5;)V

    invoke-virtual {v3, v5}, Lzc2;->T(Z)V

    const/4 v8, 0x0

    iput-boolean v8, v6, Ld76;->a:Z

    new-instance v0, Ljh;

    const/4 v9, 0x1

    invoke-direct {v0, v2, v12, v9}, Ljh;-><init>(Lrh;Lyi1;B)V

    iput-object v4, v1, Loh;->d:Ljava/lang/Object;

    iput-object v6, v1, Loh;->a:Ld76;

    iput v14, v1, Loh;->b:I

    const/4 v10, 0x3

    iput-byte v10, v1, Loh;->c:B

    const-wide/16 v7, 0x4e20

    invoke-static {v7, v8, v0, v1}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_f

    :cond_e
    return-object v13

    :cond_f
    move v0, v14

    move-object v14, v6

    :goto_b
    invoke-virtual {v3}, Lzc2;->c1()Lfc2;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_c

    :cond_10
    const/4 v9, 0x1

    move v0, v14

    move-object v14, v6

    goto/16 :goto_0

    :cond_11
    :goto_c
    iput-object v12, v2, Lrh;->J:Ly67;

    invoke-virtual {v2}, Lrh;->N()V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
