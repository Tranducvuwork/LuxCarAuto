.class public Lyg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljf4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkf4;

.field public final c:Lio6;

.field public final d:Lrw3;

.field public final e:Lxg4;

.field public final f:Lfk4;

.field public final g:Landroid/os/Bundle;

.field public final h:B

.field public i:Lfk4;

.field public j:Ldd4;

.field public k:Z

.field public l:Z

.field public m:Lms1;

.field public n:Lms1;

.field public o:Z

.field public p:Ljw;

.field public q:J

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkf4;Lio6;Landroid/os/Bundle;Landroid/os/Looper;Lfk4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lms1;

    invoke-direct {v0}, Lms1;-><init>()V

    iput-object v0, p0, Lyg4;->m:Lms1;

    new-instance v0, Lms1;

    invoke-direct {v0}, Lms1;-><init>()V

    iput-object v0, p0, Lyg4;->n:Lms1;

    new-instance v0, Ljw;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljw;-><init>(B)V

    iput-object v0, p0, Lyg4;->p:Ljw;

    new-instance v0, Lrw3;

    new-instance v1, Ltg4;

    invoke-direct {v1, p0}, Ltg4;-><init>(Lyg4;)V

    invoke-direct {v0, p5, v1}, Lrw3;-><init>(Landroid/os/Looper;Lpw3;)V

    iput-object v0, p0, Lyg4;->d:Lrw3;

    iput-object p1, p0, Lyg4;->a:Landroid/content/Context;

    iput-object p2, p0, Lyg4;->b:Lkf4;

    new-instance p1, Lxg4;

    invoke-direct {p1, p0, p5}, Lxg4;-><init>(Lyg4;Landroid/os/Looper;)V

    iput-object p1, p0, Lyg4;->e:Lxg4;

    iput-object p3, p0, Lyg4;->c:Lio6;

    iput-object p4, p0, Lyg4;->g:Landroid/os/Bundle;

    iput-object p6, p0, Lyg4;->f:Lfk4;

    const/16 p1, 0x64

    iput-byte p1, p0, Lyg4;->h:B

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyg4;->q:J

    iput-wide p1, p0, Lyg4;->r:J

    sget-object p0, Lf73;->b:Lc73;

    sget-object p0, La56;->e:La56;

    return-void
.end method

