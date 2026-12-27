.class public final Lgp6;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Ly67;

.field public b:Lyh3;

.field public c:J

.field public d:I

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljp6;


# direct methods
.method public constructor <init>(Ljp6;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lgp6;->g:Ljp6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    new-instance v0, Lgp6;

    iget-object p0, p0, Lgp6;->g:Ljp6;

    invoke-direct {v0, p0, p2}, Lgp6;-><init>(Ljp6;Lyi1;)V

    iput-object p1, v0, Lgp6;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lgp6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lgp6;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lgp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Lgp6;->g:Ljp6;

    iget-object v3, v2, Ljp6;->a:Lar;

    iget-object v0, v1, Lgp6;->f:Ljava/lang/Object;

    check-cast v0, Llk1;

    iget-byte v4, v1, Lgp6;->e:B

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lmk1;->a:Lmk1;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v1, Lgp6;->d:I

    iget-wide v10, v1, Lgp6;->c:J

    iget-object v4, v1, Lgp6;->a:Ly67;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_0
    move-object v12, v4

    move v4, v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v1, Lgp6;->d:I

    iget-wide v10, v1, Lgp6;->c:J

    iget-object v0, v1, Lgp6;->b:Lyh3;

    iget-object v12, v1, Lgp6;->a:Ly67;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v4, Lcz;

    const/16 v10, 0x19

    invoke-direct {v4, v2, v8, v10}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v10, 0x3

    invoke-static {v0, v8, v8, v4, v10}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    const-wide/16 v10, -0x1

    move-object v12, v0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, Lar;->q()Lfq6;

    move-result-object v0

    invoke-virtual {v0}, Lfq6;->d()Luf5;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v7, v8

    goto/16 :goto_7

    :cond_4
    iget-object v13, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    :try_start_1
    invoke-virtual {v3}, Lar;->i()Lv05;

    move-result-object v14

    invoke-virtual {v14}, Lv05;->e()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lin8;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lar;->i()Lv05;

    move-result-object v15

    invoke-virtual {v15}, Lv05;->f()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lin8;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v3, Lar;->a:Lwg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lar;->b:Lg97;

    iget-object v5, v5, Lg97;->c:Lvh3;

    iget-object v5, v5, Lvh3;->e:Lr77;

    invoke-virtual {v5}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget-object v5, v5, Lapp/tubehaus/data/Settings;->f2:Ljava/lang/Boolean;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_5
    iget-object v5, v3, Lar;->a:Lwg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v5, 0x0

    :goto_1
    const-string v6, "0"

    if-eqz v5, :cond_6

    :try_start_2
    const-string v5, "1"

    goto :goto_2

    :cond_6
    move-object v5, v6

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "id="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "&since="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "&name="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "&tv="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&open="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&remote=1"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lh97;->a:Lyh3;

    sget-object v7, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/api/p/yt/cast/wait?"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    iput-object v7, v1, Lgp6;->f:Ljava/lang/Object;

    iput-object v12, v1, Lgp6;->a:Ly67;

    iput-object v6, v1, Lgp6;->b:Lyh3;

    iput-wide v10, v1, Lgp6;->c:J

    iput v4, v1, Lgp6;->d:I

    const/4 v7, 0x1

    iput-byte v7, v1, Lgp6;->e:B

    invoke-static {v5, v0, v1}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_c

    :goto_3
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lug3;->d(Ljava/lang/String;)Llh3;

    move-result-object v0

    const-string v5, "seq"

    invoke-static {v0, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-wide v10, v4

    :cond_7
    :try_start_3
    const-string v4, "cmds"

    invoke-static {v0, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llh3;

    const-string v5, "cmd"

    invoke-static {v4, v5}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    const-string v6, "from"

    invoke-static {v4, v6}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v4

    invoke-static {v4}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v4, ""

    :cond_8
    invoke-virtual {v2, v5, v4}, Ljp6;->b(Llh3;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    const/4 v8, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object v4, v12

    const/4 v5, 0x0

    goto :goto_6

    :goto_5
    move v5, v4

    move-object v4, v12

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :goto_6
    instance-of v6, v0, Le43;

    if-eqz v6, :cond_b

    check-cast v0, Le43;

    const/16 v6, 0x191

    iget v0, v0, Le43;->a:I

    if-eq v0, v6, :cond_a

    const/16 v6, 0x193

    if-eq v0, v6, :cond_a

    const/16 v6, 0x194

    if-ne v0, v6, :cond_b

    :cond_a
    move-object v12, v4

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v12, v7}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :cond_b
    const/4 v7, 0x0

    const/16 v16, 0x1

    add-int/lit8 v0, v5, 0x1

    const-wide/16 v5, 0x7d0

    int-to-long v12, v0

    mul-long/2addr v12, v5

    const-wide/16 v5, 0x7530

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iput-object v7, v1, Lgp6;->f:Ljava/lang/Object;

    iput-object v4, v1, Lgp6;->a:Ly67;

    iput-object v7, v1, Lgp6;->b:Lyh3;

    iput-wide v10, v1, Lgp6;->c:J

    iput v0, v1, Lgp6;->d:I

    const/4 v8, 0x2

    iput-byte v8, v1, Lgp6;->e:B

    invoke-static {v5, v6, v1}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_0

    :cond_c
    return-object v9

    :goto_8
    move-object v8, v7

    goto/16 :goto_0

    :catch_2
    move-exception v0

    throw v0
.end method
