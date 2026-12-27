.class public final Lhd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhw7;
.implements Lsr0;
.implements Lpq5;


# instance fields
.field public a:Lhw7;

.field public b:Lsr0;

.field public c:Lhw7;

.field public d:Lsr0;


# virtual methods
.method public final a(J[F)V
    .locals 1

    iget-object v0, p0, Lhd2;->d:Lsr0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lsr0;->a(J[F)V

    :cond_0
    iget-object p0, p0, Lhd2;->b:Lsr0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lsr0;->a(J[F)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lhd2;->d:Lsr0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsr0;->b()V

    :cond_0
    iget-object p0, p0, Lhd2;->b:Lsr0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lsr0;->b()V

    :cond_1
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Ll07;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lhd2;->c:Lhw7;

    iput-object p1, p0, Lhd2;->d:Lsr0;

    return-void

    :cond_1
    invoke-virtual {p2}, Ll07;->getVideoFrameMetadataListener()Lhw7;

    move-result-object p1

    iput-object p1, p0, Lhd2;->c:Lhw7;

    invoke-virtual {p2}, Ll07;->getCameraMotionListener()Lsr0;

    move-result-object p1

    iput-object p1, p0, Lhd2;->d:Lsr0;

    return-void

    :cond_2
    check-cast p2, Lsr0;

    iput-object p2, p0, Lhd2;->b:Lsr0;

    return-void

    :cond_3
    check-cast p2, Lhw7;

    iput-object p2, p0, Lhd2;->a:Lhw7;

    return-void
.end method

.method public final d(JJLen2;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lhd2;->c:Lhw7;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lhw7;->d(JJLen2;Landroid/media/MediaFormat;)V

    :cond_0
    iget-object p0, p0, Lhd2;->a:Lhw7;

    if-eqz p0, :cond_1

    invoke-interface/range {p0 .. p6}, Lhw7;->d(JJLen2;Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method