.method public static U0(Ljw;)Z
    .locals 3

    iget-object v0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast v0, Loq5;

    iget v1, v0, Loq5;->A:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-object v0, v0, Loq5;->j:Lgj7;

    invoke-virtual {v0}, Lgj7;->p()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljw;->d:Ljava/lang/Object;

    check-cast v0, Leo5;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Leo5;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-boolean p0, p0, Loq5;->v:Z

    if-eqz p0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static V0(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    sget-object v0, Lnn4;->a:Lld4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static W0(Lwn5;)Lwn5;
    .locals 20

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, v0, Lwn5;->d:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    const-string v1, "MCImplLegacy"

    const-string v2, "Adjusting playback speed to 1.0f because negative playback speed isn\'t supported."

    invoke-static {v1, v2}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-wide v7, v0, Lwn5;->c:J

    iget-wide v10, v0, Lwn5;->e:J

    iget v12, v0, Lwn5;->f:I

    iget-object v13, v0, Lwn5;->g:Ljava/lang/CharSequence;

    iget-object v2, v0, Lwn5;->j:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-wide v2, v0, Lwn5;->k:J

    iget-object v4, v0, Lwn5;->l:Landroid/os/Bundle;

    move-object/from16 v19, v4

    iget v4, v0, Lwn5;->a:I

    iget-wide v5, v0, Lwn5;->b:J

    iget-wide v14, v0, Lwn5;->h:J

    move-wide/from16 v17, v2

    new-instance v3, Lwn5;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v19}, Lwn5;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    return-object v3

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A(Landroid/view/TextureView;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support clearing TextureView"

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0()J
    .locals 2

    invoke-virtual {p0}, Lyg4;->Y()J

    move-result-wide v0

    return-wide v0
.end method

.method public final B()Lgx7;
    .locals 1

    const-string p0, "MCImplLegacy"

    const-string v0, "Session doesn\'t support getting VideoSize"

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lgx7;->d:Lgx7;

    return-object p0
.end method

.method public final B0(IJLjava/util/List;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lyg4;->t()V

    return-void

    :cond_0
    sget-object v2, La06;->g:La06;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, La06;->q(Ljava/util/List;I)La06;

    move-result-object v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p2, v4

    if-nez v4, :cond_1

    const-wide/16 v4, 0x0

    move-wide v12, v4

    goto :goto_0

    :cond_1
    move-wide/from16 v12, p2

    :goto_0
    iget-object v4, v0, Lyg4;->p:Ljw;

    iget-object v4, v4, Ljw;->b:Ljava/lang/Object;

    check-cast v4, Loq5;

    move/from16 v8, p1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lbi4;

    new-instance v15, Lho5;

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    move/from16 v11, p1

    move-object v6, v15

    move-wide v14, v12

    invoke-direct/range {v6 .. v17}, Lho5;-><init>(Ljava/lang/Object;ILbi4;Ljava/lang/Object;IJJII)V

    new-instance v14, Leo6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    move-wide/from16 v28, v19

    move-wide/from16 v30, v21

    move-object v15, v6

    invoke-direct/range {v14 .. v31}, Leo6;-><init>(Lho5;ZJJJIJJJJ)V

    invoke-virtual {v4, v2, v14, v3}, Loq5;->n(Lgj7;Leo6;I)Loq5;

    move-result-object v6

    new-instance v5, Ljw;

    iget-object v1, v0, Lyg4;->p:Ljw;

    iget-object v2, v1, Ljw;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lao6;

    iget-object v2, v1, Ljw;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Leo5;

    iget-object v2, v1, Ljw;->e:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lf73;

    iget-object v1, v1, Ljw;->f:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroid/os/Bundle;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1, v1}, Lyg4;->d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v0, Lyg4;->p:Ljw;

    invoke-static {v1}, Lyg4;->U0(Ljw;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lyg4;->Z0()V

    :cond_2
    return-void
.end method

.method public final C()V
    .locals 0

    iget-object p0, p0, Lyg4;->i:Lfk4;

    invoke-virtual {p0}, Lfk4;->D()Lk96;

    move-result-object p0

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    return-void
.end method

.method public final C0(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyg4;->I(II)V

    return-void
.end method

.method public final D()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final D0()V
    .locals 0

    iget-object p0, p0, Lyg4;->i:Lfk4;

    invoke-virtual {p0}, Lfk4;->D()Lk96;

    move-result-object p0

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    return-void
.end method

.method public final E()V
    .locals 3

    invoke-virtual {p0}, Lyg4;->i0()I

    move-result v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lyg4;->b1(IJ)V

    return-void
.end method

.method public final E0()V
    .locals 0

    iget-object p0, p0, Lyg4;->i:Lfk4;

    invoke-virtual {p0}, Lfk4;->D()Lk96;

    move-result-object p0

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->fastForward()V

    return-void
.end method

.method public final F()Lqy;
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->q:Lqy;

    return-object p0
.end method

.method public final F0(Landroid/view/TextureView;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting TextureView"

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G(IZ)V
    .locals 8

    invoke-virtual {p0}, Lyg4;->t0()Z

    move-result v0

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Lyg4;->l()I

    move-result v0

    new-instance v1, Ljw;

    iget-object v2, p0, Lyg4;->p:Ljw;

    iget-object v2, v2, Ljw;->b:Ljava/lang/Object;

    check-cast v2, Loq5;

    invoke-virtual {v2, v0, p2}, Loq5;->c(IZ)Loq5;

    move-result-object v2

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v3, v0, Ljw;->c:Ljava/lang/Object;

    check-cast v3, Lao6;

    iget-object v4, v0, Ljw;->d:Ljava/lang/Object;

    check-cast v4, Leo5;

    iget-object v5, v0, Ljw;->e:Ljava/lang/Object;

    check-cast v5, Lf73;

    iget-object v0, v0, Ljw;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lyg4;->d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    if-eqz p2, :cond_1

    const/16 p2, -0x64

    goto :goto_0

    :cond_1
    const/16 p2, 0x64

    :goto_0
    iget-object p0, p0, Lyg4;->i:Lfk4;

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lpf4;

    iget-object p0, p0, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return-void
.end method

.method public final G0()V
    .locals 0

    iget-object p0, p0, Lyg4;->i:Lfk4;

    invoke-virtual {p0}, Lfk4;->D()Lk96;

    move-result-object p0

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->rewind()V

    return-void
.end method

.method public final H()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyg4;->a0(I)V

    return-void
.end method

.method public final H0()Lui4;
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    invoke-virtual {p0}, Loq5;->s()Lbi4;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lui4;->M:Lui4;

    return-object p0

    :cond_0
    iget-object p0, p0, Lbi4;->d:Lui4;

    return-object p0
.end method

.method public final I(II)V
    .locals 8

    invoke-virtual {p0}, Lyg4;->getDeviceInfo()Lxy1;

    move-result-object v0

    iget v1, v0, Lxy1;->b:I

    iget v0, v0, Lxy1;->c:I

    if-gt v1, p1, :cond_1

    if-eqz v0, :cond_0

    if-gt p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lyg4;->t0()Z

    move-result v0

    new-instance v1, Ljw;

    iget-object v2, p0, Lyg4;->p:Ljw;

    iget-object v2, v2, Ljw;->b:Ljava/lang/Object;

    check-cast v2, Loq5;

    invoke-virtual {v2, p1, v0}, Loq5;->c(IZ)Loq5;

    move-result-object v2

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v3, v0, Ljw;->c:Ljava/lang/Object;

    check-cast v3, Lao6;

    iget-object v4, v0, Ljw;->d:Ljava/lang/Object;

    check-cast v4, Leo5;

    iget-object v5, v0, Ljw;->e:Ljava/lang/Object;

    check-cast v5, Lf73;

    iget-object v0, v0, Ljw;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lyg4;->d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    iget-object p0, p0, Lyg4;->i:Lfk4;

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lpf4;

    iget-object p0, p0, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, p1, p2}, Landroid/media/session/MediaController;->setVolumeTo(II)V

    return-void
.end method

.method public final I0(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2, p1}, Lyg4;->B0(IJLjava/util/List;)V

    return-void
.end method

.method public final J(I)V
    .locals 10

    invoke-virtual {p0}, Lyg4;->l()I

    move-result v0

    invoke-virtual {p0}, Lyg4;->getDeviceInfo()Lxy1;

    move-result-object v1

    iget v1, v1, Lxy1;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    add-int/lit8 v3, v0, 0x1

    if-gt v3, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lyg4;->t0()Z

    move-result v1

    new-instance v3, Ljw;

    iget-object v4, p0, Lyg4;->p:Ljw;

    iget-object v4, v4, Ljw;->b:Ljava/lang/Object;

    check-cast v4, Loq5;

    add-int/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Loq5;->c(IZ)Loq5;

    move-result-object v4

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v1, v0, Ljw;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lao6;

    iget-object v1, v0, Ljw;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Leo5;

    iget-object v1, v0, Ljw;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lf73;

    iget-object v0, v0, Ljw;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v0}, Lyg4;->d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    iget-object p0, p0, Lyg4;->i:Lfk4;

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lpf4;

    iget-object p0, p0, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, v2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return-void
.end method

.method public final J0()J
    .locals 8

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v0, v0, Ljw;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Loq5;

    iget-wide v2, p0, Lyg4;->q:J

    iget-wide v4, p0, Lyg4;->r:J

    invoke-virtual {p0}, Lyg4;->X0()Lkf4;

    move-result-object v0

    iget-wide v6, v0, Lkf4;->f:J

    invoke-static/range {v1 .. v7}, Lnn4;->c(Loq5;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lyg4;->q:J

    return-wide v0
.end method

.method public final K()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final K0(Ljava/util/List;I)V
    .locals 10

    const/4 v0, 0x0

    if-ltz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Laa9;->e(Z)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lyg4;->p:Ljw;

    iget-object v1, v1, Ljw;->b:Ljava/lang/Object;

    check-cast v1, Loq5;

    iget-object v1, v1, Loq5;->j:Lgj7;

    check-cast v1, La06;

    invoke-virtual {v1}, Lgj7;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2, p1}, Lyg4;->B0(IJLjava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lyg4;->s0()Lgj7;

    move-result-object v0

    invoke-virtual {v0}, Lgj7;->o()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, La06;->q(Ljava/util/List;I)La06;

    move-result-object v0

    invoke-virtual {p0}, Lyg4;->i0()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, p2, :cond_2

    add-int/2addr v1, v2

    :cond_2
    iget-object v2, p0, Lyg4;->p:Ljw;

    iget-object v2, v2, Ljw;->b:Ljava/lang/Object;

    check-cast v2, Loq5;

    invoke-virtual {v2, v0, v1}, Loq5;->m(La06;I)Loq5;

    move-result-object v4

    new-instance v3, Ljw;

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v1, v0, Ljw;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lao6;

    iget-object v1, v0, Ljw;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Leo5;

    iget-object v1, v0, Ljw;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lf73;

    iget-object v0, v0, Ljw;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v0}, Lyg4;->d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lyg4;->s:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lyg4;->T0(Ljava/util/List;I)V

    :cond_3
    return-void
.end method

.method public final L(Landroid/view/SurfaceView;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting SurfaceView"

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L0()J
    .locals 2

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-wide v0, p0, Loq5;->C:J

    return-wide v0
.end method

.method public final M(IILjava/util/List;)V
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laa9;->e(Z)V

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v0, v0, Ljw;->b:Ljava/lang/Object;

    check-cast v0, Loq5;

    iget-object v0, v0, Loq5;->j:Lgj7;

    check-cast v0, La06;

    invoke-virtual {v0}, La06;->o()I

    move-result v0

    if-le p1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p0, p3, p2}, Lyg4;->K0(Ljava/util/List;I)V

    invoke-virtual {p0, p1, p2}, Lyg4;->P(II)V

    return-void
.end method

.method public M0()Lao6;
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->c:Ljava/lang/Object;

    check-cast p0, Lao6;

    return-object p0
.end method

.method public final N(Ljl7;)V
    .locals 0

    return-void
.end method

.method public final N0()Lf73;
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->e:Ljava/lang/Object;

    check-cast p0, Lf73;

    return-object p0
.end method

.method public final O(I)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0}, Lyg4;->P(II)V

    return-void
.end method

.method public final P(II)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Laa9;->e(Z)V

    invoke-virtual {p0}, Lyg4;->s0()Lgj7;

    move-result-object v2

    invoke-virtual {v2}, Lgj7;->o()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ge p1, v2, :cond_4

    if-eq p1, p2, :cond_4

    iget-object v2, p0, Lyg4;->p:Ljw;

    iget-object v2, v2, Ljw;->b:Ljava/lang/Object;

    check-cast v2, Loq5;

    iget-object v2, v2, Loq5;->j:Lgj7;

    check-cast v2, La06;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb73;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lw63;-><init>(I)V

    iget-object v4, v2, La06;->e:Lf73;

    invoke-virtual {v4, v1, p1}, Lf73;->y(II)Lf73;

    move-result-object v5

    invoke-virtual {v3, v5}, Lw63;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v4, p2, v5}, Lf73;->y(II)Lf73;

    move-result-object v4

    invoke-virtual {v3, v4}, Lw63;->d(Ljava/lang/Iterable;)V

    new-instance v4, La06;

    invoke-virtual {v3}, Lb73;->f()La56;

    move-result-object v3

    iget-object v2, v2, La06;->f:Lzz5;

    invoke-direct {v4, v3, v2}, La06;-><init>(Lf73;Lzz5;)V

    invoke-virtual {p0}, Lyg4;->i0()I

    move-result v2

    sub-int v3, p2, p1

    const/4 v5, -0x1

    if-lt v2, p1, :cond_2

    if-ge v2, p2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    sub-int/2addr v2, v3

    :cond_2
    :goto_1
    if-ne v2, v5, :cond_3

    invoke-virtual {v4}, La06;->o()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {p1, v1, v2}, Lst7;->i(III)I

    move-result v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Currently playing item is removed. Assumes item at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is the new current item"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MCImplLegacy"

    invoke-static {v1, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v0, v0, Ljw;->b:Ljava/lang/Object;

    check-cast v0, Loq5;

    invoke-virtual {v0, v4, v2}, Loq5;->m(La06;I)Loq5;

    move-result-object v6

    new-instance v5, Ljw;

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v1, v0, Ljw;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lao6;

    iget-object v1, v0, Ljw;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Leo5;

    iget-object v1, v0, Ljw;->e:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lf73;

    iget-object v0, v0, Ljw;->f:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/os/Bundle;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0, v0}, Lyg4;->d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lyg4;->s:Z

    if-eqz v0, :cond_4

    :goto_2
    if-ge p1, p2, :cond_4

    iget-object v0, p0, Lyg4;->m:Lms1;

    iget-object v0, v0, Lms1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lyg4;->i:Lfk4;

    iget-object v1, p0, Lyg4;->m:Lms1;

    iget-object v1, v1, Lms1;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk4;

    iget-object v1, v1, Ldk4;->a:Lhh4;

    invoke-virtual {v0, v1}, Lfk4;->K(Lhh4;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final P0()V
    .locals 4

    iget-object v0, p0, Lyg4;->c:Lio6;

    iget-object v1, v0, Lio6;->a:Lho6;

    invoke-interface {v1}, Lho6;->getType()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lio6;->a:Lho6;

    invoke-interface {v0}, Lho6;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lek4;

    invoke-virtual {p0}, Lyg4;->X0()Lkf4;

    move-result-object v1

    new-instance v2, Lut1;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v0, v3}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lkf4;->X0(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lyg4;->X0()Lkf4;

    move-result-object v0

    iget-object v0, v0, Lkf4;->e:Landroid/os/Handler;

    new-instance v1, Lug4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lug4;-><init>(Lyg4;B)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lyg4;->X0()Lkf4;

    move-result-object v0

    new-instance v1, Lug4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lug4;-><init>(Lyg4;B)V

    invoke-virtual {v0, v1}, Lkf4;->X0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q(Landroid/view/SurfaceHolder;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting SurfaceHolder"

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q0()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lyg4;->g:Landroid/os/Bundle;

    return-object p0
.end method

.method public final R()V
    .locals 0

    iget-object p0, p0, Lyg4;->i:Lfk4;

    invoke-virtual {p0}, Lfk4;->D()Lk96;

    move-result-object p0

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    return-void
.end method

.method public R0(Lzn6;Landroid/os/Bundle;)Lkw3;
    .locals 2

    iget-object v0, p0, Lyg4;->i:Lfk4;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p1, Lzn6;->c:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lzn6;->c:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p1, Lzn6;->c:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    move-object p2, v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lyg4;->i:Lfk4;

    invoke-virtual {p0}, Lfk4;->D()Lk96;

    move-result-object p0

    iget-object p1, p1, Lzn6;->b:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lk96;->G(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance p0, Lfo6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lfo6;

    const/16 p1, -0x64

    invoke-direct {p0, p1}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0
.end method

.method public final S()Lbn5;
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->a:Lbn5;

    return-object p0
.end method

.method public final S0(Lt06;)Lkw3;
    .locals 0

    iget-object p0, p0, Lyg4;->i:Lfk4;

    invoke-virtual {p0}, Lfk4;->D()Lk96;

    move-result-object p0

    invoke-static {p1}, Lgr3;->r(Lt06;)Lv06;

    move-result-object p1

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p1}, Lv06;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/Rating;

    invoke-virtual {p0, p1}, Landroid/media/session/MediaController$TransportControls;->setRating(Landroid/media/Rating;)V

    new-instance p0, Lfo6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0
.end method

.method public final T(Z)V
    .locals 9

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v0, v0, Ljw;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Loq5;

    iget-boolean v0, v1, Loq5;->v:Z

    if-eq v0, p1, :cond_2

    iget-wide v2, p0, Lyg4;->q:J

    iget-wide v4, p0, Lyg4;->r:J

    invoke-virtual {p0}, Lyg4;->X0()Lkf4;

    move-result-object v0

    iget-wide v6, v0, Lkf4;->f:J

    invoke-static/range {v1 .. v7}, Lnn4;->c(Loq5;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lyg4;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lyg4;->r:J

    new-instance v2, Ljw;

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v0, v0, Ljw;->b:Ljava/lang/Object;

    check-cast v0, Loq5;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p1}, Loq5;->d(IIZ)Loq5;

    move-result-object v3

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v1, v0, Ljw;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lao6;

    iget-object v1, v0, Ljw;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Leo5;

    iget-object v1, v0, Ljw;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lf73;

    iget-object v0, v0, Ljw;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0}, Lyg4;->d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lyg4;->s:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lyg4;->i:Lfk4;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfk4;->D()Lk96;

    move-result-object p0

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lfk4;->D()Lk96;

    move-result-object p0

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    return-void

    :cond_1
    iget-object p1, p0, Lyg4;->p:Ljw;

    invoke-static {p1}, Lyg4;->U0(Ljw;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lyg4;->Z0()V

    :cond_2
    return-void
.end method

.method public final T0(Ljava/util/List;I)V
    .locals 8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Lvg4;

    const/4 v1, 0x0

    move-object v3, p0

    move-object v5, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lvg4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move p0, v7

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_1

    invoke-interface {v5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbi4;

    iget-object p1, p1, Lbi4;->d:Lui4;

    iget-object p1, p1, Lui4;->k:[B

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lvg4;->run()V

    goto :goto_1

    :cond_0
    iget-object p2, v3, Lyg4;->f:Lfk4;

    invoke-virtual {p2, p1}, Lfk4;->k([B)Lkw3;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lyg4;->X0()Lkf4;

    move-result-object p2

    iget-object p2, p2, Lkf4;->e:Landroid/os/Handler;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lj00;

    invoke-direct {v1, p2, v7}, Lj00;-><init>(Landroid/os/Handler;B)V

    invoke-interface {p1, v0, v1}, Lkw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final U(I)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lyg4;->b1(IJ)V

    return-void
.end method

.method public final V()J
    .locals 2

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-wide v0, p0, Loq5;->D:J

    return-wide v0
.end method

.method public final W()J
    .locals 2

    invoke-virtual {p0}, Lyg4;->J0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final X()V
    .locals 1

    const-string p0, "MCImplLegacy"

    const-string v0, "Session doesn\'t support unmuting the player"

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public X0()Lkf4;
    .locals 0

    iget-object p0, p0, Lyg4;->b:Lkf4;

    return-object p0
.end method

.method public final Y()J
    .locals 2

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->c:Leo6;

    iget-wide v0, p0, Leo6;->e:J

    return-wide v0
.end method

.method public final Y0(ZLms1;)V
    .locals 84

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-boolean v1, v0, Lyg4;->k:Z

    if-nez v1, :cond_6c

    iget-boolean v1, v0, Lyg4;->l:Z

    if-eqz v1, :cond_6c

    iget-object v1, v0, Lyg4;->m:Lms1;

    iget-object v3, v0, Lyg4;->p:Ljw;

    iget-object v4, v0, Lyg4;->i:Lfk4;

    iget-object v4, v4, Lfk4;->a:Ljava/lang/Object;

    check-cast v4, Lpf4;

    iget-object v4, v4, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lyg4;->i:Lfk4;

    iget-object v5, v5, Lfk4;->a:Ljava/lang/Object;

    check-cast v5, Lpf4;

    iget-object v5, v5, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v5

    iget-object v7, v0, Lyg4;->i:Lfk4;

    iget-object v7, v7, Lfk4;->a:Ljava/lang/Object;

    check-cast v7, Lpf4;

    iget-object v7, v7, Lpf4;->e:Lek4;

    invoke-virtual {v7}, Lek4;->a()Lh43;

    move-result-object v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v0, Lyg4;->i:Lfk4;

    iget-object v10, v10, Lfk4;->a:Ljava/lang/Object;

    check-cast v10, Lpf4;

    iget-object v10, v10, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v10}, Landroid/media/session/MediaController;->getRatingType()I

    move-result v10

    invoke-virtual {v0}, Lyg4;->X0()Lkf4;

    move-result-object v11

    iget-wide v11, v11, Lkf4;->f:J

    iget-boolean v13, v0, Lyg4;->o:Z

    iget-object v14, v1, Lms1;->e:Ljava/lang/Object;

    check-cast v14, Lvi4;

    iget-object v15, v1, Lms1;->d:Ljava/lang/Object;

    check-cast v15, Lwn5;

    const/16 v16, 0x1

    iget-object v8, v1, Lms1;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz v14, :cond_1

    iget-object v9, v2, Lms1;->e:Ljava/lang/Object;

    check-cast v9, Lvi4;

    if-eqz v9, :cond_1

    move-wide/from16 v18, v5

    iget-object v5, v14, Lvi4;->c:[B

    if-eqz v5, :cond_2

    invoke-virtual {v9}, Lvi4;->b()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v14}, Lvi4;->b()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v14, Lvi4;->c:[B

    iput-object v5, v9, Lvi4;->c:[B

    goto :goto_1

    :cond_1
    move-wide/from16 v18, v5

    :cond_2
    :goto_1
    iget-object v5, v2, Lms1;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v2, Lms1;->h:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    iget-object v9, v2, Lms1;->d:Ljava/lang/Object;

    check-cast v9, Lwn5;

    iget-object v14, v2, Lms1;->e:Ljava/lang/Object;

    check-cast v14, Lvi4;

    move/from16 v20, v7

    iget-object v7, v2, Lms1;->c:Ljava/lang/Object;

    check-cast v7, Law6;

    if-eq v8, v5, :cond_9

    move/from16 v21, v13

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v22, v4

    move-wide/from16 v23, v11

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v4, v11, :cond_4

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldk4;

    iget-object v12, v11, Ldk4;->a:Lhh4;

    iget-object v12, v12, Lhh4;->e:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_3

    move-object v12, v6

    move-object/from16 v25, v7

    iget-wide v6, v11, Ldk4;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v13, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v12, v6

    move-object/from16 v25, v7

    :goto_3
    add-int/lit8 v4, v4, 0x1

    move-object v6, v12

    move-object/from16 v7, v25

    goto :goto_2

    :cond_4
    move-object v12, v6

    move-object/from16 v25, v7

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_8

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldk4;

    iget-object v7, v6, Ldk4;->a:Lhh4;

    iget-object v7, v7, Lhh4;->e:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_6

    move-object v7, v12

    iget-wide v11, v6, Ldk4;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldk4;

    if-eqz v11, :cond_5

    iget-object v6, v6, Ldk4;->a:Lhh4;

    iget-object v11, v11, Ldk4;->a:Lhh4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lhh4;->f:[B

    if-eqz v12, :cond_5

    iget-object v12, v6, Lhh4;->e:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_5

    move/from16 v26, v4

    iget-object v4, v11, Lhh4;->e:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_7

    invoke-virtual {v12, v4}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v11, Lhh4;->f:[B

    iput-object v4, v6, Lhh4;->f:[B

    goto :goto_5

    :cond_5
    move/from16 v26, v4

    goto :goto_5

    :cond_6
    move/from16 v26, v4

    move-object v7, v12

    :cond_7
    :goto_5
    add-int/lit8 v4, v26, 0x1

    move-object v12, v7

    goto :goto_4

    :cond_8
    move-object v7, v12

    goto :goto_6

    :cond_9
    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-wide/from16 v23, v11

    move/from16 v21, v13

    move-object v7, v6

    :goto_6
    if-eq v8, v5, :cond_a

    move/from16 v4, v16

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    const/4 v6, 0x4

    const-string v11, "initialCapacity"

    if-eqz v4, :cond_f

    sget-object v12, La06;->g:La06;

    invoke-static {v6, v11}, Lq09;->d(ILjava/lang/String;)V

    new-array v12, v6, [Ljava/lang/Object;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    move/from16 v28, v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-ge v6, v4, :cond_e

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldk4;

    sget-object v29, Lgr3;->a:Lr73;

    move/from16 v29, v6

    iget-object v6, v4, Ldk4;->a:Lhh4;

    invoke-static {v6}, Lgr3;->j(Lhh4;)Lbi4;

    move-result-object v31

    move-object/from16 v37, v7

    iget-wide v6, v4, Ldk4;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_b

    const/4 v4, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_9
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    add-int/lit8 v30, v4, 0x1

    move-object/from16 v38, v11

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v13, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_c

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_a
    move-object/from16 v34, v0

    goto :goto_b

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :goto_b
    new-instance v30, Lzz5;

    const-wide v35, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v32, v6

    invoke-direct/range {v30 .. v36}, Lzz5;-><init>(Lbi4;JLjava/lang/String;J)V

    array-length v0, v12

    add-int/lit8 v4, v8, 0x1

    invoke-static {v0, v4}, Lx63;->b(II)I

    move-result v0

    array-length v6, v12

    if-le v0, v6, :cond_d

    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    :cond_d
    aput-object v30, v12, v8

    add-int/lit8 v6, v29, 0x1

    move v8, v4

    move-object/from16 v7, v37

    move-object/from16 v11, v38

    goto :goto_8

    :cond_e
    move-object/from16 v37, v7

    move-object/from16 v38, v11

    new-instance v0, La06;

    invoke-static {v8, v12}, Lf73;->o(I[Ljava/lang/Object;)La56;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v0, v4, v6}, La06;-><init>(Lf73;Lzz5;)V

    goto :goto_c

    :cond_f
    move/from16 v28, v4

    move-object/from16 v37, v7

    move-object/from16 v38, v11

    iget-object v0, v3, Ljw;->b:Ljava/lang/Object;

    check-cast v0, Loq5;

    iget-object v0, v0, Loq5;->j:Lgj7;

    check-cast v0, La06;

    new-instance v4, La06;

    iget-object v6, v0, La06;->e:Lf73;

    iget-object v0, v0, La06;->f:Lzz5;

    invoke-direct {v4, v6, v0}, La06;-><init>(Lf73;Lzz5;)V

    move-object v0, v4

    :goto_c
    iget-object v4, v1, Lms1;->e:Ljava/lang/Object;

    check-cast v4, Lvi4;

    if-ne v4, v14, :cond_10

    if-nez p1, :cond_10

    const/4 v4, 0x0

    goto :goto_d

    :cond_10
    move/from16 v4, v16

    :goto_d
    if-nez v15, :cond_11

    const-wide/16 v11, -0x1

    goto :goto_e

    :cond_11
    iget-wide v11, v15, Lwn5;->k:J

    :goto_e
    if-nez v9, :cond_12

    const-wide/16 v6, -0x1

    const-wide/16 v29, -0x1

    goto :goto_f

    :cond_12
    const-wide/16 v29, -0x1

    iget-wide v6, v9, Lwn5;->k:J

    :goto_f
    cmp-long v8, v11, v6

    if-nez v8, :cond_13

    if-nez p1, :cond_13

    const/4 v8, 0x0

    goto :goto_10

    :cond_13
    move/from16 v8, v16

    :goto_10
    invoke-static {v14}, Lgr3;->d(Lvi4;)J

    move-result-wide v44

    const-string v12, "MCImplLegacy"

    if-nez v4, :cond_14

    if-nez v8, :cond_14

    if-nez v28, :cond_14

    iget-object v4, v3, Ljw;->b:Ljava/lang/Object;

    check-cast v4, Loq5;

    iget-object v5, v4, Loq5;->c:Leo6;

    iget-object v5, v5, Leo6;->a:Lho5;

    iget v5, v5, Lho5;->b:I

    iget-object v4, v4, Loq5;->B:Lui4;

    move-object/from16 v74, v4

    move-object v4, v9

    goto/16 :goto_19

    :cond_14
    if-eqz v5, :cond_15

    cmp-long v13, v6, v29

    if-eqz v13, :cond_15

    const/4 v13, 0x0

    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v13, v11, :cond_15

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldk4;

    move-wide/from16 v29, v6

    iget-wide v6, v11, Ldk4;->b:J

    cmp-long v6, v6, v29

    if-eqz v6, :cond_16

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v6, v29

    goto :goto_11

    :cond_15
    const/4 v13, -0x1

    :cond_16
    if-eqz v14, :cond_17

    move/from16 v6, v16

    goto :goto_12

    :cond_17
    const/4 v6, 0x0

    :goto_12
    if-eqz v6, :cond_18

    if-eqz v4, :cond_1a

    invoke-static {v14, v10}, Lgr3;->m(Lvi4;I)Lui4;

    move-result-object v5

    goto :goto_13

    :cond_18
    if-eqz v8, :cond_1a

    const/4 v7, -0x1

    if-ne v13, v7, :cond_19

    sget-object v5, Lui4;->M:Lui4;

    goto :goto_13

    :cond_19
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldk4;

    iget-object v5, v5, Ldk4;->a:Lhh4;

    invoke-static {v5, v10}, Lgr3;->l(Lhh4;I)Lui4;

    move-result-object v5

    goto :goto_13

    :cond_1a
    iget-object v5, v3, Ljw;->b:Ljava/lang/Object;

    check-cast v5, Loq5;

    iget-object v5, v5, Loq5;->B:Lui4;

    :goto_13
    iget-object v7, v0, La06;->e:Lf73;

    const/4 v8, -0x1

    if-ne v13, v8, :cond_1f

    if-eqz v4, :cond_1e

    if-eqz v6, :cond_1d

    const-string v0, "Adding a fake MediaItem at the end of the list because there\'s no QueueItem with the active queue id and current Timeline should have currently playing MediaItem."

    invoke-static {v12, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.media.metadata.MEDIA_ID"

    iget-object v4, v14, Lvi4;->a:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :cond_1b
    const/4 v6, 0x0

    :goto_14
    invoke-static {v6, v14, v10}, Lgr3;->k(Ljava/lang/String;Lvi4;I)Lbi4;

    move-result-object v40

    new-instance v0, La06;

    new-instance v39, Lzz5;

    const-wide/16 v41, -0x2

    const-string v43, "fake"

    invoke-direct/range {v39 .. v45}, Lzz5;-><init>(Lbi4;JLjava/lang/String;J)V

    move-object/from16 v4, v39

    invoke-direct {v0, v7, v4}, La06;-><init>(Lf73;Lzz5;)V

    invoke-virtual {v0}, La06;->o()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move v13, v4

    :cond_1c
    :goto_15
    move-object v4, v9

    goto/16 :goto_18

    :cond_1d
    new-instance v0, La06;

    const/4 v4, 0x0

    invoke-direct {v0, v7, v4}, La06;-><init>(Lf73;Lzz5;)V

    :cond_1e
    move-object v4, v9

    const/4 v13, 0x0

    goto/16 :goto_18

    :cond_1f
    const/4 v4, 0x0

    new-instance v0, La06;

    invoke-direct {v0, v7, v4}, La06;-><init>(Lf73;Lzz5;)V

    if-eqz v6, :cond_1c

    invoke-virtual {v0}, La06;->o()I

    move-result v6

    if-lt v13, v6, :cond_20

    move-object v6, v4

    goto :goto_16

    :cond_20
    invoke-virtual {v0, v13}, La06;->s(I)Lzz5;

    move-result-object v6

    iget-object v6, v6, Lzz5;->a:Lbi4;

    :goto_16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lbi4;->a:Ljava/lang/String;

    invoke-static {v6, v14, v10}, Lgr3;->k(Ljava/lang/String;Lvi4;I)Lbi4;

    move-result-object v40

    iget-object v6, v0, La06;->e:Lf73;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v0, v0, La06;->f:Lzz5;

    if-lt v13, v7, :cond_22

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ne v13, v7, :cond_21

    if-nez v0, :cond_22

    :cond_21
    const/4 v7, 0x0

    goto :goto_17

    :cond_22
    move/from16 v7, v16

    :goto_17
    invoke-static {v7}, Laa9;->e(Z)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ne v13, v7, :cond_23

    new-instance v7, La06;

    new-instance v39, Lzz5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzz5;->c:Ljava/lang/String;

    const-wide/16 v41, -0x1

    move-object/from16 v43, v0

    invoke-direct/range {v39 .. v45}, Lzz5;-><init>(Lbi4;JLjava/lang/String;J)V

    move-object/from16 v0, v39

    invoke-direct {v7, v6, v0}, La06;-><init>(Lf73;Lzz5;)V

    move-object v0, v7

    goto :goto_15

    :cond_23
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzz5;

    new-instance v10, Lb73;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lw63;-><init>(I)V

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v13}, Lf73;->y(II)Lf73;

    move-result-object v4

    invoke-virtual {v10, v4}, Lw63;->d(Ljava/lang/Iterable;)V

    new-instance v39, Lzz5;

    move-object v4, v9

    iget-wide v8, v7, Lzz5;->b:J

    iget-object v7, v7, Lzz5;->c:Ljava/lang/String;

    move-object/from16 v43, v7

    move-wide/from16 v41, v8

    invoke-direct/range {v39 .. v45}, Lzz5;-><init>(Lbi4;JLjava/lang/String;J)V

    move-object/from16 v7, v39

    invoke-virtual {v10, v7}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v7, v13, 0x1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lf73;->y(II)Lf73;

    move-result-object v6

    invoke-virtual {v10, v6}, Lw63;->d(Ljava/lang/Iterable;)V

    new-instance v6, La06;

    invoke-virtual {v10}, Lb73;->f()La56;

    move-result-object v7

    invoke-direct {v6, v7, v0}, La06;-><init>(Lf73;Lzz5;)V

    move-object v0, v6

    :goto_18
    move-object/from16 v74, v5

    move v5, v13

    :goto_19
    move-object/from16 v7, v25

    if-eqz v25, :cond_24

    iget v6, v7, Law6;->c:I

    goto :goto_1a

    :cond_24
    const/4 v6, 0x0

    :goto_1a
    new-instance v8, Ldo5;

    invoke-direct {v8}, Ldo5;-><init>()V

    if-nez v4, :cond_25

    const-wide/16 v9, 0x0

    const-wide/16 v29, 0x0

    goto :goto_1b

    :cond_25
    const-wide/16 v29, 0x0

    iget-wide v9, v4, Lwn5;->e:J

    :goto_1b
    if-eqz v4, :cond_26

    iget v11, v4, Lwn5;->a:I

    packed-switch v11, :pswitch_data_0

    :cond_26
    :pswitch_0
    move-object v13, v12

    const/16 v25, 0x0

    goto :goto_1c

    :pswitch_1
    move-object v13, v12

    move/from16 v25, v16

    :goto_1c
    const-wide/16 v11, 0x4

    invoke-static {v9, v10, v11, v12}, Lgr3;->z(JJ)Z

    move-result v31

    if-eqz v31, :cond_28

    if-nez v25, :cond_28

    move-wide/from16 v31, v11

    :cond_27
    :goto_1d
    move/from16 v11, v16

    goto :goto_1e

    :cond_28
    move-wide/from16 v31, v11

    const-wide/16 v11, 0x2

    invoke-static {v9, v10, v11, v12}, Lgr3;->z(JJ)Z

    move-result v11

    if-eqz v11, :cond_29

    if-nez v25, :cond_27

    :cond_29
    const-wide/16 v11, 0x200

    invoke-static {v9, v10, v11, v12}, Lgr3;->z(JJ)Z

    move-result v11

    if-eqz v11, :cond_2a

    goto :goto_1d

    :goto_1e
    invoke-virtual {v8, v11}, Ldo5;->a(I)V

    :cond_2a
    const-wide/16 v11, 0x400

    invoke-static {v9, v10, v11, v12}, Lgr3;->z(JJ)Z

    move-result v11

    if-nez v11, :cond_2b

    const-wide/16 v11, 0x800

    invoke-static {v9, v10, v11, v12}, Lgr3;->z(JJ)Z

    move-result v11

    if-nez v11, :cond_2b

    const-wide/16 v11, 0x2000

    invoke-static {v9, v10, v11, v12}, Lgr3;->z(JJ)Z

    move-result v11

    if-eqz v11, :cond_2c

    :cond_2b
    const/16 v11, 0x1f

    invoke-virtual {v8, v11}, Ldo5;->a(I)V

    :cond_2c
    const-wide/16 v11, 0x4000

    invoke-static {v9, v10, v11, v12}, Lgr3;->z(JJ)Z

    move-result v11

    if-nez v11, :cond_2e

    move-object v11, v13

    const-wide/32 v12, 0x8000

    invoke-static {v9, v10, v12, v13}, Lgr3;->z(JJ)Z

    move-result v12

    if-nez v12, :cond_2d

    const-wide/32 v12, 0x10000

    invoke-static {v9, v10, v12, v13}, Lgr3;->z(JJ)Z

    move-result v12

    if-nez v12, :cond_2d

    const-wide/32 v12, 0x20000

    invoke-static {v9, v10, v12, v13}, Lgr3;->z(JJ)Z

    move-result v12

    if-eqz v12, :cond_2f

    :cond_2d
    :goto_1f
    const/4 v12, 0x2

    goto :goto_20

    :cond_2e
    move-object v11, v13

    goto :goto_1f

    :goto_20
    invoke-virtual {v8, v12}, Ldo5;->a(I)V

    :cond_2f
    const-wide/16 v12, 0x8

    invoke-static {v9, v10, v12, v13}, Lgr3;->z(JJ)Z

    move-result v12

    if-eqz v12, :cond_30

    const/16 v12, 0xb

    invoke-virtual {v8, v12}, Ldo5;->a(I)V

    :cond_30
    const-wide/16 v12, 0x40

    invoke-static {v9, v10, v12, v13}, Lgr3;->z(JJ)Z

    move-result v12

    if-eqz v12, :cond_31

    const/16 v12, 0xc

    invoke-virtual {v8, v12}, Ldo5;->a(I)V

    :cond_31
    const-wide/16 v12, 0x100

    invoke-static {v9, v10, v12, v13}, Lgr3;->z(JJ)Z

    move-result v12

    const/4 v13, 0x5

    move-object/from16 v33, v11

    iget-object v11, v8, Ldo5;->a:Lip0;

    move-object/from16 v34, v0

    if-eqz v12, :cond_32

    const/4 v12, 0x4

    filled-new-array {v13, v12}, [I

    move-result-object v0

    invoke-virtual {v11, v0}, Lip0;->d([I)V

    :cond_32
    move v12, v13

    move-object v0, v14

    const-wide/16 v13, 0x20

    invoke-static {v9, v10, v13, v14}, Lgr3;->z(JJ)Z

    move-result v13

    if-eqz v13, :cond_33

    const/16 v13, 0x9

    const/16 v14, 0x8

    filled-new-array {v13, v14}, [I

    move-result-object v13

    invoke-virtual {v11, v13}, Lip0;->d([I)V

    :cond_33
    const-wide/16 v13, 0x10

    invoke-static {v9, v10, v13, v14}, Lgr3;->z(JJ)Z

    move-result v13

    const/4 v14, 0x6

    move/from16 v35, v12

    const/4 v12, 0x7

    if-eqz v13, :cond_34

    filled-new-array {v12, v14}, [I

    move-result-object v13

    invoke-virtual {v11, v13}, Lip0;->d([I)V

    :cond_34
    const-wide/32 v12, 0x400000

    invoke-static {v9, v10, v12, v13}, Lgr3;->z(JJ)Z

    move-result v12

    if-eqz v12, :cond_35

    const/16 v12, 0xd

    invoke-virtual {v8, v12}, Ldo5;->a(I)V

    :cond_35
    const-wide/16 v12, 0x1

    invoke-static {v9, v10, v12, v13}, Lgr3;->z(JJ)Z

    move-result v12

    const/4 v13, 0x3

    if-eqz v12, :cond_36

    invoke-virtual {v8, v13}, Ldo5;->a(I)V

    :cond_36
    const/16 v12, 0x22

    const/16 v13, 0x1a

    const/4 v14, 0x1

    if-ne v6, v14, :cond_38

    filled-new-array {v13, v12}, [I

    move-result-object v6

    invoke-virtual {v11, v6}, Lip0;->d([I)V

    :cond_37
    :goto_21
    const/4 v6, 0x6

    goto :goto_22

    :cond_38
    const/4 v14, 0x2

    if-ne v6, v14, :cond_37

    const/16 v6, 0x19

    const/16 v14, 0x21

    filled-new-array {v13, v12, v6, v14}, [I

    move-result-object v6

    invoke-virtual {v11, v6}, Lip0;->d([I)V

    goto :goto_21

    :goto_22
    new-array v6, v6, [I

    fill-array-data v6, :array_0

    invoke-virtual {v11, v6}, Lip0;->d([I)V

    and-long v11, v18, v31

    cmp-long v6, v11, v29

    if-eqz v6, :cond_39

    const/16 v6, 0x14

    invoke-virtual {v8, v6}, Ldo5;->a(I)V

    :cond_39
    const-wide/16 v11, 0x1000

    invoke-static {v9, v10, v11, v12}, Lgr3;->z(JJ)Z

    move-result v6

    if-eqz v6, :cond_3a

    const/16 v6, 0xa

    invoke-virtual {v8, v6}, Ldo5;->a(I)V

    :cond_3a
    if-eqz v20, :cond_3c

    const-wide/32 v11, 0x40000

    invoke-static {v9, v10, v11, v12}, Lgr3;->z(JJ)Z

    move-result v6

    if-eqz v6, :cond_3b

    const/16 v6, 0xf

    invoke-virtual {v8, v6}, Ldo5;->a(I)V

    :cond_3b
    const-wide/32 v11, 0x200000

    invoke-static {v9, v10, v11, v12}, Lgr3;->z(JJ)Z

    move-result v6

    if-eqz v6, :cond_3c

    const/16 v6, 0xe

    invoke-virtual {v8, v6}, Ldo5;->a(I)V

    :cond_3c
    invoke-virtual {v8}, Ldo5;->c()Leo5;

    move-result-object v6

    iget-object v1, v1, Lms1;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v8, v2, Lms1;->g:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    if-ne v1, v8, :cond_3d

    iget-object v1, v3, Ljw;->b:Ljava/lang/Object;

    check-cast v1, Loq5;

    iget-object v1, v1, Loq5;->m:Lui4;

    :goto_23
    move-object/from16 v59, v1

    goto :goto_24

    :cond_3d
    if-nez v8, :cond_3e

    sget-object v1, Lui4;->M:Lui4;

    goto :goto_23

    :cond_3e
    new-instance v1, Lti4;

    invoke-direct {v1}, Lti4;-><init>()V

    iput-object v8, v1, Lti4;->a:Ljava/lang/CharSequence;

    new-instance v8, Lui4;

    invoke-direct {v8, v1}, Lui4;-><init>(Lti4;)V

    move-object v1, v8

    goto :goto_23

    :goto_24
    iget v1, v2, Lms1;->a:I

    invoke-static {v1}, Lgr3;->s(I)I

    move-result v1

    iget v8, v2, Lms1;->b:I

    invoke-static {v8}, Lgr3;->v(I)Z

    move-result v8

    if-ne v15, v4, :cond_3f

    if-nez v21, :cond_3f

    iget-object v9, v3, Ljw;->c:Ljava/lang/Object;

    check-cast v9, Lao6;

    iget-object v10, v3, Ljw;->e:Ljava/lang/Object;

    check-cast v10, Lf73;

    move-object/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v8

    :goto_25
    move-object/from16 v0, p0

    goto/16 :goto_2e

    :cond_3f
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    sget-object v10, Lzn6;->d:La56;

    const/4 v11, 0x0

    :goto_26
    iget v12, v10, La56;->d:I

    if-ge v11, v12, :cond_40

    new-instance v12, Lzn6;

    invoke-virtual {v10, v11}, La56;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-direct {v12, v13}, Lzn6;-><init>(I)V

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_40
    sget-object v10, Lzn6;->e:La56;

    const/4 v11, 0x0

    :goto_27
    iget v12, v10, La56;->d:I

    if-ge v11, v12, :cond_41

    new-instance v12, Lzn6;

    invoke-virtual {v10, v11}, La56;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-direct {v12, v13}, Lzn6;-><init>(I)V

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_27

    :cond_41
    if-nez v20, :cond_43

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_42
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_43

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzn6;

    iget v12, v11, Lzn6;->a:I

    const v13, 0x9c4a

    if-ne v12, v13, :cond_42

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_43
    if-eqz v4, :cond_45

    iget-object v10, v4, Lwn5;->j:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvn5;

    iget-object v12, v11, Lvn5;->a:Ljava/lang/String;

    iget-object v11, v11, Lvn5;->d:Landroid/os/Bundle;

    new-instance v13, Lzn6;

    if-nez v11, :cond_44

    sget-object v11, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_44
    invoke-direct {v13, v11, v12}, Lzn6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_45
    new-instance v10, Lao6;

    invoke-direct {v10, v9}, Lao6;-><init>(Ljava/util/HashSet;)V

    if-nez v4, :cond_46

    sget-object v9, Lf73;->b:Lc73;

    sget-object v9, La56;->e:La56;

    move-object/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v8

    move-object v0, v9

    goto/16 :goto_2d

    :cond_46
    iget-object v9, v4, Lwn5;->j:Ljava/util/List;

    move-object/from16 v12, v38

    const/4 v11, 0x4

    invoke-static {v11, v12}, Lq09;->d(ILjava/lang/String;)V

    new-array v12, v11, [Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvn5;

    iget-object v14, v13, Lvn5;->a:Ljava/lang/String;

    iget-object v15, v13, Lvn5;->d:Landroid/os/Bundle;

    move-object/from16 v18, v0

    if-eqz v15, :cond_47

    const-string v0, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    move/from16 v19, v1

    const/4 v1, 0x0

    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2a

    :cond_47
    move/from16 v19, v1

    const/4 v0, 0x0

    :goto_2a
    new-instance v1, Lwb1;

    move/from16 v20, v8

    iget v8, v13, Lvn5;->c:I

    invoke-direct {v1, v0, v8}, Lwb1;-><init>(II)V

    new-instance v0, Lzn6;

    if-nez v15, :cond_48

    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_2b

    :cond_48
    move-object v8, v15

    :goto_2b
    invoke-direct {v0, v8, v14}, Lzn6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwb1;->d(Lzn6;)V

    iget-object v0, v13, Lvn5;->b:Ljava/lang/CharSequence;

    iput-object v0, v1, Lwb1;->f:Ljava/lang/CharSequence;

    const/4 v14, 0x1

    iput-boolean v14, v1, Lwb1;->h:Z

    if-eqz v15, :cond_49

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, v1, Lwb1;->g:Landroid/os/Bundle;

    const-string v0, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT"

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_49
    const/4 v0, 0x0

    :goto_2c
    if-eqz v0, :cond_4b

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v13, "content"

    invoke-static {v8, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4a

    const-string v13, "android.resource"

    invoke-static {v8, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4b

    :cond_4a
    invoke-virtual {v1, v0}, Lwb1;->b(Landroid/net/Uri;)V

    :cond_4b
    invoke-virtual {v1}, Lwb1;->a()Lxb1;

    move-result-object v0

    array-length v1, v12

    add-int/lit8 v8, v11, 0x1

    invoke-static {v1, v8}, Lx63;->b(II)I

    move-result v1

    array-length v13, v12

    if-le v1, v13, :cond_4c

    invoke-static {v12, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    :cond_4c
    aput-object v0, v12, v11

    move v11, v8

    move-object/from16 v0, v18

    move/from16 v1, v19

    move/from16 v8, v20

    goto/16 :goto_29

    :cond_4d
    move-object/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v8

    invoke-static {v11, v12}, Lf73;->o(I[Ljava/lang/Object;)La56;

    move-result-object v0

    move-object/from16 v12, v37

    invoke-static {v0, v6, v12}, Lxb1;->k(Ljava/util/List;Leo5;Landroid/os/Bundle;)La56;

    move-result-object v0

    :goto_2d
    move-object v9, v10

    move-object v10, v0

    goto/16 :goto_25

    :goto_2e
    iget-object v1, v0, Lyg4;->a:Landroid/content/Context;

    invoke-static {v4, v1}, Lgr3;->o(Lwn5;Landroid/content/Context;)Lbn5;

    move-result-object v8

    if-eqz v4, :cond_50

    iget v11, v4, Lwn5;->a:I

    iget v12, v4, Lwn5;->f:I

    iget-object v13, v4, Lwn5;->g:Ljava/lang/CharSequence;

    iget-object v14, v4, Lwn5;->l:Landroid/os/Bundle;

    const/4 v15, 0x7

    if-eq v11, v15, :cond_50

    if-eqz v12, :cond_50

    invoke-static {v12}, Lgr3;->u(I)I

    move-result v11

    new-instance v12, Lbo6;

    if-eqz v13, :cond_4e

    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2f

    :cond_4e
    invoke-static {v1, v11}, Lgr3;->y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    :goto_2f
    if-nez v14, :cond_4f

    sget-object v14, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_4f
    invoke-direct {v12, v1, v11, v14}, Lbo6;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    move-object/from16 v1, v18

    move-wide/from16 v13, v23

    goto :goto_30

    :cond_50
    move-object/from16 v1, v18

    move-wide/from16 v13, v23

    const/4 v12, 0x0

    :goto_30
    invoke-static {v4, v1, v13, v14}, Lgr3;->c(Lwn5;Lvi4;J)J

    move-result-wide v52

    invoke-static {v4, v1, v13, v14}, Lgr3;->b(Lwn5;Lvi4;J)J

    move-result-wide v23

    move-object v15, v8

    move-object v11, v9

    invoke-static {v4, v1, v13, v14}, Lgr3;->b(Lwn5;Lvi4;J)J

    move-result-wide v8

    move-object/from16 v18, v10

    move-object/from16 v21, v11

    invoke-static {v1}, Lgr3;->d(Lvi4;)J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lnn4;->b(JJ)I

    move-result v8

    invoke-static {v4, v1, v13, v14}, Lgr3;->b(Lwn5;Lvi4;J)J

    move-result-wide v9

    invoke-static {v4, v1, v13, v14}, Lgr3;->c(Lwn5;Lvi4;J)J

    move-result-wide v31

    sub-long v9, v9, v31

    if-eqz v1, :cond_51

    const-string v11, "android.media.metadata.ADVERTISEMENT"

    invoke-virtual {v1, v11}, Lvi4;->a(Ljava/lang/String;)J

    move-result-wide v31

    cmp-long v11, v31, v29

    if-eqz v11, :cond_51

    const/16 v41, 0x1

    goto :goto_31

    :cond_51
    const/16 v41, 0x0

    :goto_31
    if-nez v4, :cond_52

    sget-object v11, Lkn5;->d:Lkn5;

    move-object/from16 v31, v6

    goto :goto_32

    :cond_52
    new-instance v11, Lkn5;

    move-object/from16 v31, v6

    iget v6, v4, Lwn5;->d:F

    invoke-direct {v11, v6}, Lkn5;-><init>(F)V

    :goto_32
    if-nez v7, :cond_53

    sget-object v6, Lqy;->i:Lqy;

    :goto_33
    move-object/from16 v62, v6

    goto :goto_34

    :cond_53
    iget-object v6, v7, Law6;->f:Ljava/lang/Object;

    check-cast v6, Lqy;

    goto :goto_33

    :goto_34
    if-eqz v4, :cond_54

    iget v6, v4, Lwn5;->a:I

    packed-switch v6, :pswitch_data_1

    :cond_54
    :pswitch_2
    const/16 v68, 0x0

    goto :goto_35

    :pswitch_3
    const/16 v68, 0x1

    :goto_35
    if-eqz v4, :cond_58

    :try_start_0
    iget v6, v4, Lwn5;->a:I

    invoke-static {v1}, Lgr3;->d(Lvi4;)J

    move-result-wide v36

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v32, v36, v38

    if-eqz v32, :cond_55

    invoke-static {v4, v1, v13, v14}, Lgr3;->c(Lwn5;Lvi4;J)J

    move-result-wide v13

    cmp-long v13, v13, v36

    if-ltz v13, :cond_55

    const/4 v13, 0x1

    goto :goto_36

    :cond_55
    const/4 v13, 0x0

    :goto_36
    packed-switch v6, :pswitch_data_2

    new-instance v13, Lfr3;

    new-instance v14, Ljava/lang/StringBuilder;
    :try_end_0
    .catch Lfr3; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v32, v8

    :try_start_1
    const-string v8, "Invalid state of PlaybackStateCompat: "

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v13, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v13
    :try_end_1
    .catch Lfr3; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_4
    move/from16 v32, v8

    const/4 v6, 0x2

    goto :goto_39

    :pswitch_5
    move/from16 v32, v8

    :cond_56
    const/4 v6, 0x3

    goto :goto_39

    :pswitch_6
    move/from16 v32, v8

    if-eqz v13, :cond_56

    goto :goto_37

    :pswitch_7
    move/from16 v32, v8

    if-eqz v13, :cond_57

    :goto_37
    const/4 v6, 0x4

    goto :goto_39

    :cond_57
    :goto_38
    const/4 v6, 0x1

    goto :goto_39

    :cond_58
    :pswitch_8
    move/from16 v32, v8

    goto :goto_38

    :goto_39
    move-wide/from16 v36, v9

    :goto_3a
    move/from16 v71, v6

    goto :goto_3b

    :catch_0
    move/from16 v32, v8

    :catch_1
    iget v6, v4, Lwn5;->a:I

    const-string v8, " from package "

    const-string v13, ". Keeping the previous state."

    const-string v14, "Received invalid playback state "

    move-wide/from16 v36, v9

    move-object/from16 v9, v22

    invoke-static {v14, v6, v8, v9, v13}, Lgv2;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v13, v33

    invoke-static {v13, v6}, Lr59;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Ljw;->b:Ljava/lang/Object;

    check-cast v6, Loq5;

    iget v6, v6, Loq5;->A:I

    goto :goto_3a

    :goto_3b
    if-eqz v4, :cond_59

    iget v6, v4, Lwn5;->a:I

    const/4 v8, 0x3

    if-ne v6, v8, :cond_59

    const/16 v72, 0x1

    goto :goto_3c

    :cond_59
    const/16 v72, 0x0

    :goto_3c
    if-nez v7, :cond_5a

    sget-object v6, Lxy1;->e:Lxy1;

    :goto_3d
    move-object/from16 v65, v6

    goto :goto_40

    :cond_5a
    new-instance v6, Lha1;

    iget v8, v7, Law6;->b:I

    const/4 v14, 0x2

    if-ne v8, v14, :cond_5b

    const/4 v8, 0x1

    goto :goto_3e

    :cond_5b
    const/4 v8, 0x0

    :goto_3e
    invoke-direct {v6, v8}, Lha1;-><init>(I)V

    iget v9, v7, Law6;->d:I

    iput v9, v6, Lha1;->d:I

    iget-object v9, v7, Law6;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-nez v8, :cond_5c

    if-eqz v9, :cond_5c

    const/4 v8, 0x0

    goto :goto_3f

    :cond_5c
    const/4 v8, 0x1

    :goto_3f
    invoke-static {v8}, Laa9;->e(Z)V

    iput-object v9, v6, Lha1;->e:Ljava/lang/Object;

    invoke-virtual {v6}, Lha1;->b()Lxy1;

    move-result-object v6

    goto :goto_3d

    :goto_40
    if-nez v7, :cond_5d

    const/16 v66, 0x0

    goto :goto_41

    :cond_5d
    iget v6, v7, Law6;->e:I

    move/from16 v66, v6

    :goto_41
    if-eqz v7, :cond_5e

    iget v6, v7, Law6;->e:I

    if-nez v6, :cond_5e

    const/16 v67, 0x1

    goto :goto_42

    :cond_5e
    const/16 v67, 0x0

    :goto_42
    iget-object v3, v3, Ljw;->b:Ljava/lang/Object;

    check-cast v3, Loq5;

    iget-wide v6, v3, Loq5;->C:J

    iget-wide v8, v3, Loq5;->D:J

    iget-wide v13, v3, Loq5;->E:J

    iget-object v3, v2, Lms1;->h:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual/range {v34 .. v34}, La06;->o()I

    move-result v10

    if-lt v5, v10, :cond_5f

    move-object/from16 v10, v34

    const/16 v49, 0x0

    goto :goto_43

    :cond_5f
    move-object/from16 v10, v34

    invoke-virtual {v10, v5}, La06;->s(I)Lzz5;

    move-result-object v2

    iget-object v2, v2, Lzz5;->a:Lbi4;

    move-object/from16 v49, v2

    :goto_43
    new-instance v46, Lho5;

    if-eqz v41, :cond_60

    const/16 v56, 0x0

    const/16 v57, 0x0

    goto :goto_44

    :cond_60
    const/16 v56, -0x1

    const/16 v57, -0x1

    :goto_44
    const/16 v47, 0x0

    const/16 v50, 0x0

    move/from16 v51, v5

    move-wide/from16 v54, v52

    move/from16 v48, v5

    invoke-direct/range {v46 .. v57}, Lho5;-><init>(Ljava/lang/Object;ILbi4;Ljava/lang/Object;IJJII)V

    new-instance v49, Leo6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v42

    const-wide v51, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v53, v44

    move-wide/from16 v55, v23

    move/from16 v48, v32

    move-object/from16 v40, v46

    move-object/from16 v39, v49

    move-wide/from16 v46, v23

    move-wide/from16 v49, v36

    invoke-direct/range {v39 .. v56}, Leo6;-><init>(Lho5;ZJJJIJJJJ)V

    move-object/from16 v49, v39

    new-instance v46, Loq5;

    sget-object v50, Leo6;->k:Lho5;

    sget-object v56, Lgx7;->d:Lgx7;

    sget-object v64, Lao1;->d:Lao1;

    sget-object v81, Lpl7;->b:Lpl7;

    sget-object v82, Ljl7;->J:Ljl7;

    const/16 v48, 0x0

    const/16 v52, 0x0

    const/16 v58, 0x0

    const/high16 v60, 0x3f800000    # 1.0f

    const/high16 v61, 0x3f800000    # 1.0f

    const/16 v63, 0x0

    const/16 v69, 0x1

    const/16 v70, 0x0

    const/16 v73, 0x0

    move-object/from16 v51, v50

    move-wide/from16 v75, v6

    move-wide/from16 v77, v8

    move-object/from16 v57, v10

    move-object/from16 v53, v11

    move-wide/from16 v79, v13

    move-object/from16 v47, v15

    move/from16 v54, v19

    move/from16 v55, v20

    invoke-direct/range {v46 .. v82}, Loq5;-><init>(Lbn5;ILeo6;Lho5;Lho5;ILkn5;IZLgx7;Lgj7;ILui4;FFLqy;ILao1;Lxy1;IZZIIIZZLui4;JJJLpl7;Ljl7;)V

    move/from16 v2, v54

    new-instance v5, Ljw;

    move-object/from16 v51, v3

    move-object/from16 v52, v12

    move-object/from16 v50, v18

    move-object/from16 v48, v21

    move-object/from16 v49, v31

    move-object/from16 v47, v46

    move-object/from16 v46, v5

    invoke-direct/range {v46 .. v52}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    move-object/from16 v3, v46

    move-object/from16 v46, v47

    iget-object v5, v0, Lyg4;->m:Lms1;

    iget-object v6, v0, Lyg4;->p:Ljw;

    invoke-virtual {v0}, Lyg4;->X0()Lkf4;

    move-result-object v7

    iget-wide v7, v7, Lkf4;->f:J

    const/16 v83, 0x3

    invoke-static/range {v83 .. v83}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v6, Ljw;->b:Ljava/lang/Object;

    check-cast v12, Loq5;

    iget-object v12, v12, Loq5;->j:Lgj7;

    invoke-virtual {v12}, Lgj7;->p()Z

    move-result v12

    invoke-virtual {v10}, Lgj7;->p()Z

    move-result v13

    if-eqz v12, :cond_62

    if-eqz v13, :cond_61

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_45
    const/16 v16, 0x1

    goto/16 :goto_4a

    :cond_61
    if-nez v13, :cond_62

    move-object v8, v11

    goto :goto_45

    :cond_62
    iget-object v6, v6, Ljw;->b:Ljava/lang/Object;

    check-cast v6, Loq5;

    invoke-virtual {v6}, Loq5;->s()Lbi4;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, La06;->f:Lzz5;

    if-eqz v12, :cond_63

    iget-object v12, v12, Lzz5;->a:Lbi4;

    invoke-virtual {v6, v12}, Lbi4;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_64

    :cond_63
    const/4 v12, 0x0

    :goto_46
    iget-object v13, v10, La06;->e:Lf73;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    if-ge v12, v14, :cond_66

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzz5;

    iget-object v13, v13, Lzz5;->a:Lbi4;

    invoke-virtual {v6, v13}, Lbi4;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_65

    :cond_64
    const/4 v10, 0x1

    goto :goto_47

    :cond_65
    add-int/lit8 v12, v12, 0x1

    goto :goto_46

    :cond_66
    const/4 v10, 0x0

    :goto_47
    if-nez v10, :cond_67

    const/16 v26, 0x4

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_45

    :cond_67
    invoke-virtual/range {v46 .. v46}, Loq5;->s()Lbi4;

    move-result-object v9

    invoke-virtual {v6, v9}, Lbi4;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6a

    iget-object v6, v5, Lms1;->d:Ljava/lang/Object;

    check-cast v6, Lwn5;

    iget-object v5, v5, Lms1;->e:Ljava/lang/Object;

    check-cast v5, Lvi4;

    invoke-static {v6, v5, v7, v8}, Lgr3;->c(Lwn5;Lvi4;J)J

    move-result-wide v5

    invoke-static {v4, v1, v7, v8}, Lgr3;->c(Lwn5;Lvi4;J)J

    move-result-wide v7

    cmp-long v1, v7, v29

    if-nez v1, :cond_68

    const/4 v14, 0x1

    if-ne v2, v14, :cond_68

    move-object v8, v11

    move-object/from16 v27, v8

    goto :goto_49

    :cond_68
    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v4, 0x64

    cmp-long v1, v1, v4

    if-lez v1, :cond_69

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v8, v1

    :goto_48
    const/16 v27, 0x0

    goto :goto_49

    :cond_69
    const/4 v8, 0x0

    goto :goto_48

    :goto_49
    move-object/from16 v9, v27

    goto/16 :goto_45

    :cond_6a
    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v9, v8

    move-object v8, v11

    :goto_4a
    invoke-static {v8, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/Integer;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/Integer;

    move-object/from16 v46, v3

    const/4 v3, 0x1

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, v46

    invoke-virtual/range {v0 .. v6}, Lyg4;->c1(ZLms1;ZLjw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v1, v0, Lyg4;->o:Z

    if-eqz v1, :cond_6c

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyg4;->o:Z

    invoke-virtual {v0}, Lyg4;->X0()Lkf4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v0, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_6b

    move/from16 v8, v16

    goto :goto_4b

    :cond_6b
    move v8, v1

    :goto_4b
    invoke-static {v8}, Laa9;->p(Z)V

    iget-object v0, v0, Lkf4;->d:Lif4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_8
        :pswitch_8
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :array_0
    .array-data 4
        0x17
        0x11
        0x12
        0x10
        0x15
        0x20
    .end array-data
.end method

.method public final Z()V
    .locals 0

    iget-object p0, p0, Lyg4;->i:Lfk4;

    invoke-virtual {p0}, Lfk4;->D()Lk96;

    move-result-object p0

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    return-void
.end method

.method public final Z0()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyg4;->s:Z

    new-instance v0, Lfj7;

    invoke-direct {v0}, Lfj7;-><init>()V

    iget-object v1, p0, Lyg4;->p:Ljw;

    iget-object v1, v1, Ljw;->b:Ljava/lang/Object;

    check-cast v1, Loq5;

    iget-object v2, v1, Loq5;->j:Lgj7;

    check-cast v2, La06;

    iget-object v1, v1, Loq5;->c:Leo6;

    iget-object v1, v1, Leo6;->a:Lho5;

    iget v1, v1, Lho5;->b:I

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, La06;->m(ILfj7;J)Lfj7;

    iget-object v5, v0, Lfj7;->b:Lbi4;

    invoke-virtual {v2, v1}, La06;->r(I)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    iget-object v5, p0, Lyg4;->p:Ljw;

    iget-object v5, v5, Ljw;->b:Ljava/lang/Object;

    check-cast v5, Loq5;

    iget-boolean v5, v5, Loq5;->v:Z

    iget-object v6, p0, Lyg4;->i:Lfk4;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Lfk4;->D()Lk96;

    move-result-object v5

    iget-object v5, v5, Lk96;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v5}, Landroid/media/session/MediaController$TransportControls;->play()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v6}, Lfk4;->D()Lk96;

    move-result-object v5

    iget-object v5, v5, Lk96;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v5}, Landroid/media/session/MediaController$TransportControls;->prepare()V

    goto/16 :goto_0

    :cond_1
    iget-object v6, v5, Lbi4;->f:Lxh4;

    iget-object v5, v5, Lbi4;->a:Ljava/lang/String;

    iget-object v7, v6, Lxh4;->a:Landroid/net/Uri;

    if-eqz v7, :cond_5

    iget-object v5, p0, Lyg4;->p:Ljw;

    iget-object v5, v5, Ljw;->b:Ljava/lang/Object;

    check-cast v5, Loq5;

    iget-boolean v5, v5, Loq5;->v:Z

    iget-object v7, p0, Lyg4;->i:Lfk4;

    if-eqz v5, :cond_3

    invoke-virtual {v7}, Lfk4;->D()Lk96;

    move-result-object v5

    iget-object v7, v6, Lxh4;->a:Landroid/net/Uri;

    iget-object v6, v6, Lxh4;->c:Landroid/os/Bundle;

    if-nez v6, :cond_2

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_2
    iget-object v5, v5, Lk96;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v7}, Lfk4;->D()Lk96;

    move-result-object v5

    iget-object v7, v6, Lxh4;->a:Landroid/net/Uri;

    iget-object v6, v6, Lxh4;->c:Landroid/os/Bundle;

    if-nez v6, :cond_4

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_4
    iget-object v5, v5, Lk96;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_5
    iget-object v7, v6, Lxh4;->b:Ljava/lang/String;

    iget-object v10, p0, Lyg4;->p:Ljw;

    if-eqz v7, :cond_9

    iget-object v5, v10, Ljw;->b:Ljava/lang/Object;

    check-cast v5, Loq5;

    iget-boolean v5, v5, Loq5;->v:Z

    iget-object v7, p0, Lyg4;->i:Lfk4;

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Lfk4;->D()Lk96;

    move-result-object v5

    iget-object v7, v6, Lxh4;->b:Ljava/lang/String;

    iget-object v6, v6, Lxh4;->c:Landroid/os/Bundle;

    if-nez v6, :cond_6

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_6
    iget-object v5, v5, Lk96;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Lfk4;->D()Lk96;

    move-result-object v5

    iget-object v7, v6, Lxh4;->b:Ljava/lang/String;

    iget-object v6, v6, Lxh4;->c:Landroid/os/Bundle;

    if-nez v6, :cond_8

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_8
    iget-object v5, v5, Lk96;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_9
    iget-object v7, v10, Ljw;->b:Ljava/lang/Object;

    check-cast v7, Loq5;

    iget-boolean v7, v7, Loq5;->v:Z

    iget-object v10, p0, Lyg4;->i:Lfk4;

    if-eqz v7, :cond_b

    invoke-virtual {v10}, Lfk4;->D()Lk96;

    move-result-object v7

    iget-object v6, v6, Lxh4;->c:Landroid/os/Bundle;

    if-nez v6, :cond_a

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_a
    iget-object v7, v7, Lk96;->b:Ljava/lang/Object;

    check-cast v7, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v7, v5, v6}, Landroid/media/session/MediaController$TransportControls;->playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_b
    invoke-virtual {v10}, Lfk4;->D()Lk96;

    move-result-object v7

    iget-object v6, v6, Lxh4;->c:Landroid/os/Bundle;

    if-nez v6, :cond_c

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_c
    iget-object v7, v7, Lk96;->b:Ljava/lang/Object;

    check-cast v7, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v7, v5, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    iget-object v5, p0, Lyg4;->p:Ljw;

    iget-object v5, v5, Ljw;->b:Ljava/lang/Object;

    check-cast v5, Loq5;

    iget-object v5, v5, Loq5;->c:Leo6;

    iget-object v5, v5, Leo6;->a:Lho5;

    iget-wide v5, v5, Lho5;->f:J

    cmp-long v5, v5, v3

    if-eqz v5, :cond_d

    iget-object v5, p0, Lyg4;->i:Lfk4;

    invoke-virtual {v5}, Lfk4;->D()Lk96;

    move-result-object v5

    iget-object v6, p0, Lyg4;->p:Ljw;

    iget-object v6, v6, Ljw;->b:Ljava/lang/Object;

    check-cast v6, Loq5;

    iget-object v6, v6, Loq5;->c:Leo6;

    iget-object v6, v6, Leo6;->a:Lho5;

    iget-wide v6, v6, Lho5;->f:J

    iget-object v5, v5, Lk96;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v5, v6, v7}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    :cond_d
    iget-object v5, p0, Lyg4;->p:Ljw;

    iget-object v5, v5, Ljw;->d:Ljava/lang/Object;

    check-cast v5, Leo5;

    const/16 v6, 0x14

    invoke-virtual {v5, v6}, Leo5;->a(I)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-virtual {v2}, La06;->o()I

    move-result v10

    if-ge v7, v10, :cond_f

    if-eq v7, v1, :cond_e

    invoke-virtual {v2, v7}, La06;->r(I)J

    move-result-wide v10

    cmp-long v10, v10, v8

    if-nez v10, :cond_e

    invoke-virtual {v2, v7, v0, v3, v4}, La06;->m(ILfj7;J)Lfj7;

    iget-object v10, v0, Lfj7;->b:Lbi4;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_f
    invoke-virtual {p0, v5, v6}, Lyg4;->T0(Ljava/util/List;I)V

    :cond_10
    return-void
.end method

.method public a()V
    .locals 4

    iget-boolean v0, p0, Lyg4;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyg4;->k:Z

    iget-object v0, p0, Lyg4;->j:Ldd4;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldd4;->a()V

    iput-object v1, p0, Lyg4;->j:Ldd4;

    :cond_1
    iget-object v0, p0, Lyg4;->i:Lfk4;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lfk4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, p0, Lyg4;->e:Lxg4;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "MediaControllerCompat"

    const-string v2, "the callback has never been registered"

    invoke-static {v0, v2}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lpf4;

    invoke-virtual {v0, v3}, Lpf4;->c(Lxg4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, Lxg4;->d(Landroid/os/Handler;)V

    :goto_0
    iget-object v0, v3, Lxg4;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lyg4;->i:Lfk4;

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v1}, Lxg4;->d(Landroid/os/Handler;)V

    throw p0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lyg4;->l:Z

    iget-object p0, p0, Lyg4;->d:Lrw3;

    invoke-virtual {p0}, Lrw3;->d()V

    return-void
.end method

.method public final a0(I)V
    .locals 9

    invoke-virtual {p0}, Lyg4;->l()I

    move-result v0

    invoke-virtual {p0}, Lyg4;->getDeviceInfo()Lxy1;

    move-result-object v1

    iget v1, v1, Lxy1;->b:I

    add-int/lit8 v0, v0, -0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lyg4;->t0()Z

    move-result v1

    new-instance v2, Ljw;

    iget-object v3, p0, Lyg4;->p:Ljw;

    iget-object v3, v3, Ljw;->b:Ljava/lang/Object;

    check-cast v3, Loq5;

    invoke-virtual {v3, v0, v1}, Loq5;->c(IZ)Loq5;

    move-result-object v3

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v1, v0, Ljw;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lao6;

    iget-object v1, v0, Ljw;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Leo5;

    iget-object v1, v0, Ljw;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lf73;

    iget-object v0, v0, Ljw;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0}, Lyg4;->d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lyg4;->i:Lfk4;

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lpf4;

    iget-object p0, p0, Lpf4;->a:Landroid/media/session/MediaController;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return-void
.end method

.method public final a1()V
    .locals 13

    iget-boolean v0, p0, Lyg4;->k:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lyg4;->l:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyg4;->l:Z

    new-instance v2, Lms1;

    iget-object v0, p0, Lyg4;->i:Lfk4;

    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lpf4;

    invoke-virtual {v0}, Lpf4;->a()Law6;

    move-result-object v3

    iget-object v0, p0, Lyg4;->i:Lfk4;

    invoke-virtual {v0}, Lfk4;->B()Lwn5;

    move-result-object v0

    invoke-static {v0}, Lyg4;->W0(Lwn5;)Lwn5;

    move-result-object v4

    iget-object v0, p0, Lyg4;->i:Lfk4;

    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lpf4;

    iget-object v0, v0, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v6, Lvi4;->d:Ldv;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v6, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v7, Lvi4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v7, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvi4;

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    iput-object v0, v7, Lvi4;->b:Landroid/media/MediaMetadata;

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    iget-object v0, p0, Lyg4;->i:Lfk4;

    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lpf4;

    iget-object v0, v0, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueue()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ldk4;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_1
    invoke-static {v5}, Lyg4;->V0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Lyg4;->i:Lfk4;

    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lpf4;

    iget-object v0, v0, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v0, p0, Lyg4;->i:Lfk4;

    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lpf4;

    iget-object v0, v0, Lpf4;->e:Lek4;

    invoke-virtual {v0}, Lek4;->a()Lh43;

    move-result-object v0

    const/4 v8, -0x1

    const-string v9, "MediaControllerCompat"

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, Lh43;->j()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move v10, v8

    move v8, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v10, "Dead object in getRepeatMode."

    invoke-static {v9, v10, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move v10, v8

    :goto_2
    iget-object v0, p0, Lyg4;->i:Lfk4;

    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lpf4;

    iget-object v0, v0, Lpf4;->e:Lek4;

    invoke-virtual {v0}, Lek4;->a()Lh43;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0}, Lh43;->Y()I

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    move v9, v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    :goto_3
    const-string v11, "Dead object in getShuffleMode."

    invoke-static {v9, v11, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move v9, v10

    :goto_4
    iget-object v0, p0, Lyg4;->i:Lfk4;

    iget-object v0, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Lpf4;

    iget-object v0, v0, Lpf4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lst7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    move-object v12, v7

    move-object v7, v5

    move-object v5, v12

    invoke-direct/range {v2 .. v10}, Lms1;-><init>(Law6;Lwn5;Lvi4;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    invoke-virtual {p0, v1, v2}, Lyg4;->Y0(ZLms1;)V

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyg4;->T(Z)V

    return-void
.end method

.method public final b0()Lpl7;
    .locals 0

    sget-object p0, Lpl7;->b:Lpl7;

    return-object p0
.end method

.method public final b1(IJ)V
    .locals 38

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    const/4 v4, 0x1

    if-ltz v1, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Laa9;->e(Z)V

    invoke-virtual {v0}, Lyg4;->i0()I

    move-result v6

    iget-object v7, v0, Lyg4;->p:Ljw;

    iget-object v7, v7, Ljw;->b:Ljava/lang/Object;

    check-cast v7, Loq5;

    iget-object v7, v7, Loq5;->j:Lgj7;

    invoke-virtual {v7}, Lgj7;->p()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lgj7;->o()I

    move-result v8

    if-ge v1, v8, :cond_2

    :cond_1
    invoke-virtual {v0}, Lyg4;->m()Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v1, v6, :cond_5

    iget-object v10, v0, Lyg4;->p:Ljw;

    iget-object v10, v10, Ljw;->b:Ljava/lang/Object;

    check-cast v10, Loq5;

    iget-object v10, v10, Loq5;->j:Lgj7;

    check-cast v10, La06;

    invoke-virtual {v10, v1}, La06;->r(I)J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v12, v10, v12

    if-eqz v12, :cond_4

    const-wide/16 v12, -0x2

    cmp-long v12, v10, v12

    if-eqz v12, :cond_4

    iget-object v6, v0, Lyg4;->i:Lfk4;

    invoke-virtual {v6}, Lfk4;->D()Lk96;

    move-result-object v6

    iget-object v6, v6, Lk96;->b:Ljava/lang/Object;

    check-cast v6, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6, v10, v11}, Landroid/media/session/MediaController$TransportControls;->skipToQueueItem(J)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v14, v1

    goto :goto_1

    :cond_4
    const-string v10, "MCImplLegacy"

    const-string v11, "Cannot seek to new media item due to the missing queue Id at media item, mediaItemIndex="

    invoke-static {v1, v11, v10}, Lju5;->u(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    move v14, v6

    move-object v6, v9

    :goto_1
    invoke-virtual {v0}, Lyg4;->J0()J

    move-result-wide v10

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v2, v12

    if-nez v1, :cond_6

    move-object v1, v9

    move-wide v2, v10

    :goto_2
    move-wide v15, v12

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lyg4;->i:Lfk4;

    invoke-virtual {v1}, Lfk4;->D()Lk96;

    move-result-object v1

    iget-object v1, v1, Lk96;->b:Ljava/lang/Object;

    check-cast v1, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v1, v2, v3}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :goto_3
    const-wide/16 v12, 0x0

    move-object/from16 p1, v6

    if-nez v6, :cond_9

    invoke-virtual {v0}, Lyg4;->Y()J

    move-result-wide v5

    invoke-virtual {v0}, Lyg4;->getDuration()J

    move-result-wide v18

    cmp-long v10, v2, v10

    if-gez v10, :cond_7

    move-wide v5, v2

    goto :goto_4

    :cond_7
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_4
    cmp-long v10, v18, v15

    if-nez v10, :cond_8

    const/16 v17, 0x0

    goto :goto_5

    :cond_8
    const-wide/16 v10, 0x64

    mul-long/2addr v10, v5

    div-long v10, v10, v18

    long-to-int v10, v10

    move/from16 v17, v10

    :goto_5
    sub-long v10, v5, v2

    move-wide/from16 v27, v5

    move-wide/from16 v30, v10

    move/from16 v29, v17

    move-wide/from16 v25, v18

    goto :goto_6

    :cond_9
    move-wide/from16 v27, v12

    move-wide/from16 v30, v27

    move-wide/from16 v25, v15

    const/16 v29, 0x0

    :goto_6
    invoke-virtual {v7}, Lgj7;->p()Z

    move-result v5

    if-nez v5, :cond_a

    new-instance v5, Lfj7;

    invoke-direct {v5}, Lfj7;-><init>()V

    invoke-virtual {v7, v14, v5, v12, v13}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object v5

    iget-object v5, v5, Lfj7;->b:Lbi4;

    move-object v15, v5

    goto :goto_7

    :cond_a
    move-object v15, v9

    :goto_7
    new-instance v12, Lho5;

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v17, v14

    move-wide/from16 v20, v2

    move-wide/from16 v18, v2

    invoke-direct/range {v12 .. v23}, Lho5;-><init>(Ljava/lang/Object;ILbi4;Ljava/lang/Object;IJJII)V

    iget-object v2, v0, Lyg4;->p:Ljw;

    iget-object v2, v2, Ljw;->b:Ljava/lang/Object;

    check-cast v2, Loq5;

    new-instance v20, Leo6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v22, 0x0

    move-wide/from16 v34, v25

    move-wide/from16 v36, v27

    move-object/from16 v21, v12

    invoke-direct/range {v20 .. v37}, Leo6;-><init>(Lho5;ZJJJIJJJJ)V

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Loq5;->j(Leo6;)Loq5;

    move-result-object v2

    iget v3, v2, Loq5;->A:I

    if-eq v3, v4, :cond_b

    invoke-virtual {v2, v8, v9}, Loq5;->f(ILbn5;)Loq5;

    move-result-object v2

    :cond_b
    move-object v4, v2

    new-instance v3, Ljw;

    iget-object v2, v0, Lyg4;->p:Ljw;

    iget-object v5, v2, Ljw;->c:Ljava/lang/Object;

    check-cast v5, Lao6;

    iget-object v6, v2, Ljw;->d:Ljava/lang/Object;

    check-cast v6, Leo5;

    iget-object v7, v2, Ljw;->e:Ljava/lang/Object;

    check-cast v7, Lf73;

    iget-object v2, v2, Ljw;->f:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    move-object/from16 v6, p1

    invoke-virtual {v0, v3, v1, v6}, Lyg4;->d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyg4;->T(Z)V

    return-void
.end method

.method public final c0()Lui4;
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->m:Lui4;

    return-object p0
.end method

.method public final c1(ZLms1;ZLjw;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    iget-object v5, v2, Ljw;->a:Ljava/lang/Object;

    check-cast v5, Lbo6;

    iget-object v6, v2, Ljw;->c:Ljava/lang/Object;

    check-cast v6, Lao6;

    iget-object v7, v2, Ljw;->e:Ljava/lang/Object;

    check-cast v7, Lf73;

    iget-object v8, v0, Lyg4;->m:Lms1;

    iget-object v9, v0, Lyg4;->p:Ljw;

    const/4 v10, 0x1

    if-eqz p3, :cond_0

    iput-object v1, v0, Lyg4;->m:Lms1;

    iput-object v1, v0, Lyg4;->n:Lms1;

    invoke-static {v2}, Lyg4;->U0(Ljw;)Z

    move-result v11

    if-eqz v11, :cond_0

    iput-boolean v10, v0, Lyg4;->s:Z

    :cond_0
    iput-object v2, v0, Lyg4;->p:Ljw;

    const/16 v11, 0xf

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lyg4;->X0()Lkf4;

    move-result-object v1

    invoke-virtual {v1}, Lkf4;->U0()V

    iget-object v1, v9, Ljw;->e:Ljava/lang/Object;

    check-cast v1, Lf73;

    invoke-virtual {v1, v7}, Lf73;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lyg4;->X0()Lkf4;

    move-result-object v1

    iget-object v1, v1, Lkf4;->e:Landroid/os/Handler;

    new-instance v3, Lut1;

    invoke-direct {v3, v0, v2, v11}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v12, v9, Ljw;->b:Ljava/lang/Object;

    check-cast v12, Loq5;

    iget-object v13, v12, Loq5;->j:Lgj7;

    iget-object v14, v2, Ljw;->b:Ljava/lang/Object;

    check-cast v14, Loq5;

    iget-object v15, v14, Loq5;->j:Lgj7;

    invoke-virtual {v13, v15}, Lgj7;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v15, 0x5

    const/4 v10, 0x0

    iget-object v11, v0, Lyg4;->d:Lrw3;

    if-nez v13, :cond_3

    new-instance v13, Lsg4;

    invoke-direct {v13, v2, v15}, Lsg4;-><init>(Ljw;B)V

    invoke-virtual {v11, v10, v13}, Lrw3;->c(ILow3;)V

    :cond_3
    iget-object v13, v8, Lms1;->g:Ljava/lang/Object;

    check-cast v13, Ljava/lang/CharSequence;

    iget-object v10, v1, Lms1;->g:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v15, v1, Lms1;->d:Ljava/lang/Object;

    check-cast v15, Lwn5;

    invoke-static {v13, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    new-instance v10, Lsg4;

    const/4 v13, 0x6

    invoke-direct {v10, v2, v13}, Lsg4;-><init>(Ljw;B)V

    const/16 v13, 0xf

    invoke-virtual {v11, v13, v10}, Lrw3;->c(ILow3;)V

    :cond_4
    const/4 v10, 0x2

    const/16 v13, 0xb

    move-object/from16 v16, v5

    if-eqz v3, :cond_5

    new-instance v5, Lgn1;

    invoke-direct {v5, v9, v2, v3, v10}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v13, v5}, Lrw3;->c(ILow3;)V

    :cond_5
    const/16 v3, 0xd

    if-eqz v4, :cond_6

    new-instance v5, Lal;

    invoke-direct {v5, v2, v4, v3}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x1

    invoke-virtual {v11, v4, v5}, Lrw3;->c(ILow3;)V

    :cond_6
    iget-object v4, v8, Lms1;->d:Ljava/lang/Object;

    check-cast v4, Lwn5;

    sget-object v5, Lnn4;->a:Lld4;

    const/4 v5, 0x7

    if-eqz v4, :cond_7

    iget v3, v4, Lwn5;->a:I

    if-ne v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    :goto_0
    if-eqz v15, :cond_8

    iget v10, v15, Lwn5;->a:I

    if-ne v10, v5, :cond_8

    const/4 v10, 0x1

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    :goto_1
    const/4 v13, 0x3

    const/16 v5, 0xa

    if-eqz v3, :cond_9

    if-eqz v10, :cond_9

    sget-object v3, Lst7;->a:Ljava/lang/String;

    iget v3, v4, Lwn5;->f:I

    iget v10, v15, Lwn5;->f:I

    if-ne v3, v10, :cond_a

    iget-object v3, v4, Lwn5;->g:Ljava/lang/CharSequence;

    iget-object v4, v15, Lwn5;->g:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_2

    :cond_9
    if-eq v3, v10, :cond_b

    :cond_a
    iget-object v3, v0, Lyg4;->a:Landroid/content/Context;

    invoke-static {v15, v3}, Lgr3;->o(Lwn5;Landroid/content/Context;)Lbn5;

    move-result-object v3

    new-instance v4, Lbs1;

    invoke-direct {v4, v3, v13}, Lbs1;-><init>(Lbn5;B)V

    invoke-virtual {v11, v5, v4}, Lrw3;->c(ILow3;)V

    if-eqz v3, :cond_b

    new-instance v4, Lbs1;

    const/4 v10, 0x4

    invoke-direct {v4, v3, v10}, Lbs1;-><init>(Lbn5;B)V

    invoke-virtual {v11, v5, v4}, Lrw3;->c(ILow3;)V

    :cond_b
    :goto_2
    iget-object v3, v8, Lms1;->e:Ljava/lang/Object;

    check-cast v3, Lvi4;

    iget-object v1, v1, Lms1;->e:Ljava/lang/Object;

    check-cast v1, Lvi4;

    if-eq v3, v1, :cond_c

    new-instance v1, Ltg4;

    invoke-direct {v1, v0}, Ltg4;-><init>(Lyg4;)V

    const/16 v3, 0xe

    invoke-virtual {v11, v3, v1}, Lrw3;->c(ILow3;)V

    :cond_c
    iget v1, v12, Loq5;->A:I

    iget v3, v14, Loq5;->A:I

    if-eq v1, v3, :cond_d

    new-instance v1, Lsg4;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lsg4;-><init>(Ljw;B)V

    const/4 v10, 0x4

    invoke-virtual {v11, v10, v1}, Lrw3;->c(ILow3;)V

    :cond_d
    iget-boolean v1, v12, Loq5;->v:Z

    iget-boolean v3, v14, Loq5;->v:Z

    const/16 v4, 0x8

    if-eq v1, v3, :cond_e

    new-instance v1, Lsg4;

    invoke-direct {v1, v2, v4}, Lsg4;-><init>(Ljw;B)V

    const/4 v3, 0x5

    invoke-virtual {v11, v3, v1}, Lrw3;->c(ILow3;)V

    :cond_e
    iget-boolean v1, v12, Loq5;->x:Z

    iget-boolean v3, v14, Loq5;->x:Z

    const/16 v8, 0x9

    if-eq v1, v3, :cond_f

    new-instance v1, Lsg4;

    invoke-direct {v1, v2, v8}, Lsg4;-><init>(Ljw;B)V

    const/4 v3, 0x7

    invoke-virtual {v11, v3, v1}, Lrw3;->c(ILow3;)V

    :cond_f
    iget-object v1, v12, Loq5;->g:Lkn5;

    iget-object v3, v14, Loq5;->g:Lkn5;

    invoke-virtual {v1, v3}, Lkn5;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0xc

    if-nez v1, :cond_10

    new-instance v1, Lsg4;

    invoke-direct {v1, v2, v5}, Lsg4;-><init>(Ljw;B)V

    invoke-virtual {v11, v3, v1}, Lrw3;->c(ILow3;)V

    :cond_10
    iget v1, v12, Loq5;->h:I

    iget v5, v14, Loq5;->h:I

    if-eq v1, v5, :cond_11

    new-instance v1, Lsg4;

    const/16 v5, 0xb

    invoke-direct {v1, v2, v5}, Lsg4;-><init>(Ljw;B)V

    invoke-virtual {v11, v4, v1}, Lrw3;->c(ILow3;)V

    :cond_11
    iget-boolean v1, v12, Loq5;->i:Z

    iget-boolean v4, v14, Loq5;->i:Z

    if-eq v1, v4, :cond_12

    new-instance v1, Lsg4;

    invoke-direct {v1, v2, v3}, Lsg4;-><init>(Ljw;B)V

    invoke-virtual {v11, v8, v1}, Lrw3;->c(ILow3;)V

    :cond_12
    iget-object v1, v12, Loq5;->q:Lqy;

    iget-object v3, v14, Loq5;->q:Lqy;

    invoke-virtual {v1, v3}, Lqy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, Lsg4;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lsg4;-><init>(Ljw;B)V

    const/16 v3, 0x14

    invoke-virtual {v11, v3, v1}, Lrw3;->c(ILow3;)V

    goto :goto_3

    :cond_13
    const/4 v4, 0x0

    :goto_3
    iget v1, v12, Loq5;->p:I

    iget v3, v14, Loq5;->p:I

    if-eq v1, v3, :cond_14

    new-instance v1, Lsg4;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lsg4;-><init>(Ljw;B)V

    const/16 v5, 0x15

    invoke-virtual {v11, v5, v1}, Lrw3;->c(ILow3;)V

    goto :goto_4

    :cond_14
    const/4 v3, 0x1

    :goto_4
    iget-object v1, v12, Loq5;->s:Lxy1;

    iget-object v5, v14, Loq5;->s:Lxy1;

    invoke-virtual {v1, v5}, Lxy1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v1, Lsg4;

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lsg4;-><init>(Ljw;B)V

    const/16 v5, 0x1d

    invoke-virtual {v11, v5, v1}, Lrw3;->c(ILow3;)V

    :cond_15
    iget v1, v12, Loq5;->t:I

    iget v5, v14, Loq5;->t:I

    if-ne v1, v5, :cond_16

    iget-boolean v1, v12, Loq5;->u:Z

    iget-boolean v5, v14, Loq5;->u:Z

    if-eq v1, v5, :cond_17

    :cond_16
    new-instance v1, Lsg4;

    invoke-direct {v1, v2, v13}, Lsg4;-><init>(Ljw;B)V

    const/16 v5, 0x1e

    invoke-virtual {v11, v5, v1}, Lrw3;->c(ILow3;)V

    :cond_17
    iget-object v1, v9, Ljw;->d:Ljava/lang/Object;

    check-cast v1, Leo5;

    iget-object v5, v2, Ljw;->d:Ljava/lang/Object;

    check-cast v5, Leo5;

    invoke-virtual {v1, v5}, Leo5;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    new-instance v1, Lsg4;

    const/4 v10, 0x4

    invoke-direct {v1, v2, v10}, Lsg4;-><init>(Ljw;B)V

    const/16 v2, 0xd

    invoke-virtual {v11, v2, v1}, Lrw3;->c(ILow3;)V

    :cond_18
    iget-object v1, v9, Ljw;->c:Ljava/lang/Object;

    check-cast v1, Lao6;

    invoke-virtual {v1, v6}, Lao6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lyg4;->X0()Lkf4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v5, v1, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v2, v5, :cond_19

    move v2, v3

    goto :goto_5

    :cond_19
    move v2, v4

    :goto_5
    invoke-static {v2}, Laa9;->p(Z)V

    iget-object v1, v1, Lkf4;->d:Lif4;

    invoke-virtual {v0}, Lyg4;->X0()Lkf4;

    move-result-object v2

    invoke-interface {v1, v2, v6}, Lif4;->l(Lkf4;Lao6;)V

    :cond_1a
    iget-object v1, v9, Ljw;->e:Ljava/lang/Object;

    check-cast v1, Lf73;

    invoke-virtual {v1, v7}, Lf73;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Lyg4;->X0()Lkf4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v5, v1, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v2, v5, :cond_1b

    move v2, v3

    goto :goto_6

    :cond_1b
    move v2, v4

    :goto_6
    invoke-static {v2}, Laa9;->p(Z)V

    iget-object v1, v1, Lkf4;->d:Lif4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lif4;->v()Ls63;

    sget-object v2, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lyg4;->X0()Lkf4;

    move-result-object v2

    invoke-interface {v1, v2, v7}, Lif4;->q(Lkf4;Ljava/util/List;)V

    :cond_1c
    if-eqz v16, :cond_1e

    invoke-virtual {v0}, Lyg4;->X0()Lkf4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v5, v1, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v2, v5, :cond_1d

    move v10, v3

    goto :goto_7

    :cond_1d
    move v10, v4

    :goto_7
    invoke-static {v10}, Laa9;->p(Z)V

    iget-object v1, v1, Lkf4;->d:Lif4;

    invoke-virtual {v0}, Lyg4;->X0()Lkf4;

    move-result-object v0

    move-object/from16 v5, v16

    invoke-interface {v1, v0, v5}, Lif4;->g(Lkf4;Lbo6;)V

    :cond_1e
    invoke-virtual {v11}, Lrw3;->b()V

    return-void
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v0, v0, Ljw;->b:Ljava/lang/Object;

    check-cast v0, Loq5;

    iget v1, v0, Loq5;->A:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    new-instance v3, Ljw;

    iget-object v1, v0, Loq5;->j:Lgj7;

    invoke-virtual {v1}, Lgj7;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Loq5;->f(ILbn5;)Loq5;

    move-result-object v4

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v1, v0, Ljw;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lao6;

    iget-object v1, v0, Ljw;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Leo5;

    iget-object v1, v0, Ljw;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lf73;

    iget-object v0, v0, Ljw;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    invoke-virtual {p0, v3, v2, v2}, Lyg4;->d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, Lyg4;->p:Ljw;

    invoke-static {v0}, Lyg4;->U0(Ljw;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lyg4;->Z0()V

    :cond_1
    return-void
.end method

.method public final d0()Z
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-boolean p0, p0, Loq5;->x:Z

    return p0
.end method

.method public final d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    iget-object v2, p0, Lyg4;->m:Lms1;

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lyg4;->c1(ZLms1;ZLjw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final e(Lkn5;)V
    .locals 8

    invoke-virtual {p0}, Lyg4;->k()Lkn5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkn5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljw;

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v0, v0, Ljw;->b:Ljava/lang/Object;

    check-cast v0, Loq5;

    invoke-virtual {v0, p1}, Loq5;->e(Lkn5;)Loq5;

    move-result-object v2

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v3, v0, Ljw;->c:Ljava/lang/Object;

    check-cast v3, Lao6;

    iget-object v4, v0, Ljw;->d:Ljava/lang/Object;

    check-cast v4, Leo5;

    iget-object v5, v0, Ljw;->e:Ljava/lang/Object;

    check-cast v5, Lf73;

    iget-object v0, v0, Ljw;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lyg4;->d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lyg4;->i:Lfk4;

    invoke-virtual {p0}, Lfk4;->D()Lk96;

    move-result-object p0

    iget p1, p1, Lkn5;->a:F

    invoke-virtual {p0, p1}, Lk96;->I(F)V

    return-void
.end method

.method public final e0()Lao1;
    .locals 1

    const-string p0, "MCImplLegacy"

    const-string v0, "Session doesn\'t support getting Cue"

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lao1;->d:Lao1;

    return-object p0
.end method

.method public final f(F)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting player volume"

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f0(Lqy;Z)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Legacy session doesn\'t support setting audio attributes remotely"

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(F)V
    .locals 8

    invoke-virtual {p0}, Lyg4;->k()Lkn5;

    move-result-object v0

    iget v0, v0, Lkn5;->a:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v1, Ljw;

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v0, v0, Ljw;->b:Ljava/lang/Object;

    check-cast v0, Loq5;

    new-instance v2, Lkn5;

    invoke-direct {v2, p1}, Lkn5;-><init>(F)V

    invoke-virtual {v0, v2}, Loq5;->e(Lkn5;)Loq5;

    move-result-object v2

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v3, v0, Ljw;->c:Ljava/lang/Object;

    check-cast v3, Lao6;

    iget-object v4, v0, Ljw;->d:Ljava/lang/Object;

    check-cast v4, Leo5;

    iget-object v5, v0, Ljw;->e:Ljava/lang/Object;

    check-cast v5, Lf73;

    iget-object v0, v0, Ljw;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lyg4;->d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lyg4;->i:Lfk4;

    invoke-virtual {p0}, Lfk4;->D()Lk96;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk96;->I(F)V

    return-void
.end method

.method public final g0(Lui4;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting playlist metadata"

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getDeviceInfo()Lxy1;
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->s:Lxy1;

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->c:Leo6;

    iget-wide v0, p0, Leo6;->d:J

    return-wide v0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h0()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget p0, p0, Loq5;->A:I

    return p0
.end method

.method public final i0()I
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->c:Leo6;

    iget-object p0, p0, Leo6;->a:Lho5;

    iget p0, p0, Lho5;->b:I

    return p0
.end method

.method public final isConnected()Z
    .locals 0

    iget-boolean p0, p0, Lyg4;->l:Z

    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget p0, p0, Loq5;->h:I

    return p0
.end method

.method public final j0(I)V
    .locals 8

    invoke-virtual {p0}, Lyg4;->j()I

    move-result v0

    if-eq p1, v0, :cond_0

    new-instance v1, Ljw;

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v0, v0, Ljw;->b:Ljava/lang/Object;

    check-cast v0, Loq5;

    invoke-virtual {v0, p1}, Loq5;->i(I)Loq5;

    move-result-object v2

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v3, v0, Ljw;->c:Ljava/lang/Object;

    check-cast v3, Lao6;

    iget-object v4, v0, Ljw;->d:Ljava/lang/Object;

    check-cast v4, Leo5;

    iget-object v5, v0, Ljw;->e:Ljava/lang/Object;

    check-cast v5, Lf73;

    iget-object v0, v0, Ljw;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lyg4;->d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lyg4;->i:Lfk4;

    invoke-virtual {p0}, Lfk4;->D()Lk96;

    move-result-object p0

    invoke-static {p1}, Lgr3;->p(I)I

    move-result p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    invoke-virtual {p0, v0, p1}, Lk96;->G(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final k()Lkn5;
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->g:Lkn5;

    return-object p0
.end method

.method public final k0(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lyg4;->G(IZ)V

    return-void
.end method

.method public final l()I
    .locals 3

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v0, v0, Ljw;->b:Ljava/lang/Object;

    check-cast v0, Loq5;

    iget-object v1, v0, Loq5;->s:Lxy1;

    iget v1, v1, Lxy1;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget p0, v0, Loq5;->t:I

    return p0

    :cond_0
    iget-object p0, p0, Lyg4;->i:Lfk4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lpf4;

    invoke-virtual {p0}, Lpf4;->a()Law6;

    move-result-object p0

    sget-object v0, Lgr3;->a:Lr73;

    if-eqz p0, :cond_1

    iget p0, p0, Law6;->e:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l0(Lgo5;)V
    .locals 0

    iget-object p0, p0, Lyg4;->d:Lrw3;

    invoke-virtual {p0, p1}, Lrw3;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->c:Leo6;

    iget-boolean p0, p0, Leo6;->b:Z

    return p0
.end method

.method public final m0(Lbi4;)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, v0, v1}, Lyg4;->r(Lbi4;J)V

    return-void
.end method

.method public final n()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final n0(Landroid/view/SurfaceView;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support clearing SurfaceView"

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->c:Leo6;

    iget-wide v0, p0, Leo6;->g:J

    return-wide v0
.end method

.method public final o0(II)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lyg4;->p0(III)V

    return-void
.end method

.method public final p(IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lyg4;->b1(IJ)V

    return-void
.end method

.method public final p0(III)V
    .locals 11

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    if-ltz p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Laa9;->e(Z)V

    iget-object v1, p0, Lyg4;->p:Ljw;

    iget-object v1, v1, Ljw;->b:Ljava/lang/Object;

    check-cast v1, Loq5;

    iget-object v1, v1, Loq5;->j:Lgj7;

    check-cast v1, La06;

    invoke-virtual {v1}, La06;->o()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int v3, p2, p1

    sub-int v4, v2, v3

    add-int/lit8 v5, v4, -0x1

    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-ge p1, v2, :cond_6

    if-eq p1, p2, :cond_6

    if-eq p1, p3, :cond_6

    invoke-virtual {p0}, Lyg4;->i0()I

    move-result v2

    const/4 v4, -0x1

    if-lt v2, p1, :cond_2

    if-ge v2, p2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    sub-int/2addr v2, v3

    :cond_2
    :goto_1
    if-ne v2, v4, :cond_3

    invoke-static {p1, v0, v5}, Lst7;->i(III)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Currently playing item will be removed and added back to mimic move. Assumes item at "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " would be the new current item"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MCImplLegacy"

    invoke-static {v5, v4}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-lt v2, p3, :cond_4

    add-int/2addr v2, v3

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v1, La06;->e:Lf73;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4, p1, p2, p3}, Lst7;->S(Ljava/util/ArrayList;III)V

    new-instance p2, La06;

    invoke-static {v4}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object v4

    iget-object v1, v1, La06;->f:Lzz5;

    invoke-direct {p2, v4, v1}, La06;-><init>(Lf73;Lzz5;)V

    iget-object v1, p0, Lyg4;->p:Ljw;

    iget-object v1, v1, Ljw;->b:Ljava/lang/Object;

    check-cast v1, Loq5;

    invoke-virtual {v1, p2, v2}, Loq5;->m(La06;I)Loq5;

    move-result-object v5

    new-instance v4, Ljw;

    iget-object p2, p0, Lyg4;->p:Ljw;

    iget-object v1, p2, Ljw;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lao6;

    iget-object v1, p2, Ljw;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Leo5;

    iget-object v1, p2, Ljw;->e:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lf73;

    iget-object p2, p2, Ljw;->f:Ljava/lang/Object;

    move-object v9, p2

    check-cast v9, Landroid/os/Bundle;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    const/4 p2, 0x0

    invoke-virtual {p0, v4, p2, p2}, Lyg4;->d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean p2, p0, Lyg4;->s:Z

    if-eqz p2, :cond_6

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move v1, v0

    :goto_2
    if-ge v1, v3, :cond_5

    iget-object v2, p0, Lyg4;->m:Lms1;

    iget-object v2, v2, Lms1;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldk4;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lyg4;->i:Lfk4;

    iget-object v4, p0, Lyg4;->m:Lms1;

    iget-object v4, v4, Lms1;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldk4;

    iget-object v4, v4, Ldk4;->a:Lhh4;

    invoke-virtual {v2, v4}, Lfk4;->K(Lhh4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_6

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldk4;

    iget-object v1, p0, Lyg4;->i:Lfk4;

    iget-object p1, p1, Ldk4;->a:Lhh4;

    add-int v2, v0, p3

    invoke-virtual {v1, p1, v2}, Lfk4;->d(Lhh4;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final q()Leo5;
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->d:Ljava/lang/Object;

    check-cast p0, Leo5;

    return-object p0
.end method

.method public final q0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lbi4;J)V
    .locals 1

    invoke-static {p1}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p1}, Lyg4;->B0(IJLjava/util/List;)V

    return-void
.end method

.method public final r0(Ljava/util/List;)V
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, v0}, Lyg4;->K0(Ljava/util/List;I)V

    return-void
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-boolean p0, p0, Loq5;->v:Z

    return p0
.end method

.method public final s0()Lgj7;
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->j:Lgj7;

    return-object p0
.end method

.method public final seekTo(J)V
    .locals 1

    invoke-virtual {p0}, Lyg4;->i0()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lyg4;->b1(IJ)V

    return-void
.end method

.method public final stop()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lyg4;->p:Ljw;

    iget-object v1, v1, Ljw;->b:Ljava/lang/Object;

    check-cast v1, Loq5;

    iget v2, v1, Loq5;->A:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Loq5;->c:Leo6;

    iget-object v5, v2, Leo6;->a:Lho5;

    iget-boolean v6, v2, Leo6;->b:Z

    iget-wide v9, v2, Leo6;->d:J

    iget-wide v11, v5, Lho5;->f:J

    invoke-static {v11, v12, v9, v10}, Lnn4;->b(JJ)I

    move-result v13

    new-instance v4, Leo6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v14, 0x0

    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    invoke-direct/range {v4 .. v21}, Leo6;-><init>(Lho5;ZJJJIJJJJ)V

    invoke-virtual {v1, v4}, Loq5;->j(Leo6;)Loq5;

    move-result-object v1

    iget-object v2, v0, Lyg4;->p:Ljw;

    iget-object v2, v2, Ljw;->b:Ljava/lang/Object;

    check-cast v2, Loq5;

    iget v4, v2, Loq5;->A:I

    if-eq v4, v3, :cond_1

    iget-object v2, v2, Loq5;->a:Lbn5;

    invoke-virtual {v1, v3, v2}, Loq5;->f(ILbn5;)Loq5;

    move-result-object v1

    :cond_1
    move-object v3, v1

    new-instance v2, Ljw;

    iget-object v1, v0, Lyg4;->p:Ljw;

    iget-object v4, v1, Ljw;->c:Ljava/lang/Object;

    check-cast v4, Lao6;

    iget-object v5, v1, Ljw;->d:Ljava/lang/Object;

    check-cast v5, Leo5;

    iget-object v6, v1, Ljw;->e:Ljava/lang/Object;

    check-cast v6, Lf73;

    iget-object v1, v1, Ljw;->f:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, v1}, Lyg4;->d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyg4;->s:Z

    iget-object v0, v0, Lyg4;->i:Lfk4;

    invoke-virtual {v0}, Lfk4;->D()Lk96;

    move-result-object v0

    iget-object v0, v0, Lk96;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->stop()V

    return-void
.end method

.method public final t()V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Lyg4;->P(II)V

    return-void
.end method

.method public final t0()Z
    .locals 3

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v0, v0, Ljw;->b:Ljava/lang/Object;

    check-cast v0, Loq5;

    iget-object v1, v0, Loq5;->s:Lxy1;

    iget v1, v1, Lxy1;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-boolean p0, v0, Loq5;->u:Z

    return p0

    :cond_0
    iget-object p0, p0, Lyg4;->i:Lfk4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lpf4;

    invoke-virtual {p0}, Lpf4;->a()Law6;

    move-result-object p0

    sget-object v0, Lgr3;->a:Lr73;

    if-eqz p0, :cond_1

    iget p0, p0, Law6;->e:I

    if-nez p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Z)V
    .locals 8

    invoke-virtual {p0}, Lyg4;->y0()Z

    move-result v0

    if-eq p1, v0, :cond_0

    new-instance v1, Ljw;

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v0, v0, Ljw;->b:Ljava/lang/Object;

    check-cast v0, Loq5;

    invoke-virtual {v0, p1}, Loq5;->k(Z)Loq5;

    move-result-object v2

    iget-object v0, p0, Lyg4;->p:Ljw;

    iget-object v3, v0, Ljw;->c:Ljava/lang/Object;

    check-cast v3, Lao6;

    iget-object v4, v0, Ljw;->d:Ljava/lang/Object;

    check-cast v4, Leo5;

    iget-object v5, v0, Ljw;->e:Ljava/lang/Object;

    check-cast v5, Lf73;

    iget-object v0, v0, Ljw;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Ljw;-><init>(Loq5;Lao6;Leo5;Lf73;Landroid/os/Bundle;Lbo6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lyg4;->d1(Ljw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lyg4;->i:Lfk4;

    invoke-virtual {p0}, Lfk4;->D()Lk96;

    move-result-object p0

    sget-object v0, Lgr3;->a:Lr73;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    invoke-virtual {p0, v0, p1}, Lk96;->G(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final u0(ILbi4;)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lyg4;->M(IILjava/util/List;)V

    return-void
.end method

.method public final v()I
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-object p0, p0, Loq5;->c:Leo6;

    iget p0, p0, Leo6;->f:I

    return p0
.end method

.method public final v0()V
    .locals 1

    const-string p0, "MCImplLegacy"

    const-string v0, "Session doesn\'t support muting the player"

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w()J
    .locals 2

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-wide v0, p0, Loq5;->E:J

    return-wide v0
.end method

.method public final w0(Lbi4;)V
    .locals 0

    invoke-virtual {p0, p1}, Lyg4;->m0(Lbi4;)V

    return-void
.end method

.method public final x(Lgo5;)V
    .locals 0

    iget-object p0, p0, Lyg4;->d:Lrw3;

    invoke-virtual {p0, p1}, Lrw3;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final x0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyg4;->J(I)V

    return-void
.end method

.method public final y()J
    .locals 2

    invoke-virtual {p0}, Lyg4;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final y0()Z
    .locals 0

    iget-object p0, p0, Lyg4;->p:Ljw;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    iget-boolean p0, p0, Loq5;->i:Z

    return p0
.end method

.method public final z()I
    .locals 0

    invoke-virtual {p0}, Lyg4;->i0()I

    move-result p0

    return p0
.end method

.method public final z0()Ljl7;
    .locals 0

    sget-object p0, Ljl7;->J:Ljl7;

    return-object p0
.end method
