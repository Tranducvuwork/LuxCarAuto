.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwn4;


# instance fields
.field public final a:Lt88;

.field public b:Lxr1;

.field public c:Lcd9;

.field public d:Z

.field public e:B

.field public final f:Lsu4;

.field public final g:Lmq1;

.field public final h:Lg81;

.field public final i:Ljo;

.field public final j:Lyy8;

.field public final k:Z

.field public final l:Z

.field public final m:J


# direct methods
.method public constructor <init>(Lzn1;)V
    .locals 2

    new-instance v0, Lt88;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lt88;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lt88;

    new-instance p1, Ljo;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Ljo;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Ljo;

    new-instance p1, Lsu4;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lsu4;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lsu4;

    sget-object p1, Lcs1;->z:Lmq1;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lmq1;

    new-instance p1, Lyy8;

    invoke-direct {p1, v0}, Lyy8;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lyy8;

    new-instance p1, Lg81;

    invoke-direct {p1, v0}, Lg81;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lg81;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->m:J

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    const/4 v0, 0x3

    iput-byte v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:B

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:B

    return-void
.end method

.method public final c(Lfj4;)Lkd0;
    .locals 14

    iget-object v0, p1, Lfj4;->b:Laj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lxr1;

    if-nez v0, :cond_0

    new-instance v0, Lxr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcd9;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lcd9;-><init>(B)V

    iput-object v1, v0, Lxr1;->a:Lcd9;

    const/4 v1, 0x3

    iput-byte v1, v0, Lxr1;->c:B

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lxr1;

    :cond_0
    move-object v5, v0

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lcd9;

    if-eqz v0, :cond_1

    iput-object v0, v5, Lxr1;->a:Lcd9;

    :cond_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    iput-boolean v0, v5, Lxr1;->b:Z

    iget-byte v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:B

    iput-byte v0, v5, Lxr1;->c:B

    iget-object v0, p1, Lfj4;->b:Laj4;

    iget-object v0, v0, Laj4;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lsu4;

    if-nez v1, :cond_2

    new-instance v1, Lkl4;

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, Lkl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v1

    :cond_2
    new-instance v0, Lxy2;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Ljo;

    invoke-virtual {v1, p1}, Ljo;->z(Lfj4;)Lb62;

    move-result-object v7

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lmq1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcs1;

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lt88;

    iget-object v8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lyy8;

    invoke-direct {v9, v4, v8, v2}, Lcs1;-><init>(Lt88;Lyy8;Lez2;)V

    iget-boolean v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    iget-boolean v13, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:Z

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lg81;

    iget-wide v10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->m:J

    move-object v3, p1

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lxy2;-><init>(Lfj4;Lt88;Lxr1;Lg81;Lb62;Lyy8;Lcs1;JZI)V

    return-object v2
.end method

.method public final d(Lcd9;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lcd9;

    return-void
.end method
