.class public abstract Ly29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static final b:Lcb1;

.field public static final c:F

.field public static final d:Lcb1;

.field public static final e:F

.field public static final f:Lcb1;

.field public static g:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcb1;->m:Lcb1;

    sput-object v0, Ly29;->a:Lcb1;

    sget-object v0, Lcb1;->h:Lcb1;

    sput-object v0, Ly29;->b:Lcb1;

    const v1, 0x3dcccccd    # 0.1f

    sput v1, Ly29;->c:F

    sput-object v0, Ly29;->d:Lcb1;

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, Ly29;->e:F

    sget-object v0, Lcb1;->e:Lcb1;

    sput-object v0, Ly29;->f:Lcb1;

    return-void
.end method

.method public static final a(Ljj5;Liy5;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljj5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Liy5;->b()Lgu7;

    move-result-object v0

    :cond_0
    check-cast v0, Lgu7;

    invoke-interface {v0, p0}, Lgu7;->b(Ljj5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lqe6;ZLjava/lang/Object;Lmq2;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p3, :cond_0

    :try_start_0
    invoke-static {p3, p2, p0}, Lcf9;->e(Lmq2;Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Luo7;->d(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ln02; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance p3, Ltc1;

    invoke-direct {p3, p2, v0}, Ltc1;-><init>(Ljava/lang/Throwable;Z)V

    move-object p2, p3

    :goto_0
    sget-object p3, Lbm1;->a:Lbm1;

    if-eq p2, p3, :cond_1

    invoke-virtual {p0, p2}, Ldf3;->V(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lo49;->b:Lej1;

    if-ne v0, v1, :cond_2

    :cond_1
    return-object p3

    :cond_2
    invoke-virtual {p0}, Lqe6;->k0()V

    instance-of p3, v0, Ltc1;

    if-eqz p3, :cond_4

    if-nez p1, :cond_3

    move-object p1, v0

    check-cast p1, Ltc1;

    iget-object p1, p1, Ltc1;->a:Ljava/lang/Throwable;

    instance-of p3, p1, Lkj7;

    if-eqz p3, :cond_3

    check-cast p1, Lkj7;

    iget-object p1, p1, Lkj7;->a:Llj7;

    if-ne p1, p0, :cond_3

    instance-of p0, p2, Ltc1;

    if-eqz p0, :cond_5

    check-cast p2, Ltc1;

    iget-object p0, p2, Ltc1;->a:Ljava/lang/Throwable;

    throw p0

    :cond_3
    check-cast v0, Ltc1;

    iget-object p0, v0, Ltc1;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    invoke-static {v0}, Lo49;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_5
    return-object p2

    :catch_0
    move-exception p1

    new-instance p2, Ltc1;

    iget-object p1, p1, Ln02;->a:Ljava/lang/Throwable;

    invoke-direct {p2, p1, v0}, Ltc1;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Ldf3;->U(Ljava/lang/Object;)Z

    throw p1
.end method

.method public static final c([Lly5;Ljj5;Ljj5;)Ljj5;
    .locals 6

    sget-object v0, Ljj5;->d:Ljj5;

    new-instance v1, Lij5;

    invoke-direct {v1, v0}, Lmj5;-><init>(Lkj5;)V

    iput-object v0, v1, Lij5;->g:Ljj5;

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, Lly5;->a:Liy5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v3, Lly5;->h:Z

    if-nez v5, :cond_0

    invoke-virtual {p1, v4}, Ljj5;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {p2, v4}, Ljj5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgu7;

    invoke-virtual {v4, v3, v5}, Liy5;->d(Lly5;Lgu7;)Lgu7;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lmj5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lij5;->d()Ljj5;

    move-result-object p0

    return-object p0
.end method
