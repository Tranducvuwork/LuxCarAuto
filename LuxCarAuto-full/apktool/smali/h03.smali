.class public final Lh03;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public constructor <init>(ZJLnk1;)V
    .locals 0

    iput-boolean p1, p0, Lh03;->c:Z

    iput-wide p2, p0, Lh03;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 4

    new-instance v0, Lh03;

    iget-boolean v1, p0, Lh03;->c:Z

    iget-wide v2, p0, Lh03;->d:J

    invoke-direct {v0, v1, v2, v3, p2}, Lh03;-><init>(ZJLnk1;)V

    iput-object p1, v0, Lh03;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lh03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lh03;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lh03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lh03;->b:Ljava/lang/Object;

    check-cast v1, Lxv5;

    iget-boolean v2, v0, Lh03;->a:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v3, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v2, v0, Lh03;->c:Z

    if-eqz v2, :cond_4

    iget-wide v4, v0, Lh03;->d:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    sget v2, Li03;->e:I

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
    invoke-virtual {v1, v2}, Lxv5;->setValue(Ljava/lang/Object;)V

    iput-object v1, v0, Lh03;->b:Ljava/lang/Object;

    iput-boolean v3, v0, Lh03;->a:Z

    invoke-static {v4, v5, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lbm1;->a:Lbm1;

    if-ne v2, v4, :cond_1

    return-object v4

    :cond_4
    const-string v0, ""

    invoke-virtual {v1, v0}, Lxv5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
