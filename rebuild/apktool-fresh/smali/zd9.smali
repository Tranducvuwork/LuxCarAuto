.class public abstract Lzd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzd9;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lu77;ILc3;Z)Z
    .locals 2

    sget-object v0, Lzd9;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lu77;->d:I

    if-ne v1, p1, :cond_1

    iput-object p2, p0, Lu77;->c:Lc3;

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    iget p2, p0, Lu77;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lu77;->e:I

    :cond_0
    add-int/2addr v1, p1

    iput v1, p0, Lu77;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final b(Landroid/content/Context;)Lml2;
    .locals 4

    new-instance v0, Lml2;

    new-instance v1, Lnf;

    invoke-direct {v1, p0}, Lnf;-><init>(Landroid/content/Context;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_0

    sget-object v2, Lnm2;->a:Lnm2;

    invoke-virtual {v2, p0}, Lnm2;->a(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v2, Lof;

    invoke-direct {v2, p0}, Lof;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lml2;-><init>(Lnf;Lof;)V

    return-object v0
.end method

.method public static final c(Lk17;)Lu77;
    .locals 1

    iget-object v0, p0, Lk17;->a:Lu77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lz07;->s(Lz77;Lx77;)Lz77;

    move-result-object p0

    check-cast p0, Lu77;

    return-object p0
.end method

.method public static final d(Lk17;)I
    .locals 0

    iget-object p0, p0, Lk17;->a:Lu77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lz07;->f(Lz77;)Lz77;

    move-result-object p0

    check-cast p0, Lu77;

    iget p0, p0, Lu77;->e:I

    return p0
.end method

.method public static final e(Lk17;Lop2;)Z
    .locals 7

    :cond_0
    sget-object v0, Lzd9;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk17;->a:Lu77;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lz07;->f(Lz77;)Lz77;

    move-result-object v1

    check-cast v1, Lu77;

    iget v2, v1, Lu77;->d:I

    iget-object v1, v1, Lu77;->c:Lc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lc3;->m()Lhl5;

    move-result-object v0

    invoke-interface {p1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lhl5;->j()Lc3;

    move-result-object v0

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lk17;->a:Lu77;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lz07;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lz07;->h()Lt07;

    move-result-object v5

    invoke-static {v1, p0, v5}, Lz07;->w(Lz77;Lx77;Lt07;)Lz77;

    move-result-object v1

    check-cast v1, Lu77;

    const/4 v6, 0x1

    invoke-static {v1, v2, v0, v6}, Lzd9;->a(Lu77;ILc3;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lz07;->l(Lt07;Lx77;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final f(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, ") is out of bound of [0, "

    const-string v1, ")"

    const-string v2, "index ("

    invoke-static {v2, p0, v0, p1, v1}, Lqi3;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxc;->d(Ljava/lang/String;)V

    return-void
.end method
