.class public final Lml2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkl2;


# instance fields
.field public final a:Lnf;

.field public final b:Lof;

.field public final c:Lkl4;

.field public final d:Lrl2;

.field public final e:Lfn2;

.field public final f:Liw0;


# direct methods
.method public constructor <init>(Lnf;Lof;)V
    .locals 4

    sget-object v0, Lnl2;->a:Lkl4;

    new-instance v1, Lrl2;

    sget-object v2, Lnl2;->b:Ljo;

    invoke-direct {v1, v2}, Lrl2;-><init>(Ljo;)V

    new-instance v2, Lfn2;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lfn2;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml2;->a:Lnf;

    iput-object p2, p0, Lml2;->b:Lof;

    iput-object v0, p0, Lml2;->c:Lkl4;

    iput-object v1, p0, Lml2;->d:Lrl2;

    iput-object v2, p0, Lml2;->e:Lfn2;

    new-instance p1, Liw0;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Liw0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lml2;->f:Liw0;

    return-void
.end method


# virtual methods
.method public final a(Lxs7;)Lat7;
    .locals 4

    iget-object v0, p0, Lml2;->c:Lkl4;

    new-instance v1, Lq01;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lkl4;->b:Ljava/lang/Object;

    check-cast p0, Lo96;

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, Lkl4;->c:Ljava/lang/Object;

    check-cast v2, Lvy6;

    invoke-virtual {v2, p1}, Lvy6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lat7;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lat7;->b()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, v0, Lkl4;->c:Ljava/lang/Object;

    check-cast v2, Lvy6;

    invoke-virtual {v2, p1}, Lvy6;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lat7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit p0

    :try_start_2
    new-instance p0, Les6;

    const/16 v2, 0x1b

    invoke-direct {p0, v0, p1, v2}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p0}, Lq01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lat7;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, Lkl4;->b:Ljava/lang/Object;

    check-cast v1, Lo96;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Lkl4;->c:Ljava/lang/Object;

    check-cast v2, Lvy6;

    invoke-virtual {v2, p1}, Lvy6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0}, Lat7;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lkl4;->c:Ljava/lang/Object;

    check-cast v0, Lvy6;

    invoke-virtual {v0, p1, p0}, Lvy6;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lll2;Lmm2;II)Lat7;
    .locals 3

    new-instance v0, Lxs7;

    iget-object v1, p0, Lml2;->b:Lof;

    iget v1, v1, Lof;->a:I

    if-eqz v1, :cond_0

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    iget p2, p2, Lmm2;->a:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, Ltc9;->d(III)I

    move-result p2

    new-instance v1, Lmm2;

    invoke-direct {v1, p2}, Lmm2;-><init>(I)V

    move-object p2, v1

    :cond_0
    invoke-direct {v0, p1, p2, p3, p4}, Lxs7;-><init>(Lll2;Lmm2;II)V

    invoke-virtual {p0, v0}, Lml2;->a(Lxs7;)Lat7;

    move-result-object p0

    return-object p0
.end method
