.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltm4;


# instance fields
.field public final a:Ln44;

.field public b:Lst1;

.field public c:Ldv8;

.field public d:Z

.field public e:B

.field public final f:Ldr4;

.field public final g:Lgs1;

.field public final h:Lrf9;

.field public final i:Lzr;

.field public final j:Lot4;

.field public final k:Z

.field public final l:Z

.field public final m:J


# direct methods
.method public constructor <init>(Lqp1;)V
    .locals 2

    new-instance v0, Ln44;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Ln44;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Ln44;

    new-instance p1, Lzr;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lzr;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lzr;

    new-instance p1, Ldr4;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Ldr4;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Ldr4;

    sget-object p1, Lxt1;->z:Lgs1;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lgs1;

    new-instance p1, Lot4;

    invoke-direct {p1, v0}, Lot4;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lot4;

    new-instance p1, Lrf9;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lrf9;-><init>(B)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lrf9;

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

.method public final b(Ldv8;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Ldv8;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:B

    return-void
.end method

.method public final d(Lbi4;)Lwg0;
    .locals 14

    iget-object v0, p1, Lbi4;->b:Lwh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lst1;

    if-nez v0, :cond_0

    new-instance v0, Lst1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ldv8;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ldv8;-><init>(B)V

    iput-object v1, v0, Lst1;->a:Ldv8;

    const/4 v1, 0x3

    iput-byte v1, v0, Lst1;->c:B

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lst1;

    :cond_0
    move-object v5, v0

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Ldv8;

    if-eqz v0, :cond_1

    iput-object v0, v5, Lst1;->a:Ldv8;

    :cond_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    iput-boolean v0, v5, Lst1;->b:Z

    iget-byte v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:B

    iput-byte v0, v5, Lst1;->c:B

    iget-object v0, p1, Lbi4;->b:Lwh4;

    iget-object v0, v0, Lwh4;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Ldr4;

    if-nez v1, :cond_2

    new-instance v1, Lgk4;

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, Lgk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v1

    :cond_2
    new-instance v0, Lly2;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lzr;

    invoke-virtual {v1, p1}, Lzr;->u(Lbi4;)Lm62;

    move-result-object v7

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lgs1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lxt1;

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Ln44;

    iget-object v8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lot4;

    invoke-direct {v9, v4, v8, v2}, Lxt1;-><init>(Ln44;Lot4;Lsy2;)V

    iget-boolean v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    iget-boolean v13, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:Z

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lrf9;

    iget-wide v10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->m:J

    move-object v3, p1

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lly2;-><init>(Lbi4;Ln44;Lst1;Lrf9;Lm62;Lot4;Lxt1;JZI)V

    return-object v2
.end method
