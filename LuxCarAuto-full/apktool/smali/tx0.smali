.class public final Ltx0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lrq2;


# instance fields
.field public synthetic a:Lfk5;

.field public synthetic b:Lqx0;

.field public synthetic c:Lv91;

.field public synthetic d:Z

.field public synthetic e:Lt24;

.field public final synthetic f:Lam1;

.field public final synthetic g:Lh46;

.field public final synthetic h:Lay0;


# direct methods
.method public constructor <init>(Lam1;Lh46;Lay0;Lnk1;)V
    .locals 0

    iput-object p1, p0, Ltx0;->f:Lam1;

    iput-object p2, p0, Ltx0;->g:Lh46;

    iput-object p3, p0, Ltx0;->h:Lay0;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ltx0;->a:Lfk5;

    iget-object v1, p0, Ltx0;->b:Lqx0;

    iget-object v2, p0, Ltx0;->c:Lv91;

    iget-boolean v3, p0, Ltx0;->d:Z

    iget-object v4, p0, Ltx0;->e:Lt24;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz v1, :cond_0

    iget-object v5, v1, Lqx0;->a:Lt38;

    iget-object v6, v1, Lqx0;->b:Lv91;

    goto :goto_0

    :cond_0
    move-object v5, p1

    move-object v6, v5

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_5

    iget-object v7, v6, Lv91;->b:Lp38;

    if-nez v7, :cond_2

    iget-object v7, v6, Lv91;->d:Landroid/graphics/Bitmap;

    if-nez v7, :cond_2

    iget-object v7, v2, Lv91;->b:Lp38;

    if-nez v7, :cond_1

    iget-object v7, v2, Lv91;->d:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_2

    :cond_1
    move-object v7, v2

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_1
    if-eq v7, v6, :cond_3

    move-object v2, v6

    :cond_3
    iget v6, v7, Lv91;->a:I

    if-gtz v6, :cond_4

    iget v2, v2, Lv91;->a:I

    if-lez v2, :cond_4

    const/16 v6, 0x1e

    invoke-static {v7, v2, v6}, Lv91;->a(Lv91;II)Lv91;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v7

    :cond_5
    :goto_2
    const-string v6, "LuxCarRuntime"

    iget-object v7, p0, Ltx0;->h:Lay0;

    if-eqz v4, :cond_9

    :try_start_0
    iget-object v1, v7, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v1, v4, v2}, Lry8;->n(Lcom/carluxury/auto/service/ProjectionService;Lt24;Lv91;)Lfk5;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_3
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v3, Lfz1;->a:Lfz1;

    const-string v4, "LuxMap guidance"

    invoke-virtual {v3, v6, v4, v2}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v2, v1, Lp76;

    if-nez v2, :cond_7

    move-object p1, v1

    :cond_7
    check-cast p1, Lfk5;

    if-eqz p1, :cond_8

    move-object v0, p1

    :cond_8
    new-instance p1, Loe5;

    const-string v1, "LuxMap (turn data)"

    invoke-direct {p1, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_9
    if-eqz v5, :cond_d

    :try_start_1
    sget-object v1, Lz38;->a:Lz38;

    iget-object v3, v7, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    sget-object v4, Ly38;->f:Le16;

    iget-object v4, v4, Le16;->a:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v3, v5, v2, v4}, Lz38;->d(Landroid/content/Context;Lt38;Lv91;Ljava/lang/String;)Lfk5;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_4
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v3, Lfz1;->a:Lfz1;

    const-string v4, "Wazemod guidance"

    invoke-virtual {v3, v6, v4, v2}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    instance-of v2, v1, Lp76;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lfk5;

    if-eqz p1, :cond_c

    move-object v0, p1

    :cond_c
    new-instance p1, Loe5;

    const-string v1, "Wazemod (turn data)"

    invoke-direct {p1, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_d
    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lv91;->b()Z

    move-result p1

    if-nez p1, :cond_f

    :try_start_2
    sget-object p1, Lw91;->a:Lw91;

    iget-object v1, v7, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {p1, v1, v0, v2}, Lw91;->j(Landroid/content/Context;Lfk5;Lv91;)Lfk5;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    new-instance v1, Lp76;

    invoke-direct {v1, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_5
    nop

    instance-of v1, p1, Lp76;

    if-nez v1, :cond_e

    move-object v0, p1

    :cond_e
    check-cast v0, Lfk5;

    :cond_f
    new-instance p1, Loe5;

    const-string v1, "notification"

    invoke-direct {p1, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_10
    const-string v0, ""

    if-eqz v3, :cond_1a

    if-eqz v1, :cond_11

    :try_start_3
    iget-object v3, v1, Lqx0;->b:Lv91;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lv91;->b()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_11
    if-eqz v1, :cond_12

    iget-object v3, v1, Lqx0;->c:Ljava/lang/String;

    goto :goto_6

    :cond_12
    move-object v3, p1

    :goto_6
    if-eqz v3, :cond_14

    :cond_13
    sget-object v3, Ly38;->f:Le16;

    iget-object v3, v3, Le16;->a:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_15

    const-string v3, "com.waze"

    goto :goto_7

    :cond_14
    const-string v3, "vn.vietmap.live"

    :cond_15
    :goto_7
    sget-object v4, Lz86;->a:Lv91;

    iget-object v4, v7, Lay0;->a:Lcom/carluxury/auto/service/ProjectionService;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lqx0;->c:Ljava/lang/String;

    goto :goto_8

    :cond_16
    move-object v1, p1

    :goto_8
    invoke-static {v4, v2, v1, v3}, Lz86;->b(Landroid/content/Context;Lv91;Ljava/lang/String;Ljava/lang/String;)Lfk5;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v1

    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_9
    invoke-static {v1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v3, Lfz1;->a:Lfz1;

    const-string v4, "road signs without a route"

    invoke-virtual {v3, v6, v4, v2}, Lfz1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    instance-of v2, v1, Lp76;

    if-nez v2, :cond_18

    move-object p1, v1

    :cond_18
    check-cast p1, Lfk5;

    if-eqz p1, :cond_19

    const-string v0, "road signs only, no route"

    :cond_19
    new-instance v1, Loe5;

    invoke-direct {v1, v0, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    move-object p1, v1

    goto :goto_b

    :cond_1a
    new-instance v1, Loe5;

    invoke-direct {v1, v0, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :goto_b
    iget-object v0, p1, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Loe5;->b:Ljava/lang/Object;

    check-cast p1, Lfk5;

    iget-object p0, p0, Ltx0;->g:Lh46;

    iget-object v1, p0, Lh46;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v1, Lfz1;->a:Lfz1;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, p0, Lh46;->a:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "car guidance: none (was "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_1b
    const-string v2, "car guidance: from "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-virtual {v1, v2}, Lfz1;->a(Ljava/lang/String;)V

    iput-object v0, p0, Lh46;->a:Ljava/lang/Object;

    :cond_1c
    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lfk5;

    check-cast p2, Lqx0;

    check-cast p3, Lv91;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lt24;

    check-cast p6, Lnk1;

    new-instance v0, Ltx0;

    iget-object v1, p0, Ltx0;->g:Lh46;

    iget-object v2, p0, Ltx0;->h:Lay0;

    iget-object p0, p0, Ltx0;->f:Lam1;

    invoke-direct {v0, p0, v1, v2, p6}, Ltx0;-><init>(Lam1;Lh46;Lay0;Lnk1;)V

    iput-object p1, v0, Ltx0;->a:Lfk5;

    iput-object p2, v0, Ltx0;->b:Lqx0;

    iput-object p3, v0, Ltx0;->c:Lv91;

    iput-boolean p4, v0, Ltx0;->d:Z

    iput-object p5, v0, Ltx0;->e:Lt24;

    sget-object p0, Lvq7;->a:Lvq7;

    invoke-virtual {v0, p0}, Ltx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
