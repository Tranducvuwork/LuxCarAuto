.class public abstract Lo09;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lej1;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lej1;

    const-string v1, "CLOSED"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lej1;-><init>(BLjava/lang/String;)V

    sput-object v0, Lo09;->a:Lej1;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/Display;->isHdr()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    move-result-object p0

    array-length v1, p0

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_3

    aget v3, p0, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method public static final b(Lqi6;JLmq2;)Ljava/lang/Object;
    .locals 6

    :cond_0
    move-object v1, p0

    :goto_0
    iget-wide v2, v1, Lqi6;->d:J

    cmp-long p0, v2, p1

    if-ltz p0, :cond_1

    invoke-virtual {v1}, Lqi6;->d()Z

    move-result p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    sget-object p0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v2, Leh1;->a:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lo09;->a:Lej1;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    check-cast p0, Leh1;

    check-cast p0, Lqi6;

    if-nez p0, :cond_0

    iget-wide v2, v1, Lqi6;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0, v1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lqi6;

    :cond_3
    sget-object v0, Lrv;->a:Lsun/misc/Unsafe;

    sget-wide v2, Leh1;->a:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Lqi6;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Leh1;->e()V

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_0
.end method

.method public static final c(Ltx1;Ljava/lang/Object;Lyp2;)V
    .locals 9

    move-object v0, p0

    check-cast v0, Lkr4;

    iget-object v0, v0, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    move-object v0, p0

    check-cast v0, Lkr4;

    iget-object v0, v0, Lkr4;->a:Lkr4;

    iget-object v0, v0, Lkr4;->e:Lkr4;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_d

    iget-object v1, p0, Lnl3;->K:Lm15;

    iget-object v1, v1, Lm15;->f:Lkr4;

    iget v1, v1, Lkr4;->d:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v1, v0, Lkr4;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    move-object v1, v0

    move-object v4, v3

    :cond_1
    :goto_2
    if-eqz v1, :cond_a

    instance-of v5, v1, Ldn7;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    check-cast v1, Ldn7;

    invoke-interface {v1}, Ldn7;->o()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p2, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_2
    if-nez v6, :cond_9

    goto :goto_5

    :cond_3
    iget v5, v1, Lkr4;->c:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_9

    instance-of v5, v1, Lux1;

    if-eqz v5, :cond_9

    move-object v5, v1

    check-cast v5, Lux1;

    iget-object v5, v5, Lux1;->r:Lkr4;

    const/4 v7, 0x0

    :goto_3
    if-eqz v5, :cond_8

    iget v8, v5, Lkr4;->c:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_4

    move-object v1, v5

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Lgx4;

    const/16 v8, 0x10

    new-array v8, v8, [Lkr4;

    invoke-direct {v4, v8}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v4, v1}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_6
    invoke-virtual {v4, v5}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v5, v5, Lkr4;->f:Lkr4;

    goto :goto_3

    :cond_8
    if-eq v7, v6, :cond_1

    :cond_9
    invoke-static {v4}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v1

    goto :goto_2

    :cond_a
    iget-object v0, v0, Lkr4;->e:Lkr4;

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, Lnl3;->K:Lm15;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lm15;->e:Loa7;

    goto :goto_0

    :cond_c
    move-object v0, v3

    goto/16 :goto_0

    :cond_d
    :goto_5
    return-void
.end method

