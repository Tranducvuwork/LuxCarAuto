.class public final Lwe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf3;


# instance fields
.field public final a:Loa6;

.field public final b:Lba7;

.field public c:Ljava/lang/String;

.field public volatile d:Z

.field public volatile e:Z


# direct methods
.method public constructor <init>(Loa6;Lmk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe2;->a:Loa6;

    new-instance p1, Lba7;

    invoke-direct {p1, p2}, Lba7;-><init>(Lwp2;)V

    iput-object p1, p0, Lwe2;->b:Lba7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lte2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lte2;

    iget v1, v0, Lte2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lte2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lte2;

    invoke-direct {v0, p0, p2}, Lte2;-><init>(Lwe2;Lok1;)V

    :goto_0
    iget-object p2, v0, Lte2;->b:Ljava/lang/Object;

    sget-object v1, Lbm1;->a:Lbm1;

    iget v2, v0, Lte2;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lte2;->a:Lwe2;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lwe2;->c:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lwe2;->e:Z

    iget-object p2, p0, Lwe2;->a:Loa6;

    iput-object p0, v0, Lte2;->a:Lwe2;

    iput v5, v0, Lte2;->d:I

    invoke-virtual {p2, p1, v0}, Loa6;->a(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_4

    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, v5

    iput-boolean p2, p1, Lwe2;->d:Z

    iget-boolean p1, p0, Lwe2;->d:Z

    if-eqz p1, :cond_6

    iput-object v4, v0, Lte2;->a:Lwe2;

    iput v3, v0, Lte2;->d:I

    invoke-virtual {p0, v0}, Lwe2;->c(Lok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Lnk1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lve2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lve2;

    iget v1, v0, Lve2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lve2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lve2;

    check-cast p3, Lok1;

    invoke-direct {v0, p0, p3}, Lve2;-><init>(Lwe2;Lok1;)V

    :goto_0
    iget-object p3, v0, Lve2;->c:Ljava/lang/Object;

    sget-object v1, Lbm1;->a:Lbm1;

    iget v2, v0, Lve2;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lve2;->b:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lve2;->a:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lve2;->b:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lve2;->a:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lve2;->b:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lve2;->a:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lwe2;->d:Z

    if-nez p3, :cond_5

    iget-object p3, p0, Lwe2;->a:Loa6;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lve2;->a:Ljava/util/List;

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lve2;->b:Ljava/util/List;

    iput v5, v0, Lve2;->e:I

    invoke-virtual {p3, p1, p2, v0}, Loa6;->b(Ljava/util/List;Ljava/util/List;Lnk1;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_6

    :goto_1
    check-cast p3, Ljava/util/Map;

    if-eqz p3, :cond_5

    return-object p3

    :cond_5
    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lve2;->a:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lve2;->b:Ljava/util/List;

    iput v4, v0, Lve2;->e:I

    invoke-virtual {p0, v0}, Lwe2;->c(Lok1;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_6

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p0, Lwe2;->b:Lba7;

    invoke-virtual {p3}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvf3;

    iput-object v6, v0, Lve2;->a:Ljava/util/List;

    iput-object v6, v0, Lve2;->b:Ljava/util/List;

    iput v3, v0, Lve2;->e:I

    invoke-interface {p3, p2, p1, v0}, Lvf3;->b(Ljava/util/List;Ljava/util/List;Lnk1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    :goto_3
    check-cast p3, Ljava/util/Map;

    if-eqz p3, :cond_8

    iput-boolean v5, p0, Lwe2;->d:Z

    return-object p3

    :cond_8
    return-object v6
.end method

.method public final c(Lok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lue2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lue2;

    iget v1, v0, Lue2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lue2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lue2;

    invoke-direct {v0, p0, p1}, Lue2;-><init>(Lwe2;Lok1;)V

    :goto_0
    iget-object p1, v0, Lue2;->b:Ljava/lang/Object;

    sget-object v1, Lbm1;->a:Lbm1;

    iget v2, v0, Lue2;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lue2;->a:Lwe2;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lwe2;->e:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lwe2;->c:Ljava/lang/String;

    if-eqz p1, :cond_5

    :try_start_1
    iget-object v2, p0, Lwe2;->b:Lba7;

    invoke-virtual {v2}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvf3;

    iput-object p0, v0, Lue2;->a:Lwe2;

    iput v3, v0, Lue2;->d:I

    invoke-interface {v2, p1, v0}, Lvf3;->a(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_2
    new-instance v1, Lp76;

    invoke-direct {v1, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p1, Lp76;

    if-eqz v2, :cond_4

    move-object p1, v1

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    move-object v0, p0

    :goto_4
    iput-boolean p1, v0, Lwe2;->e:Z

    :cond_6
    iget-boolean p0, p0, Lwe2;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
