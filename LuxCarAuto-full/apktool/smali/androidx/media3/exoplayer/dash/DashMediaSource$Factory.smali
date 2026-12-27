.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltm4;


# instance fields
.field public final a:Lgk4;

.field public final b:Lqp1;

.field public final c:Lzr;

.field public final d:Lrf9;

.field public final e:Lot4;

.field public final f:S

.field public final g:I


# direct methods
.method public constructor <init>(Lqp1;)V
    .locals 2

    new-instance v0, Lgk4;

    invoke-direct {v0, p1}, Lgk4;-><init>(Lqp1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lgk4;

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lqp1;

    new-instance p1, Lzr;

    const/16 v1, 0x12

    invoke-direct {p1, v1}, Lzr;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lzr;

    new-instance p1, Lot4;

    const/16 v1, 0x17

    invoke-direct {p1, v1}, Lot4;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lot4;

    const/16 p1, 0x7530

    iput-short p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:S

    const p1, 0x4c4b40

    iput p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:I

    new-instance p1, Lrf9;

    const/16 v1, 0x16

    invoke-direct {p1, v1}, Lrf9;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lrf9;

    iget-object p0, v0, Lgk4;->c:Ljava/lang/Object;

    check-cast p0, Lip0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lip0;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lgk4;

    iget-object p0, p0, Lgk4;->c:Ljava/lang/Object;

    check-cast p0, Lip0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lip0;->b:Z

    return-void
.end method

.method public final b(Ldv8;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lgk4;

    iget-object p0, p0, Lgk4;->c:Ljava/lang/Object;

    check-cast p0, Lip0;

    iput-object p1, p0, Lip0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lgk4;

    iget-object p0, p0, Lgk4;->c:Ljava/lang/Object;

    return-void
.end method

.method public final d(Lbi4;)Lwg0;
    .locals 12

    iget-object v2, p1, Lbi4;->b:Lwh4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lap1;

    invoke-direct {v2}, Lap1;-><init>()V

    iget-object v3, p1, Lbi4;->b:Lwh4;

    iget-object v3, v3, Lwh4;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lfa3;

    const/16 v5, 0xc

    invoke-direct {v4, v2, v3, v5}, Lfa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    new-instance v2, Lhp1;

    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lzr;

    invoke-virtual {v4, p1}, Lzr;->u(Lbi4;)Lm62;

    move-result-object v6

    iget-short v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:S

    int-to-long v8, v4

    iget v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:I

    int-to-long v10, v4

    move-object v4, v2

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lqp1;

    move-object v5, v4

    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lgk4;

    move-object v7, v5

    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lrf9;

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lot4;

    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lhp1;-><init>(Lbi4;Lqp1;Luf5;Lgk4;Lrf9;Lm62;Lot4;JJ)V

    return-object v0
.end method
