.class public final Ldj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr1;


# instance fields
.field public final a:Lg63;

.field public final b:Lob5;

.field public final c:Lxl6;

.field public final d:Ljc2;


# direct methods
.method public constructor <init>(Lg63;Lob5;Lxl6;Ljc2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj0;->a:Lg63;

    iput-object p2, p0, Ldj0;->b:Lob5;

    iput-object p3, p0, Ldj0;->c:Lxl6;

    iput-object p4, p0, Ldj0;->d:Ljc2;

    return-void
.end method


# virtual methods
.method public final a(Lok1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcj0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcj0;

    iget v1, v0, Lcj0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcj0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcj0;

    invoke-direct {v0, p0, p1}, Lcj0;-><init>(Ldj0;Lok1;)V

    :goto_0
    iget-object p1, v0, Lcj0;->b:Ljava/lang/Object;

    iget v1, v0, Lcj0;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lcj0;->a:Lxl6;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, v0, Lcj0;->a:Lxl6;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Ldj0;->c:Lxl6;

    iput-object p1, v0, Lcj0;->a:Lxl6;

    iput v4, v0, Lcj0;->d:I

    invoke-virtual {p1, v0}, Lwl6;->b(Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    :goto_1
    :try_start_1
    new-instance v1, Lsk;

    const/16 v4, 0xe

    invoke-direct {v1, p0, v4}, Lsk;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v0, Lcj0;->a:Lxl6;

    iput v3, v0, Lcj0;->d:I

    sget-object p0, Lz82;->a:Lz82;

    new-instance v3, Lg8;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v2, v4}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {p0, v3, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    :try_start_2
    check-cast p1, Lqr1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lwl6;->d()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_4

    :goto_3
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, Lwl6;->d()V

    throw p1
.end method
