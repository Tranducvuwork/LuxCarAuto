.class public final Lm01;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:B

.field public final synthetic b:Ln01;

.field public final synthetic c:Lk97;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Ln01;Lk97;Ljava/lang/String;ZJLyi1;)V
    .locals 0

    iput-object p1, p0, Lm01;->b:Ln01;

    iput-object p2, p0, Lm01;->c:Lk97;

    iput-object p3, p0, Lm01;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lm01;->e:Z

    iput-wide p5, p0, Lm01;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 8

    new-instance v0, Lm01;

    iget-boolean v4, p0, Lm01;->e:Z

    iget-wide v5, p0, Lm01;->f:J

    iget-object v1, p0, Lm01;->b:Ln01;

    iget-object v2, p0, Lm01;->c:Lk97;

    iget-object v3, p0, Lm01;->d:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lm01;-><init>(Ln01;Lk97;Ljava/lang/String;ZJLyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lm01;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lm01;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lm01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    sget-object v7, Lmu7;->a:Lmu7;

    sget-object v8, Lmk1;->a:Lmk1;

    iget-byte v0, v6, Lm01;->a:B

    const-string v9, "type"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v11

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v6, Lm01;->b:Ln01;

    iget-object v3, v6, Lm01;->c:Lk97;

    iput-byte v2, v6, Lm01;->a:B

    invoke-virtual {v0, v3, v6}, Ln01;->v(Lk97;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_7

    :goto_0
    check-cast v0, Lk97;

    sget-object v3, Ls01;->a:Ls01;

    iget-object v4, v6, Lm01;->b:Ln01;

    iget-object v4, v4, Ln01;->a:Le01;

    iget-object v4, v4, Le01;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ls01;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, Lm01;->b:Ln01;

    invoke-virtual {v4, v0, v3}, Ln01;->w(Lk97;Ljava/lang/String;)Lgi3;

    move-result-object v3

    iget-object v4, v6, Lm01;->b:Ln01;

    iget-object v5, v4, Ln01;->m:Lzp0;

    if-eqz v5, :cond_3

    iget-object v5, v4, Ln01;->o:Lzp0;

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    iget-object v4, v4, Ln01;->f:Ld01;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "urn:x-cast:com.google.cast.media"

    move v13, v2

    iget-object v2, v6, Lm01;->d:Ljava/lang/String;

    iget-object v14, v6, Lm01;->b:Ln01;

    iget-boolean v15, v6, Lm01;->e:Z

    move-object/from16 p1, v12

    iget-wide v11, v6, Lm01;->f:J

    move/from16 v16, v13

    new-instance v13, Lhi3;

    invoke-direct {v13}, Lhi3;-><init>()V

    const-string v10, "LOAD"

    invoke-static {v13, v9, v10}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v14, Ln01;->h:Ljava/lang/String;

    if-eqz v10, :cond_4

    const-string v14, "sessionId"

    invoke-static {v13, v14, v10}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v10, "media"

    invoke-virtual {v13, v3, v10}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    const-string v3, "autoplay"

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v13, v3, v10}, Lwh9;->f(Lhi3;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v0, Lk97;->i:Z

    if-nez v0, :cond_5

    const-string v0, "currentTime"

    long-to-double v10, v11

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v14

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v10, v11}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v13, v0, v3}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_5
    const-string v0, "activeTrackIds"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lmh3;->b(Ljava/lang/Number;)Lli3;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v5, Lxg3;

    invoke-direct {v5, v3}, Lxg3;-><init>(Ljava/util/List;)V

    invoke-virtual {v13, v5, v0}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    invoke-virtual {v13}, Lhi3;->a()Lgi3;

    move-result-object v3

    iput-byte v1, v6, Lm01;->a:B

    move-object v0, v4

    const-wide/16 v4, 0x7530

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Ld01;->f(Ljava/lang/String;Ljava/lang/String;Lgi3;JLzi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    :goto_2
    check-cast v0, Lgi3;

    iget-object v1, v6, Lm01;->b:Ln01;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ln01;->v:Z

    invoke-static {v0, v9}, Ljt8;->f(Lgi3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MEDIA_STATUS"

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "status"

    invoke-virtual {v0, v1}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lxg3;

    if-eqz v1, :cond_9

    check-cast v0, Lxg3;

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_b

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    if-eqz v0, :cond_b

    iget-object v1, v6, Lm01;->b:Ln01;

    instance-of v2, v0, Lgi3;

    if-eqz v2, :cond_a

    move-object v11, v0

    check-cast v11, Lgi3;

    goto :goto_4

    :cond_a
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_b

    invoke-virtual {v1, v11}, Ln01;->z(Lgi3;)V

    :cond_b
    iget-object v0, v6, Lm01;->b:Ln01;

    iget-object v1, v0, Ln01;->l:Lrp5;

    iget v1, v1, Lrp5;->d:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1}, Ln01;->l(F)V

    return-object v7

    :cond_c
    iget-object v0, v6, Lm01;->b:Ln01;

    invoke-virtual {v0}, Ln01;->u()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v7

    :catch_0
    iget-object v0, v6, Lm01;->b:Ln01;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ln01;->v:Z

    iget-object v0, v6, Lm01;->b:Ln01;

    iget-boolean v0, v0, Ln01;->j:Z

    if-nez v0, :cond_d

    iget-object v0, v6, Lm01;->b:Ln01;

    invoke-virtual {v0}, Ln01;->u()V

    :cond_d
    return-object v7

    :catch_1
    move-exception v0

    throw v0
.end method
