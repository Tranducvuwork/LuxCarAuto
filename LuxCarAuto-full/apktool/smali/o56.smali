.class public final Lo56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lam1;
.implements Lm56;


# static fields
.field public static final d:Les0;


# instance fields
.field public final a:Lql1;

.field public final b:Lo56;

.field public volatile c:Lql1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Les0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Les0;-><init>(B)V

    sput-object v0, Lo56;->d:Les0;

    return-void
.end method

.method public constructor <init>(Lql1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo56;->a:Lql1;

    iput-object p0, p0, Lo56;->b:Lo56;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lo56;->b:Lo56;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo56;->c:Lql1;

    if-nez v1, :cond_0

    sget-object v1, Lo56;->d:Les0;

    iput-object v1, p0, Lo56;->c:Lql1;

    goto :goto_0

    :cond_0
    new-instance p0, Lan2;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lan2;-><init>(B)V

    invoke-static {v1, p0}, Ljf9;->b(Lql1;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lo56;->b()V

    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lo56;->b()V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final m()Lql1;
    .locals 6

    iget-object v0, p0, Lo56;->c:Lql1;

    if-eqz v0, :cond_0

    sget-object v1, Lo56;->d:Les0;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, Lo56;->a:Lql1;

    sget-object v1, Log1;->b:Lf99;

    invoke-interface {v0, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Log1;

    if-eqz v0, :cond_1

    new-instance v1, Ln56;

    invoke-direct {v1, v0, p0}, Ln56;-><init>(Log1;Lo56;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lz82;->a:Lz82;

    :goto_0
    iget-object v0, p0, Lo56;->b:Lo56;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lo56;->c:Lql1;

    if-nez v2, :cond_2

    iget-object v2, p0, Lo56;->a:Lql1;

    sget-object v3, Lrf9;->g:Lrf9;

    invoke-interface {v2, v3}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v3

    check-cast v3, Lwe3;

    new-instance v4, Lye3;

    invoke-direct {v4, v3}, Lye3;-><init>(Lwe3;)V

    invoke-interface {v2, v4}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v2

    sget-object v3, Lz82;->a:Lz82;

    invoke-interface {v2, v3}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v2

    invoke-interface {v2, v1}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v3, Lo56;->d:Les0;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lo56;->a:Lql1;

    sget-object v3, Lrf9;->g:Lrf9;

    invoke-interface {v2, v3}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v3

    check-cast v3, Lwe3;

    new-instance v4, Lye3;

    invoke-direct {v4, v3}, Lye3;-><init>(Lwe3;)V

    new-instance v3, Lan2;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lan2;-><init>(B)V

    invoke-virtual {v4, v3}, Ldf3;->A(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v2

    sget-object v3, Lz82;->a:Lz82;

    invoke-interface {v2, v3}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v2

    invoke-interface {v2, v1}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lo56;->c:Lql1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
