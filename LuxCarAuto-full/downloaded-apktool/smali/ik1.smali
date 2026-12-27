.class public final Lik1;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final synthetic h:J


# direct methods
.method public constructor <init>(ZJLco0;)V
    .locals 0

    iput-boolean p1, p0, Lik1;->g:Z

    iput-wide p2, p0, Lik1;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo43;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lik1;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lik1;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lik1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 4

    new-instance v0, Lik1;

    iget-boolean v1, p0, Lik1;->g:Z

    iget-wide v2, p0, Lik1;->h:J

    invoke-direct {v0, v1, v2, v3, p1}, Lik1;-><init>(ZJLco0;)V

    iput-object p2, v0, Lik1;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lik1;->f:Ljava/lang/Object;

    check-cast v1, Lo43;

    iget-boolean v2, v0, Lik1;->e:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v3, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v2, v0, Lik1;->g:Z

    if-eqz v2, :cond_4

    iget-wide v4, v0, Lik1;->h:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    sget v2, Ljk1;->e:I

    const-wide/16 v4, 0x3e8

    div-long/2addr v8, v4

    cmp-long v2, v8, v6

    if-gez v2, :cond_2

    move-wide v8, v6

    :cond_2
    const-wide/16 v10, 0xe10

    div-long v10, v8, v10

    const-wide/16 v12, 0x3c

    div-long v14, v8, v12

    rem-long/2addr v14, v12

    rem-long/2addr v8, v12

    cmp-long v2, v10, v6

    if-lez v2, :cond_3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v2, v6, v7}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x3

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v6, "%d:%02d:%02d"

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v6, "%d:%02d"

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Lo43;->setValue(Ljava/lang/Object;)V

    iput-object v1, v0, Lik1;->f:Ljava/lang/Object;

    iput-boolean v3, v0, Lik1;->e:Z

    invoke-static {v4, v5, v0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lmp0;->a:Lmp0;

    if-ne v2, v4, :cond_1

    return-object v4

    :cond_4
    const-string v0, ""

    invoke-virtual {v1, v0}, Lo43;->setValue(Ljava/lang/Object;)V

    sget-object v0, La94;->a:La94;

    return-object v0
.end method
