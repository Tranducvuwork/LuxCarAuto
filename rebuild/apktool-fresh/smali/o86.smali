.class public final Lo86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk1;
.implements Lm86;


# static fields
.field public static final d:Lsp0;


# instance fields
.field public final a:Lak1;

.field public final b:Lo86;

.field public volatile c:Lak1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsp0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsp0;-><init>(B)V

    sput-object v0, Lo86;->d:Lsp0;

    return-void
.end method

.method public constructor <init>(Lak1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo86;->a:Lak1;

    iput-object p0, p0, Lo86;->b:Lo86;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lo86;->b:Lo86;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo86;->c:Lak1;

    if-nez v1, :cond_0

    sget-object v1, Lo86;->d:Lsp0;

    iput-object v1, p0, Lo86;->c:Lak1;

    goto :goto_0

    :cond_0
    new-instance p0, Lqm2;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lqm2;-><init>(B)V

    invoke-static {v1, p0}, Lvh9;->d(Lak1;Ljava/util/concurrent/CancellationException;)V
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

    invoke-virtual {p0}, Lo86;->b()V

    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lo86;->b()V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final m()Lak1;
    .locals 6

    iget-object v0, p0, Lo86;->c:Lak1;

    if-eqz v0, :cond_0

    sget-object v1, Lo86;->d:Lsp0;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, Lo86;->a:Lak1;

    sget-object v1, Lcf1;->b:Lcd9;

    invoke-interface {v0, v1}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    check-cast v0, Lcf1;

    if-eqz v0, :cond_1

    new-instance v1, Ln86;

    invoke-direct {v1, v0, p0}, Ln86;-><init>(Lcf1;Lo86;)V

    goto :goto_0

    :cond_1
    sget-object v1, Ln82;->a:Ln82;

    :goto_0
    iget-object v0, p0, Lo86;->b:Lo86;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lo86;->c:Lak1;

    if-nez v2, :cond_2

    iget-object v2, p0, Lo86;->a:Lak1;

    sget-object v3, Loj9;->g:Loj9;

    invoke-interface {v2, v3}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v3

    check-cast v3, Ltf3;

    new-instance v4, Lvf3;

    invoke-direct {v4, v3}, Lvf3;-><init>(Ltf3;)V

    invoke-interface {v2, v4}, Lak1;->plus(Lak1;)Lak1;

    move-result-object v2

    sget-object v3, Ln82;->a:Ln82;

    invoke-interface {v2, v3}, Lak1;->plus(Lak1;)Lak1;

    move-result-object v2

    invoke-interface {v2, v1}, Lak1;->plus(Lak1;)Lak1;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v3, Lo86;->d:Lsp0;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lo86;->a:Lak1;

    sget-object v3, Loj9;->g:Loj9;

    invoke-interface {v2, v3}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v3

    check-cast v3, Ltf3;

    new-instance v4, Lvf3;

    invoke-direct {v4, v3}, Lvf3;-><init>(Ltf3;)V

    new-instance v3, Lqm2;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lqm2;-><init>(B)V

    invoke-virtual {v4, v3}, Lag3;->A(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Lak1;->plus(Lak1;)Lak1;

    move-result-object v2

    sget-object v3, Ln82;->a:Ln82;

    invoke-interface {v2, v3}, Lak1;->plus(Lak1;)Lak1;

    move-result-object v2

    invoke-interface {v2, v1}, Lak1;->plus(Lak1;)Lak1;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lo86;->c:Lak1;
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
