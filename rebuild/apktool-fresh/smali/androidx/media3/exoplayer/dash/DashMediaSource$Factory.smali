.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwn4;


# instance fields
.field public final a:Lkl4;

.field public final b:Lzn1;

.field public final c:Ljo;

.field public final d:Lg81;

.field public final e:Lyy8;

.field public final f:S

.field public final g:I


# direct methods
.method public constructor <init>(Lzn1;)V
    .locals 2

    new-instance v0, Lkl4;

    invoke-direct {v0, p1}, Lkl4;-><init>(Lzn1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lkl4;

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lzn1;

    new-instance p1, Ljo;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Ljo;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Ljo;

    new-instance p1, Lyy8;

    const/16 v1, 0x17

    invoke-direct {p1, v1}, Lyy8;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lyy8;

    const/16 p1, 0x7530

    iput-short p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:S

    const p1, 0x4c4b40

    iput p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:I

    new-instance p1, Lg81;

    invoke-direct {p1, v1}, Lg81;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lg81;

    iget-object p0, v0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Lxl0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxl0;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lkl4;

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Lxl0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxl0;->b:Z

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lkl4;

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    return-void
.end method

.method public final c(Lfj4;)Lkd0;
    .locals 12

    iget-object v2, p1, Lfj4;->b:Laj4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lin1;

    invoke-direct {v2}, Lin1;-><init>()V

    iget-object v3, p1, Lfj4;->b:Laj4;

    iget-object v3, v3, Laj4;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Leb3;

    const/16 v5, 0xc

    invoke-direct {v4, v2, v3, v5}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    new-instance v2, Lpn1;

    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Ljo;

    invoke-virtual {v4, p1}, Ljo;->z(Lfj4;)Lb62;

    move-result-object v6

    iget-short v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:S

    int-to-long v8, v4

    iget v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:I

    int-to-long v10, v4

    move-object v4, v2

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lzn1;

    move-object v5, v4

    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lkl4;

    move-object v7, v5

    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lg81;

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lyy8;

    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lpn1;-><init>(Lfj4;Lzn1;Lah5;Lkl4;Lg81;Lb62;Lyy8;JJ)V

    return-object v0
.end method

.method public final d(Lcd9;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lkl4;

    iget-object p0, p0, Lkl4;->c:Ljava/lang/Object;

    check-cast p0, Lxl0;

    iput-object p1, p0, Lxl0;->c:Ljava/lang/Object;

    return-void
.end method