.method public static final d(Ldn7;Lyp2;)V
    .locals 10

    move-object v0, p0

    check-cast v0, Lkr4;

    iget-object v1, v0, Lkr4;->a:Lkr4;

    iget-boolean v1, v1, Lkr4;->p:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lkr4;->a:Lkr4;

    iget-object v0, v0, Lkr4;->e:Lkr4;

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_d

    iget-object v2, v1, Lnl3;->K:Lm15;

    iget-object v2, v2, Lm15;->f:Lkr4;

    iget v2, v2, Lkr4;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v2, v0, Lkr4;->c:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    move-object v2, v0

    move-object v5, v4

    :cond_1
    :goto_2
    if-eqz v2, :cond_a

    instance-of v6, v2, Ldn7;

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    check-cast v2, Ldn7;

    invoke-interface {p0}, Ldn7;->o()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ldn7;->o()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v6, v8, :cond_2

    invoke-interface {p1, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_2
    if-nez v7, :cond_9

    goto :goto_5

    :cond_3
    iget v6, v2, Lkr4;->c:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_9

    instance-of v6, v2, Lux1;

    if-eqz v6, :cond_9

    move-object v6, v2

    check-cast v6, Lux1;

    iget-object v6, v6, Lux1;->r:Lkr4;

    const/4 v8, 0x0

    :goto_3
    if-eqz v6, :cond_8

    iget v9, v6, Lkr4;->c:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_4

    move-object v2, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Lgx4;

    const/16 v9, 0x10

    new-array v9, v9, [Lkr4;

    invoke-direct {v5, v9}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v5, v2}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_6
    invoke-virtual {v5, v6}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v6, v6, Lkr4;->f:Lkr4;

    goto :goto_3

    :cond_8
    if-eq v8, v7, :cond_1

    :cond_9
    invoke-static {v5}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v2

    goto :goto_2

    :cond_a
    iget-object v0, v0, Lkr4;->e:Lkr4;

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Lnl3;->v()Lnl3;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, Lnl3;->K:Lm15;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lm15;->e:Loa7;

    goto/16 :goto_0

    :cond_c
    move-object v0, v4

    goto/16 :goto_0

    :cond_d
    :goto_5
    return-void
.end method

.method public static final e(Lkr4;Ljava/lang/String;Lyp2;)V
    .locals 11

    iget-object v0, p0, Lkr4;->a:Lkr4;

    iget-boolean v0, v0, Lkr4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lgx4;

    const/16 v1, 0x10

    new-array v2, v1, [Lkr4;

    invoke-direct {v0, v2}, Lgx4;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lkr4;->a:Lkr4;

    iget-object v2, p0, Lkr4;->f:Lkr4;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lgx4;->c:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lgx4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr4;

    iget v2, p0, Lkr4;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget-boolean v4, v2, Lkr4;->p:Z

    if-eqz v4, :cond_d

    iget v4, v2, Lkr4;->c:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :cond_3
    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, Ldn7;

    if-eqz v7, :cond_5

    check-cast v5, Ldn7;

    invoke-interface {v5}, Ldn7;->o()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p2, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn7;

    goto :goto_3

    :cond_4
    sget-object v5, Lcn7;->a:Lcn7;

    :goto_3
    sget-object v7, Lcn7;->c:Lcn7;

    if-eq v5, v7, :cond_e

    sget-object v7, Lcn7;->b:Lcn7;

    if-eq v5, v7, :cond_2

    goto :goto_6

    :cond_5
    iget v7, v5, Lkr4;->c:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    instance-of v7, v5, Lux1;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Lux1;

    iget-object v7, v7, Lux1;->r:Lkr4;

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_a

    iget v10, v7, Lkr4;->c:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Lgx4;

    new-array v9, v1, [Lkr4;

    invoke-direct {v6, v9}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v6, v7}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v7, v7, Lkr4;->f:Lkr4;

    goto :goto_4

    :cond_a
    if-eq v8, v9, :cond_3

    :cond_b
    :goto_6
    invoke-static {v6}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v5

    goto :goto_2

    :cond_c
    iget-object v2, v2, Lkr4;->f:Lkr4;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, Lf69;->a(Lgx4;Lkr4;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static final f(Ldn7;Lyp2;)V
    .locals 12

    move-object v0, p0

    check-cast v0, Lkr4;

    iget-object v1, v0, Lkr4;->a:Lkr4;

    iget-boolean v1, v1, Lkr4;->p:Z

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, Lo93;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lgx4;

    const/16 v2, 0x10

    new-array v3, v2, [Lkr4;

    invoke-direct {v1, v3}, Lgx4;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lkr4;->a:Lkr4;

    iget-object v3, v0, Lkr4;->f:Lkr4;

    if-nez v3, :cond_1

    invoke-static {v1, v0}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v0, v1, Lgx4;->c:I

    if-eqz v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lgx4;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkr4;

    iget v3, v0, Lkr4;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_d

    iget-boolean v5, v3, Lkr4;->p:Z

    if-eqz v5, :cond_d

    iget v5, v3, Lkr4;->c:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :cond_3
    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, Ldn7;

    if-eqz v8, :cond_5

    check-cast v6, Ldn7;

    invoke-interface {p0}, Ldn7;->o()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ldn7;->o()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_4

    invoke-interface {p1, v6}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn7;

    goto :goto_3

    :cond_4
    sget-object v6, Lcn7;->a:Lcn7;

    :goto_3
    sget-object v8, Lcn7;->c:Lcn7;

    if-eq v6, v8, :cond_e

    sget-object v8, Lcn7;->b:Lcn7;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, Lkr4;->c:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, Lux1;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Lux1;

    iget-object v8, v8, Lux1;->r:Lkr4;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, Lkr4;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lgx4;

    new-array v10, v2, [Lkr4;

    invoke-direct {v7, v10}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Lgx4;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lkr4;->f:Lkr4;

    goto :goto_4

    :cond_a
    if-eq v9, v10, :cond_3

    :cond_b
    :goto_6
    invoke-static {v7}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, Lkr4;->f:Lkr4;

    goto :goto_1

    :cond_d
    invoke-static {v1, v0}, Lf69;->a(Lgx4;Lkr4;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method
