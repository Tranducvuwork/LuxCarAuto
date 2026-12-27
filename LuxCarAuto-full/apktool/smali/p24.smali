.class public final Lp24;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:B

.field public b:I

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lx84;


# direct methods
.method public constructor <init>(Lx84;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lp24;->e:Lx84;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    new-instance v0, Lp24;

    iget-object p0, p0, Lp24;->e:Lx84;

    invoke-direct {v0, p0, p2}, Lp24;-><init>(Lx84;Lnk1;)V

    iput-object p1, v0, Lp24;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lp24;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lp24;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lp24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lp24;->d:Ljava/lang/Object;

    check-cast v0, Lam1;

    sget-object v2, Lbm1;->a:Lbm1;

    iget-byte v3, v1, Lp24;->c:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v3, v1, Lp24;->b:I

    iget-byte v7, v1, Lp24;->a:B

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    const/16 v3, 0x1e

    const/4 v7, 0x0

    move/from16 v18, v7

    move v7, v3

    move/from16 v3, v18

    :goto_0
    if-ge v3, v7, :cond_4

    sget-object v8, Ls24;->q:Lorg/maplibre/android/maps/MapLibreMap;

    if-nez v8, :cond_3

    iput-object v0, v1, Lp24;->d:Ljava/lang/Object;

    iput-byte v7, v1, Lp24;->a:B

    iput v3, v1, Lp24;->b:I

    iput-byte v6, v1, Lp24;->c:B

    const-wide/16 v8, 0x64

    invoke-static {v8, v9, v1}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v2, :cond_5

    :cond_3
    :goto_1
    add-int/2addr v3, v6

    goto :goto_0

    :cond_4
    sget-object v0, Ls24;->a:Ls24;

    iget-object v0, v1, Lp24;->e:Lx84;

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ls24;->G(Ljava/util/List;)V

    iget-object v0, v1, Lp24;->e:Lx84;

    invoke-static {v0}, Ls24;->C(Lx84;)V

    invoke-static {}, Ls24;->r()Loe5;

    move-result-object v0

    iget-object v3, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v0, v1, Lp24;->e:Lx84;

    :try_start_1
    sget-object v3, Le94;->a:Le94;

    iget-wide v14, v0, Lx84;->c:D

    iget-wide v12, v0, Lx84;->d:D

    invoke-static {}, Ls24;->q()Ljava/lang/Double;

    move-result-object v16

    iput-object v4, v1, Lp24;->d:Ljava/lang/Object;

    iput-byte v5, v1, Lp24;->c:B

    sget-object v0, Lt02;->a:Lvv1;

    sget-object v0, Ldu1;->b:Ldu1;

    new-instance v6, La94;

    const/16 v17, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v17}, La94;-><init>(ZDDDDLjava/lang/Double;Lnk1;)V

    invoke-static {v0, v6, v1}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    :goto_2
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    sget-object v2, Lc92;->a:Lc92;

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_7

    move-object v0, v2

    :cond_7
    check-cast v0, Ljava/util/List;

    sget-object v2, Ls24;->a:Ls24;

    sget-object v2, Ls24;->k:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Lp24;->e:Lx84;

    invoke-static {v2, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Ls24;->l:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v0}, Ls24;->H(Ljava/util/List;)V

    :cond_8
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
