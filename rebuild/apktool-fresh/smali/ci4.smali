.class public Lci4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Log4;

.field public final c:Lar6;

.field public final d:Lgy3;

.field public final e:Lbi4;

.field public final f:Ljl4;

.field public final g:Landroid/os/Bundle;

.field public final h:B

.field public i:Ljl4;

.field public j:Lge4;

.field public k:Z

.field public l:Z

.field public m:Lsq1;

.field public n:Lsq1;

.field public o:Z

.field public p:Lot;

.field public q:J

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Log4;Lar6;Landroid/os/Bundle;Landroid/os/Looper;Ljl4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsq1;

    invoke-direct {v0}, Lsq1;-><init>()V

    iput-object v0, p0, Lci4;->m:Lsq1;

    new-instance v0, Lsq1;

    invoke-direct {v0}, Lsq1;-><init>()V

    iput-object v0, p0, Lci4;->n:Lsq1;

    new-instance v0, Lot;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lot;-><init>(B)V

    iput-object v0, p0, Lci4;->p:Lot;

    new-instance v0, Lgy3;

    new-instance v1, Lxh4;

    invoke-direct {v1, p0}, Lxh4;-><init>(Lci4;)V

    invoke-direct {v0, p5, v1}, Lgy3;-><init>(Landroid/os/Looper;Ley3;)V

    iput-object v0, p0, Lci4;->d:Lgy3;

    iput-object p1, p0, Lci4;->a:Landroid/content/Context;

    iput-object p2, p0, Lci4;->b:Log4;

    new-instance p1, Lbi4;

    invoke-direct {p1, p0, p5}, Lbi4;-><init>(Lci4;Landroid/os/Looper;)V

    iput-object p1, p0, Lci4;->e:Lbi4;

    iput-object p3, p0, Lci4;->c:Lar6;

    iput-object p4, p0, Lci4;->g:Landroid/os/Bundle;

    iput-object p6, p0, Lci4;->f:Ljl4;

    const/16 p1, 0x64

    iput-byte p1, p0, Lci4;->h:B

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lci4;->q:J

    iput-wide p1, p0, Lci4;->r:J

    sget-object p0, Lb83;->b:Ly73;

    sget-object p0, La86;->e:La86;

    return-void
.end method

.method public static U0(Lot;)Z
    .locals 3

    iget-object v0, p0, Lot;->b:Ljava/lang/Object;

    check-cast v0, Ljt5;

    iget v1, v0, Ljt5;->A:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-object v0, v0, Ljt5;->j:Lbn7;

    invoke-virtual {v0}, Lbn7;->p()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lot;->d:Ljava/lang/Object;

    check-cast v0, Ldr5;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ldr5;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-boolean p0, p0, Ljt5;->v:Z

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
    sget-object v0, Lqo4;->a:Loe4;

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

.method public static W0(Lvq5;)Lvq5;
    .locals 20

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, v0, Lvq5;->d:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    const-string v1, "MCImplLegacy"

    const-string v2, "Adjusting playback speed to 1.0f because negative playback speed isn\'t supported."

    invoke-static {v1, v2}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-wide v7, v0, Lvq5;->c:J

    iget-wide v10, v0, Lvq5;->e:J

    iget v12, v0, Lvq5;->f:I

    iget-object v13, v0, Lvq5;->g:Ljava/lang/CharSequence;

    iget-object v2, v0, Lvq5;->j:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-wide v2, v0, Lvq5;->k:J

    iget-object v4, v0, Lvq5;->l:Landroid/os/Bundle;

    move-object/from16 v19, v4

    iget v4, v0, Lvq5;->a:I

    iget-wide v5, v0, Lvq5;->b:J

    iget-wide v14, v0, Lvq5;->h:J

    move-wide/from16 v17, v2

    new-instance v3, Lvq5;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v19}, Lvq5;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    return-object v3

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A(Landroid/view/TextureView;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support clearing TextureView"

    invoke-static {p0, p1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0()J
    .locals 2

    invoke-virtual {p0}, Lci4;->Y()J

    move-result-wide v0

    return-wide v0
.end method

.method public final B()Ld18;
    .locals 1

    const-string p0, "MCImplLegacy"

    const-string v0, "Session doesn\'t support getting VideoSize"

    invoke-static {p0, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ld18;->d:Ld18;

    return-object p0
.end method

.method public final B0(IJLjava/util/List;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lci4;->t()V

    return-void

    :cond_0
    sget-object v2, Lc36;->g:Lc36;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lc36;->q(Ljava/util/List;I)Lc36;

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
    iget-object v4, v0, Lci4;->p:Lot;

    iget-object v4, v4, Lot;->b:Ljava/lang/Object;

    check-cast v4, Ljt5;

    move/from16 v8, p1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lfj4;

    new-instance v15, Lgr5;

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    move/from16 v11, p1

    move-object v6, v15

    move-wide v14, v12

    invoke-direct/range {v6 .. v17}, Lgr5;-><init>(Ljava/lang/Object;ILfj4;Ljava/lang/Object;IJJII)V

    new-instance v14, Lwq6;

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

    invoke-direct/range {v14 .. v31}, Lwq6;-><init>(Lgr5;ZJJJIJJJJ)V

    invoke-virtual {v4, v2, v14, v3}, Ljt5;->n(Lbn7;Lwq6;I)Ljt5;

    move-result-object v6

    new-instance v5, Lot;

    iget-object v1, v0, Lci4;->p:Lot;

    iget-object v2, v1, Lot;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lsq6;

    iget-object v2, v1, Lot;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ldr5;

    iget-object v2, v1, Lot;->e:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lb83;

    iget-object v1, v1, Lot;->f:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroid/os/Bundle;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1, v1}, Lci4;->d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v0, Lci4;->p:Lot;

    invoke-static {v1}, Lci4;->U0(Lot;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lci4;->Z0()V

    :cond_2
    return-void
.end method

.method public final C()V
    .locals 0

    iget-object p0, p0, Lci4;->i:Ljl4;

    invoke-virtual {p0}, Ljl4;->D()Lfn2;

    move-result-object p0

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    return-void
.end method

.method public final C0(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lci4;->I(II)V

    return-void
.end method

.method public final D()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final D0()V
    .locals 0

    iget-object p0, p0, Lci4;->i:Ljl4;

    invoke-virtual {p0}, Ljl4;->D()Lfn2;

    move-result-object p0

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    return-void
.end method

.method public final E()V
    .locals 3

    invoke-virtual {p0}, Lci4;->i0()I

    move-result v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lci4;->b1(IJ)V

    return-void
.end method

.method public final E0()V
    .locals 0

    iget-object p0, p0, Lci4;->i:Ljl4;

    invoke-virtual {p0}, Ljl4;->D()Lfn2;

    move-result-object p0

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->fastForward()V

    return-void
.end method

.method public final F()Lev;
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->q:Lev;

    return-object p0
.end method

.method public final F0(Landroid/view/TextureView;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting TextureView"

    invoke-static {p0, p1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G(IZ)V
    .locals 8

    invoke-virtual {p0}, Lci4;->t0()Z

    move-result v0

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Lci4;->l()I

    move-result v0

    new-instance v1, Lot;

    iget-object v2, p0, Lci4;->p:Lot;

    iget-object v2, v2, Lot;->b:Ljava/lang/Object;

    check-cast v2, Ljt5;

    invoke-virtual {v2, v0, p2}, Ljt5;->c(IZ)Ljt5;

    move-result-object v2

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v3, v0, Lot;->c:Ljava/lang/Object;

    check-cast v3, Lsq6;

    iget-object v4, v0, Lot;->d:Ljava/lang/Object;

    check-cast v4, Ldr5;

    iget-object v5, v0, Lot;->e:Ljava/lang/Object;

    check-cast v5, Lb83;

    iget-object v0, v0, Lot;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lci4;->d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    if-eqz p2, :cond_1

    const/16 p2, -0x64

    goto :goto_0

    :cond_1
    const/16 p2, 0x64

    :goto_0
    iget-object p0, p0, Lci4;->i:Ljl4;

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Ltg4;

    iget-object p0, p0, Ltg4;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return-void
.end method

.method public final G0()V
    .locals 0

    iget-object p0, p0, Lci4;->i:Ljl4;

    invoke-virtual {p0}, Ljl4;->D()Lfn2;

    move-result-object p0

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->rewind()V

    return-void
.end method

.method public final H()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lci4;->a0(I)V

    return-void
.end method

.method public final H0()Lyj4;
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    invoke-virtual {p0}, Ljt5;->s()Lfj4;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lyj4;->M:Lyj4;

    return-object p0

    :cond_0
    iget-object p0, p0, Lfj4;->d:Lyj4;

    return-object p0
.end method

.method public final I(II)V
    .locals 8

    invoke-virtual {p0}, Lci4;->getDeviceInfo()Lex1;

    move-result-object v0

    iget v1, v0, Lex1;->b:I

    iget v0, v0, Lex1;->c:I

    if-gt v1, p1, :cond_1

    if-eqz v0, :cond_0

    if-gt p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lci4;->t0()Z

    move-result v0

    new-instance v1, Lot;

    iget-object v2, p0, Lci4;->p:Lot;

    iget-object v2, v2, Lot;->b:Ljava/lang/Object;

    check-cast v2, Ljt5;

    invoke-virtual {v2, p1, v0}, Ljt5;->c(IZ)Ljt5;

    move-result-object v2

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v3, v0, Lot;->c:Ljava/lang/Object;

    check-cast v3, Lsq6;

    iget-object v4, v0, Lot;->d:Ljava/lang/Object;

    check-cast v4, Ldr5;

    iget-object v5, v0, Lot;->e:Ljava/lang/Object;

    check-cast v5, Lb83;

    iget-object v0, v0, Lot;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lci4;->d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    iget-object p0, p0, Lci4;->i:Ljl4;

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Ltg4;

    iget-object p0, p0, Ltg4;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, p1, p2}, Landroid/media/session/MediaController;->setVolumeTo(II)V

    return-void
.end method

.method public final I0(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2, p1}, Lci4;->B0(IJLjava/util/List;)V

    return-void
.end method

.method public final J(I)V
    .locals 10

    invoke-virtual {p0}, Lci4;->l()I

    move-result v0

    invoke-virtual {p0}, Lci4;->getDeviceInfo()Lex1;

    move-result-object v1

    iget v1, v1, Lex1;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    add-int/lit8 v3, v0, 0x1

    if-gt v3, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lci4;->t0()Z

    move-result v1

    new-instance v3, Lot;

    iget-object v4, p0, Lci4;->p:Lot;

    iget-object v4, v4, Lot;->b:Ljava/lang/Object;

    check-cast v4, Ljt5;

    add-int/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljt5;->c(IZ)Ljt5;

    move-result-object v4

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v1, v0, Lot;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lsq6;

    iget-object v1, v0, Lot;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ldr5;

    iget-object v1, v0, Lot;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lb83;

    iget-object v0, v0, Lot;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v0}, Lci4;->d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    iget-object p0, p0, Lci4;->i:Ljl4;

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Ltg4;

    iget-object p0, p0, Ltg4;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0, v2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return-void
.end method

.method public final J0()J
    .locals 8

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v0, v0, Lot;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljt5;

    iget-wide v2, p0, Lci4;->q:J

    iget-wide v4, p0, Lci4;->r:J

    invoke-virtual {p0}, Lci4;->X0()Log4;

    move-result-object v0

    iget-wide v6, v0, Log4;->f:J

    invoke-static/range {v1 .. v7}, Lqo4;->c(Ljt5;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lci4;->q:J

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
    invoke-static {v1}, Lpb9;->e(Z)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lci4;->p:Lot;

    iget-object v1, v1, Lot;->b:Ljava/lang/Object;

    check-cast v1, Ljt5;

    iget-object v1, v1, Ljt5;->j:Lbn7;

    check-cast v1, Lc36;

    invoke-virtual {v1}, Lbn7;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2, p1}, Lci4;->B0(IJLjava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lci4;->s0()Lbn7;

    move-result-object v0

    invoke-virtual {v0}, Lbn7;->o()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Lc36;->q(Ljava/util/List;I)Lc36;

    move-result-object v0

    invoke-virtual {p0}, Lci4;->i0()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, p2, :cond_2

    add-int/2addr v1, v2

    :cond_2
    iget-object v2, p0, Lci4;->p:Lot;

    iget-object v2, v2, Lot;->b:Ljava/lang/Object;

    check-cast v2, Ljt5;

    invoke-virtual {v2, v0, v1}, Ljt5;->m(Lc36;I)Ljt5;

    move-result-object v4

    new-instance v3, Lot;

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v1, v0, Lot;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lsq6;

    iget-object v1, v0, Lot;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ldr5;

    iget-object v1, v0, Lot;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lb83;

    iget-object v0, v0, Lot;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v0}, Lci4;->d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lci4;->s:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lci4;->T0(Ljava/util/List;I)V

    :cond_3
    return-void
.end method

.method public final L(Landroid/view/SurfaceView;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting SurfaceView"

    invoke-static {p0, p1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L0()J
    .locals 2

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-wide v0, p0, Ljt5;->C:J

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
    invoke-static {v0}, Lpb9;->e(Z)V

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v0, v0, Lot;->b:Ljava/lang/Object;

    check-cast v0, Ljt5;

    iget-object v0, v0, Ljt5;->j:Lbn7;

    check-cast v0, Lc36;

    invoke-virtual {v0}, Lc36;->o()I

    move-result v0

    if-le p1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p0, p3, p2}, Lci4;->K0(Ljava/util/List;I)V

    invoke-virtual {p0, p1, p2}, Lci4;->P(II)V

    return-void
.end method

.method public M0()Lsq6;
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->c:Ljava/lang/Object;

    check-cast p0, Lsq6;

    return-object p0
.end method

.method public final N(Lap7;)V
    .locals 0

    return-void
.end method

.method public final N0()Lb83;
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->e:Ljava/lang/Object;

    check-cast p0, Lb83;

    return-object p0
.end method

.method public final O(I)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0}, Lci4;->P(II)V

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
    invoke-static {v2}, Lpb9;->e(Z)V

    invoke-virtual {p0}, Lci4;->s0()Lbn7;

    move-result-object v2

    invoke-virtual {v2}, Lbn7;->o()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ge p1, v2, :cond_4

    if-eq p1, p2, :cond_4

    iget-object v2, p0, Lci4;->p:Lot;

    iget-object v2, v2, Lot;->b:Ljava/lang/Object;

    check-cast v2, Ljt5;

    iget-object v2, v2, Ljt5;->j:Lbn7;

    check-cast v2, Lc36;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx73;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Ls73;-><init>(I)V

    iget-object v4, v2, Lc36;->e:Lb83;

    invoke-virtual {v4, v1, p1}, Lb83;->y(II)Lb83;

    move-result-object v5

    invoke-virtual {v3, v5}, Ls73;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v4, p2, v5}, Lb83;->y(II)Lb83;

    move-result-object v4

    invoke-virtual {v3, v4}, Ls73;->d(Ljava/lang/Iterable;)V

    new-instance v4, Lc36;

    invoke-virtual {v3}, Lx73;->f()La86;

    move-result-object v3

    iget-object v2, v2, Lc36;->f:Lb36;

    invoke-direct {v4, v3, v2}, Lc36;-><init>(Lb83;Lb36;)V

    invoke-virtual {p0}, Lci4;->i0()I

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

    invoke-virtual {v4}, Lc36;->o()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {p1, v1, v2}, Lix7;->i(III)I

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

    invoke-static {v1, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v0, v0, Lot;->b:Ljava/lang/Object;

    check-cast v0, Ljt5;

    invoke-virtual {v0, v4, v2}, Ljt5;->m(Lc36;I)Ljt5;

    move-result-object v6

    new-instance v5, Lot;

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v1, v0, Lot;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lsq6;

    iget-object v1, v0, Lot;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ldr5;

    iget-object v1, v0, Lot;->e:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lb83;

    iget-object v0, v0, Lot;->f:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/os/Bundle;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0, v0}, Lci4;->d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lci4;->s:Z

    if-eqz v0, :cond_4

    :goto_2
    if-ge p1, p2, :cond_4

    iget-object v0, p0, Lci4;->m:Lsq1;

    iget-object v0, v0, Lsq1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lci4;->i:Ljl4;

    iget-object v1, p0, Lci4;->m:Lsq1;

    iget-object v1, v1, Lsq1;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhl4;

    iget-object v1, v1, Lhl4;->a:Lli4;

    invoke-virtual {v0, v1}, Ljl4;->K(Lli4;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final P0()V
    .locals 4

    iget-object v0, p0, Lci4;->c:Lar6;

    iget-object v1, v0, Lar6;->a:Lzq6;

    invoke-interface {v1}, Lzq6;->getType()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lar6;->a:Lzq6;

    invoke-interface {v0}, Lzq6;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lil4;

    invoke-virtual {p0}, Lci4;->X0()Log4;

    move-result-object v1

    new-instance v2, Lzr1;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v0, v3}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Log4;->X0(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lci4;->X0()Log4;

    move-result-object v0

    iget-object v0, v0, Log4;->e:Landroid/os/Handler;

    new-instance v1, Lyh4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyh4;-><init>(Lci4;B)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lci4;->X0()Log4;

    move-result-object v0

    new-instance v1, Lyh4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyh4;-><init>(Lci4;B)V

    invoke-virtual {v0, v1}, Log4;->X0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q(Landroid/view/SurfaceHolder;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting SurfaceHolder"

    invoke-static {p0, p1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q0()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lci4;->g:Landroid/os/Bundle;

    return-object p0
.end method

.method public final R()V
    .locals 0

    iget-object p0, p0, Lci4;->i:Ljl4;

    invoke-virtual {p0}, Ljl4;->D()Lfn2;

    move-result-object p0

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    return-void
.end method

.method public R0(Lrq6;Landroid/os/Bundle;)Lzx3;
    .locals 2

    iget-object v0, p0, Lci4;->i:Ljl4;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p1, Lrq6;->c:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lrq6;->c:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p1, Lrq6;->c:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    move-object p2, v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lci4;->i:Ljl4;

    invoke-virtual {p0}, Ljl4;->D()Lfn2;

    move-result-object p0

    iget-object p1, p1, Lrq6;->b:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lfn2;->N(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance p0, Lxq6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lxq6;-><init>(I)V

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lxq6;

    const/16 p1, -0x64

    invoke-direct {p0, p1}, Lxq6;-><init>(I)V

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0
.end method

.method public final S()Lzp5;
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->a:Lzp5;

    return-object p0
.end method

.method public final S0(Lv36;)Lzx3;
    .locals 0

    iget-object p0, p0, Lci4;->i:Ljl4;

    invoke-virtual {p0}, Ljl4;->D()Lfn2;

    move-result-object p0

    invoke-static {p1}, Lls3;->r(Lv36;)Lx36;

    move-result-object p1

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p1}, Lx36;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/Rating;

    invoke-virtual {p0, p1}, Landroid/media/session/MediaController$TransportControls;->setRating(Landroid/media/Rating;)V

    new-instance p0, Lxq6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lxq6;-><init>(I)V

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0
.end method

.method public final T(Z)V
    .locals 9

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v0, v0, Lot;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljt5;

    iget-boolean v0, v1, Ljt5;->v:Z

    if-eq v0, p1, :cond_2

    iget-wide v2, p0, Lci4;->q:J

    iget-wide v4, p0, Lci4;->r:J

    invoke-virtual {p0}, Lci4;->X0()Log4;

    move-result-object v0

    iget-wide v6, v0, Log4;->f:J

    invoke-static/range {v1 .. v7}, Lqo4;->c(Ljt5;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lci4;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lci4;->r:J

    new-instance v2, Lot;

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v0, v0, Lot;->b:Ljava/lang/Object;

    check-cast v0, Ljt5;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p1}, Ljt5;->d(IIZ)Ljt5;

    move-result-object v3

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v1, v0, Lot;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lsq6;

    iget-object v1, v0, Lot;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ldr5;

    iget-object v1, v0, Lot;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lb83;

    iget-object v0, v0, Lot;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0}, Lci4;->d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lci4;->s:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lci4;->i:Ljl4;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljl4;->D()Lfn2;

    move-result-object p0

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljl4;->D()Lfn2;

    move-result-object p0

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    return-void

    :cond_1
    iget-object p1, p0, Lci4;->p:Lot;

    invoke-static {p1}, Lci4;->U0(Lot;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lci4;->Z0()V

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

    new-instance v0, Lzh4;

    const/4 v1, 0x0

    move-object v3, p0

    move-object v5, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lzh4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move p0, v7

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_1

    invoke-interface {v5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfj4;

    iget-object p1, p1, Lfj4;->d:Lyj4;

    iget-object p1, p1, Lyj4;->k:[B

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lzh4;->run()V

    goto :goto_1

    :cond_0
    iget-object p2, v3, Lci4;->f:Ljl4;

    invoke-virtual {p2, p1}, Ljl4;->l([B)Lzx3;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lci4;->X0()Log4;

    move-result-object p2

    iget-object p2, p2, Log4;->e:Landroid/os/Handler;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxw;

    invoke-direct {v1, p2, v7}, Lxw;-><init>(Landroid/os/Handler;B)V

    invoke-interface {p1, v0, v1}, Lzx3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final U(I)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lci4;->b1(IJ)V

    return-void
.end method

.method public final V()J
    .locals 2

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-wide v0, p0, Ljt5;->D:J

    return-wide v0
.end method

.method public final W()J
    .locals 2

    invoke-virtual {p0}, Lci4;->J0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final X()V
    .locals 1

    const-string p0, "MCImplLegacy"

    const-string v0, "Session doesn\'t support unmuting the player"

    invoke-static {p0, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public X0()Log4;
    .locals 0

    iget-object p0, p0, Lci4;->b:Log4;

    return-object p0
.end method

.method public final Y()J
    .locals 2

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget-wide v0, p0, Lwq6;->e:J

    return-wide v0
.end method

.method public final Y0(ZLsq1;)V
    .locals 84

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-boolean v1, v0, Lci4;->k:Z

    if-nez v1, :cond_6c

    iget-boolean v1, v0, Lci4;->l:Z

    if-eqz v1, :cond_6c

    iget-object v1, v0, Lci4;->m:Lsq1;

    iget-object v3, v0, Lci4;->p:Lot;

    iget-object v4, v0, Lci4;->i:Ljl4;

    iget-object v4, v4, Ljl4;->a:Ljava/lang/Object;

    check-cast v4, Ltg4;

    iget-object v4, v4, Ltg4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lci4;->i:Ljl4;

    iget-object v5, v5, Ljl4;->a:Ljava/lang/Object;

    check-cast v5, Ltg4;

    iget-object v5, v5, Ltg4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v5

    iget-object v7, v0, Lci4;->i:Ljl4;

    iget-object v7, v7, Ljl4;->a:Ljava/lang/Object;

    check-cast v7, Ltg4;

    iget-object v7, v7, Ltg4;->e:Lil4;

    invoke-virtual {v7}, Lil4;->a()Ld53;

    move-result-object v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v10, v0, Lci4;->i:Ljl4;

    iget-object v10, v10, Ljl4;->a:Ljava/lang/Object;

    check-cast v10, Ltg4;

    iget-object v10, v10, Ltg4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v10}, Landroid/media/session/MediaController;->getRatingType()I

    move-result v10

    invoke-virtual {v0}, Lci4;->X0()Log4;

    move-result-object v11

    iget-wide v11, v11, Log4;->f:J

    iget-boolean v13, v0, Lci4;->o:Z

    iget-object v14, v1, Lsq1;->e:Ljava/lang/Object;

    check-cast v14, Lzj4;

    iget-object v15, v1, Lsq1;->d:Ljava/lang/Object;

    check-cast v15, Lvq5;

    const/16 v16, 0x1

    iget-object v8, v1, Lsq1;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz v14, :cond_1

    iget-object v9, v2, Lsq1;->e:Ljava/lang/Object;

    check-cast v9, Lzj4;

    if-eqz v9, :cond_1

    move-wide/from16 v18, v5

    iget-object v5, v14, Lzj4;->c:[B

    if-eqz v5, :cond_2

    invoke-virtual {v9}, Lzj4;->b()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v14}, Lzj4;->b()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v14, Lzj4;->c:[B

    iput-object v5, v9, Lzj4;->c:[B

    goto :goto_1

    :cond_1
    move-wide/from16 v18, v5

    :cond_2
    :goto_1
    iget-object v5, v2, Lsq1;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v2, Lsq1;->h:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    iget-object v9, v2, Lsq1;->d:Ljava/lang/Object;

    check-cast v9, Lvq5;

    iget-object v14, v2, Lsq1;->e:Ljava/lang/Object;

    check-cast v14, Lzj4;

    move/from16 v20, v7

    iget-object v7, v2, Lsq1;->c:Ljava/lang/Object;

    check-cast v7, Lvy6;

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

    check-cast v11, Lhl4;

    iget-object v12, v11, Lhl4;->a:Lli4;

    iget-object v12, v12, Lli4;->e:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_3

    move-object v12, v6

    move-object/from16 v25, v7

    iget-wide v6, v11, Lhl4;->b:J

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

    check-cast v6, Lhl4;

    iget-object v7, v6, Lhl4;->a:Lli4;

    iget-object v7, v7, Lli4;->e:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_6

    move-object v7, v12

    iget-wide v11, v6, Lhl4;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhl4;

    if-eqz v11, :cond_5

    iget-object v6, v6, Lhl4;->a:Lli4;

    iget-object v11, v11, Lhl4;->a:Lli4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lli4;->f:[B

    if-eqz v12, :cond_5

    iget-object v12, v6, Lli4;->e:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_5

    move/from16 v26, v4

    iget-object v4, v11, Lli4;->e:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_7

    invoke-virtual {v12, v4}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v11, Lli4;->f:[B

    iput-object v4, v6, Lli4;->f:[B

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

    sget-object v12, Lc36;->g:Lc36;

    invoke-static {v6, v11}, Lk39;->b(ILjava/lang/String;)V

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

    check-cast v4, Lhl4;

    sget-object v29, Lls3;->a:Ln83;

    move/from16 v29, v6

    iget-object v6, v4, Lhl4;->a:Lli4;

    invoke-static {v6}, Lls3;->j(Lli4;)Lfj4;

    move-result-object v31

    move-object/from16 v37, v7

    iget-wide v6, v4, Lhl4;->b:J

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
    new-instance v30, Lb36;

    const-wide v35, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v32, v6

    invoke-direct/range {v30 .. v36}, Lb36;-><init>(Lfj4;JLjava/lang/String;J)V

    array-length v0, v12

    add-int/lit8 v4, v8, 0x1

    invoke-static {v0, v4}, Lt73;->b(II)I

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

    new-instance v0, Lc36;

    invoke-static {v8, v12}, Lb83;->o(I[Ljava/lang/Object;)La86;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v0, v4, v6}, Lc36;-><init>(Lb83;Lb36;)V

    goto :goto_c

    :cond_f
    move/from16 v28, v4

    move-object/from16 v37, v7

    move-object/from16 v38, v11

    iget-object v0, v3, Lot;->b:Ljava/lang/Object;

    check-cast v0, Ljt5;

    iget-object v0, v0, Ljt5;->j:Lbn7;

    check-cast v0, Lc36;

    new-instance v4, Lc36;

    iget-object v6, v0, Lc36;->e:Lb83;

    iget-object v0, v0, Lc36;->f:Lb36;

    invoke-direct {v4, v6, v0}, Lc36;-><init>(Lb83;Lb36;)V

    move-object v0, v4

    :goto_c
    iget-object v4, v1, Lsq1;->e:Ljava/lang/Object;

    check-cast v4, Lzj4;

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
    iget-wide v11, v15, Lvq5;->k:J

    :goto_e
    if-nez v9, :cond_12

    const-wide/16 v6, -0x1

    const-wide/16 v29, -0x1

    goto :goto_f

    :cond_12
    const-wide/16 v29, -0x1

    iget-wide v6, v9, Lvq5;->k:J

    :goto_f
    cmp-long v8, v11, v6

    if-nez v8, :cond_13

    if-nez p1, :cond_13

    const/4 v8, 0x0

    goto :goto_10

    :cond_13
    move/from16 v8, v16

    :goto_10
    invoke-static {v14}, Lls3;->d(Lzj4;)J

    move-result-wide v44

    const-string v12, "MCImplLegacy"

    if-nez v4, :cond_14

    if-nez v8, :cond_14

    if-nez v28, :cond_14

    iget-object v4, v3, Lot;->b:Ljava/lang/Object;

    check-cast v4, Ljt5;

    iget-object v5, v4, Ljt5;->c:Lwq6;

    iget-object v5, v5, Lwq6;->a:Lgr5;

    iget v5, v5, Lgr5;->b:I

    iget-object v4, v4, Ljt5;->B:Lyj4;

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

    check-cast v11, Lhl4;

    move-wide/from16 v29, v6

    iget-wide v6, v11, Lhl4;->b:J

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

    invoke-static {v14, v10}, Lls3;->m(Lzj4;I)Lyj4;

    move-result-object v5

    goto :goto_13

    :cond_18
    if-eqz v8, :cond_1a

    const/4 v7, -0x1

    if-ne v13, v7, :cond_19

    sget-object v5, Lyj4;->M:Lyj4;

    goto :goto_13

    :cond_19
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhl4;

    iget-object v5, v5, Lhl4;->a:Lli4;

    invoke-static {v5, v10}, Lls3;->l(Lli4;I)Lyj4;

    move-result-object v5

    goto :goto_13

    :cond_1a
    iget-object v5, v3, Lot;->b:Ljava/lang/Object;

    check-cast v5, Ljt5;

    iget-object v5, v5, Ljt5;->B:Lyj4;

    :goto_13
    iget-object v7, v0, Lc36;->e:Lb83;

    const/4 v8, -0x1

    if-ne v13, v8, :cond_1f

    if-eqz v4, :cond_1e

    if-eqz v6, :cond_1d

    const-string v0, "Adding a fake MediaItem at the end of the list because there\'s no QueueItem with the active queue id and current Timeline should have currently playing MediaItem."

    invoke-static {v12, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.media.metadata.MEDIA_ID"

    iget-object v4, v14, Lzj4;->a:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :cond_1b
    const/4 v6, 0x0

    :goto_14
    invoke-static {v6, v14, v10}, Lls3;->k(Ljava/lang/String;Lzj4;I)Lfj4;

    move-result-object v40

    new-instance v0, Lc36;

    new-instance v39, Lb36;

    const-wide/16 v41, -0x2

    const-string v43, "fake"

    invoke-direct/range {v39 .. v45}, Lb36;-><init>(Lfj4;JLjava/lang/String;J)V

    move-object/from16 v4, v39

    invoke-direct {v0, v7, v4}, Lc36;-><init>(Lb83;Lb36;)V

    invoke-virtual {v0}, Lc36;->o()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move v13, v4

    :cond_1c
    :goto_15
    move-object v4, v9

    goto/16 :goto_18

    :cond_1d
    new-instance v0, Lc36;

    const/4 v4, 0x0

    invoke-direct {v0, v7, v4}, Lc36;-><init>(Lb83;Lb36;)V

    :cond_1e
    move-object v4, v9

    const/4 v13, 0x0

    goto/16 :goto_18

    :cond_1f
    const/4 v4, 0x0

    new-instance v0, Lc36;

    invoke-direct {v0, v7, v4}, Lc36;-><init>(Lb83;Lb36;)V

    if-eqz v6, :cond_1c

    invoke-virtual {v0}, Lc36;->o()I

    move-result v6

    if-lt v13, v6, :cond_20

    move-object v6, v4

    goto :goto_16

    :cond_20
    invoke-virtual {v0, v13}, Lc36;->s(I)Lb36;

    move-result-object v6

    iget-object v6, v6, Lb36;->a:Lfj4;

    :goto_16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lfj4;->a:Ljava/lang/String;

    invoke-static {v6, v14, v10}, Lls3;->k(Ljava/lang/String;Lzj4;I)Lfj4;

    move-result-object v40

    iget-object v6, v0, Lc36;->e:Lb83;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v0, v0, Lc36;->f:Lb36;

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
    invoke-static {v7}, Lpb9;->e(Z)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ne v13, v7, :cond_23

    new-instance v7, Lc36;

    new-instance v39, Lb36;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lb36;->c:Ljava/lang/String;

    const-wide/16 v41, -0x1

    move-object/from16 v43, v0

    invoke-direct/range {v39 .. v45}, Lb36;-><init>(Lfj4;JLjava/lang/String;J)V

    move-object/from16 v0, v39

    invoke-direct {v7, v6, v0}, Lc36;-><init>(Lb83;Lb36;)V

    move-object v0, v7

    goto :goto_15

    :cond_23
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb36;

    new-instance v10, Lx73;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Ls73;-><init>(I)V

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v13}, Lb83;->y(II)Lb83;

    move-result-object v4

    invoke-virtual {v10, v4}, Ls73;->d(Ljava/lang/Iterable;)V

    new-instance v39, Lb36;

    move-object v4, v9

    iget-wide v8, v7, Lb36;->b:J

    iget-object v7, v7, Lb36;->c:Ljava/lang/String;

    move-object/from16 v43, v7

    move-wide/from16 v41, v8

    invoke-direct/range {v39 .. v45}, Lb36;-><init>(Lfj4;JLjava/lang/String;J)V

    move-object/from16 v7, v39

    invoke-virtual {v10, v7}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v7, v13, 0x1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lb83;->y(II)Lb83;

    move-result-object v6

    invoke-virtual {v10, v6}, Ls73;->d(Ljava/lang/Iterable;)V

    new-instance v6, Lc36;

    invoke-virtual {v10}, Lx73;->f()La86;

    move-result-object v7

    invoke-direct {v6, v7, v0}, Lc36;-><init>(Lb83;Lb36;)V

    move-object v0, v6

    :goto_18
    move-object/from16 v74, v5

    move v5, v13

    :goto_19
    move-object/from16 v7, v25

    if-eqz v25, :cond_24

    iget v6, v7, Lvy6;->c:I

    goto :goto_1a

    :cond_24
    const/4 v6, 0x0

    :goto_1a
    new-instance v8, Lcr5;

    invoke-direct {v8}, Lcr5;-><init>()V

    if-nez v4, :cond_25

    const-wide/16 v9, 0x0

    const-wide/16 v29, 0x0

    goto :goto_1b

    :cond_25
    const-wide/16 v29, 0x0

    iget-wide v9, v4, Lvq5;->e:J

    :goto_1b
    if-eqz v4, :cond_26

    iget v11, v4, Lvq5;->a:I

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

    invoke-static {v9, v10, v11, v12}, Lls3;->z(JJ)Z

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

    invoke-static {v9, v10, v11, v12}, Lls3;->z(JJ)Z

    move-result v11

    if-eqz v11, :cond_29

    if-nez v25, :cond_27

    :cond_29
    const-wide/16 v11, 0x200

    invoke-static {v9, v10, v11, v12}, Lls3;->z(JJ)Z

    move-result v11

    if-eqz v11, :cond_2a

    goto :goto_1d

    :goto_1e
    invoke-virtual {v8, v11}, Lcr5;->a(I)V

    :cond_2a
    const-wide/16 v11, 0x400

    invoke-static {v9, v10, v11, v12}, Lls3;->z(JJ)Z

    move-result v11

    if-nez v11, :cond_2b

    const-wide/16 v11, 0x800

    invoke-static {v9, v10, v11, v12}, Lls3;->z(JJ)Z

    move-result v11

    if-nez v11, :cond_2b

    const-wide/16 v11, 0x2000

    invoke-static {v9, v10, v11, v12}, Lls3;->z(JJ)Z

    move-result v11

    if-eqz v11, :cond_2c

    :cond_2b
    const/16 v11, 0x1f

    invoke-virtual {v8, v11}, Lcr5;->a(I)V

    :cond_2c
    const-wide/16 v11, 0x4000

    invoke-static {v9, v10, v11, v12}, Lls3;->z(JJ)Z

    move-result v11

    if-nez v11, :cond_2e

    move-object v11, v13

    const-wide/32 v12, 0x8000

    invoke-static {v9, v10, v12, v13}, Lls3;->z(JJ)Z

    move-result v12

    if-nez v12, :cond_2d

    const-wide/32 v12, 0x10000

    invoke-static {v9, v10, v12, v13}, Lls3;->z(JJ)Z

    move-result v12

    if-nez v12, :cond_2d

    const-wide/32 v12, 0x20000

    invoke-static {v9, v10, v12, v13}, Lls3;->z(JJ)Z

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
    invoke-virtual {v8, v12}, Lcr5;->a(I)V

    :cond_2f
    const-wide/16 v12, 0x8

    invoke-static {v9, v10, v12, v13}, Lls3;->z(JJ)Z

    move-result v12

    if-eqz v12, :cond_30

    const/16 v12, 0xb

    invoke-virtual {v8, v12}, Lcr5;->a(I)V

    :cond_30
    const-wide/16 v12, 0x40

    invoke-static {v9, v10, v12, v13}, Lls3;->z(JJ)Z

    move-result v12

    if-eqz v12, :cond_31

    const/16 v12, 0xc

    invoke-virtual {v8, v12}, Lcr5;->a(I)V

    :cond_31
    const-wide/16 v12, 0x100

    invoke-static {v9, v10, v12, v13}, Lls3;->z(JJ)Z

    move-result v12

    const/4 v13, 0x5

    move-object/from16 v33, v11

    iget-object v11, v8, Lcr5;->a:Lxl0;

    move-object/from16 v34, v0

    if-eqz v12, :cond_32

    const/4 v12, 0x4

    filled-new-array {v13, v12}, [I

    move-result-object v0

    invoke-virtual {v11, v0}, Lxl0;->c([I)V

    :cond_32
    move v12, v13

    move-object v0, v14

    const-wide/16 v13, 0x20

    invoke-static {v9, v10, v13, v14}, Lls3;->z(JJ)Z

    move-result v13

    if-eqz v13, :cond_33

    const/16 v13, 0x9

    const/16 v14, 0x8

    filled-new-array {v13, v14}, [I

    move-result-object v13

    invoke-virtual {v11, v13}, Lxl0;->c([I)V

    :cond_33
    const-wide/16 v13, 0x10

    invoke-static {v9, v10, v13, v14}, Lls3;->z(JJ)Z

    move-result v13

    const/4 v14, 0x6

    move/from16 v35, v12

    const/4 v12, 0x7

    if-eqz v13, :cond_34

    filled-new-array {v12, v14}, [I

    move-result-object v13

    invoke-virtual {v11, v13}, Lxl0;->c([I)V

    :cond_34
    const-wide/32 v12, 0x400000

    invoke-static {v9, v10, v12, v13}, Lls3;->z(JJ)Z

    move-result v12

    if-eqz v12, :cond_35

    const/16 v12, 0xd

    invoke-virtual {v8, v12}, Lcr5;->a(I)V

    :cond_35
    const-wide/16 v12, 0x1

    invoke-static {v9, v10, v12, v13}, Lls3;->z(JJ)Z

    move-result v12

    const/4 v13, 0x3

    if-eqz v12, :cond_36

    invoke-virtual {v8, v13}, Lcr5;->a(I)V

    :cond_36
    const/16 v12, 0x22

    const/16 v13, 0x1a

    const/4 v14, 0x1

    if-ne v6, v14, :cond_38

    filled-new-array {v13, v12}, [I

    move-result-object v6

    invoke-virtual {v11, v6}, Lxl0;->c([I)V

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

    invoke-virtual {v11, v6}, Lxl0;->c([I)V

    goto :goto_21

    :goto_22
    new-array v6, v6, [I

    fill-array-data v6, :array_0

    invoke-virtual {v11, v6}, Lxl0;->c([I)V

    and-long v11, v18, v31

    cmp-long v6, v11, v29

    if-eqz v6, :cond_39

    const/16 v6, 0x14

    invoke-virtual {v8, v6}, Lcr5;->a(I)V

    :cond_39
    const-wide/16 v11, 0x1000

    invoke-static {v9, v10, v11, v12}, Lls3;->z(JJ)Z

    move-result v6

    if-eqz v6, :cond_3a

    const/16 v6, 0xa

    invoke-virtual {v8, v6}, Lcr5;->a(I)V

    :cond_3a
    if-eqz v20, :cond_3c

    const-wide/32 v11, 0x40000

    invoke-static {v9, v10, v11, v12}, Lls3;->z(JJ)Z

    move-result v6

    if-eqz v6, :cond_3b

    const/16 v6, 0xf

    invoke-virtual {v8, v6}, Lcr5;->a(I)V

    :cond_3b
    const-wide/32 v11, 0x200000

    invoke-static {v9, v10, v11, v12}, Lls3;->z(JJ)Z

    move-result v6

    if-eqz v6, :cond_3c

    const/16 v6, 0xe

    invoke-virtual {v8, v6}, Lcr5;->a(I)V

    :cond_3c
    invoke-virtual {v8}, Lcr5;->c()Ldr5;

    move-result-object v6

    iget-object v1, v1, Lsq1;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v8, v2, Lsq1;->g:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    if-ne v1, v8, :cond_3d

    iget-object v1, v3, Lot;->b:Ljava/lang/Object;

    check-cast v1, Ljt5;

    iget-object v1, v1, Ljt5;->m:Lyj4;

    :goto_23
    move-object/from16 v59, v1

    goto :goto_24

    :cond_3d
    if-nez v8, :cond_3e

    sget-object v1, Lyj4;->M:Lyj4;

    goto :goto_23

    :cond_3e
    new-instance v1, Lxj4;

    invoke-direct {v1}, Lxj4;-><init>()V

    iput-object v8, v1, Lxj4;->a:Ljava/lang/CharSequence;

    new-instance v8, Lyj4;

    invoke-direct {v8, v1}, Lyj4;-><init>(Lxj4;)V

    move-object v1, v8

    goto :goto_23

    :goto_24
    iget v1, v2, Lsq1;->a:I

    invoke-static {v1}, Lls3;->s(I)I

    move-result v1

    iget v8, v2, Lsq1;->b:I

    invoke-static {v8}, Lls3;->v(I)Z

    move-result v8

    if-ne v15, v4, :cond_3f

    if-nez v21, :cond_3f

    iget-object v9, v3, Lot;->c:Ljava/lang/Object;

    check-cast v9, Lsq6;

    iget-object v10, v3, Lot;->e:Ljava/lang/Object;

    check-cast v10, Lb83;

    move-object/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v8

    :goto_25
    move-object/from16 v0, p0

    goto/16 :goto_2e

    :cond_3f
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    sget-object v10, Lrq6;->d:La86;

    const/4 v11, 0x0

    :goto_26
    iget v12, v10, La86;->d:I

    if-ge v11, v12, :cond_40

    new-instance v12, Lrq6;

    invoke-virtual {v10, v11}, La86;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-direct {v12, v13}, Lrq6;-><init>(I)V

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_40
    sget-object v10, Lrq6;->e:La86;

    const/4 v11, 0x0

    :goto_27
    iget v12, v10, La86;->d:I

    if-ge v11, v12, :cond_41

    new-instance v12, Lrq6;

    invoke-virtual {v10, v11}, La86;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-direct {v12, v13}, Lrq6;-><init>(I)V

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

    check-cast v11, Lrq6;

    iget v12, v11, Lrq6;->a:I

    const v13, 0x9c4a

    if-ne v12, v13, :cond_42

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_43
    if-eqz v4, :cond_45

    iget-object v10, v4, Lvq5;->j:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luq5;

    iget-object v12, v11, Luq5;->a:Ljava/lang/String;

    iget-object v11, v11, Luq5;->d:Landroid/os/Bundle;

    new-instance v13, Lrq6;

    if-nez v11, :cond_44

    sget-object v11, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_44
    invoke-direct {v13, v11, v12}, Lrq6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_45
    new-instance v10, Lsq6;

    invoke-direct {v10, v9}, Lsq6;-><init>(Ljava/util/HashSet;)V

    if-nez v4, :cond_46

    sget-object v9, Lb83;->b:Ly73;

    sget-object v9, La86;->e:La86;

    move-object/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v8

    move-object v0, v9

    goto/16 :goto_2d

    :cond_46
    iget-object v9, v4, Lvq5;->j:Ljava/util/List;

    move-object/from16 v12, v38

    const/4 v11, 0x4

    invoke-static {v11, v12}, Lk39;->b(ILjava/lang/String;)V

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

    check-cast v13, Luq5;

    iget-object v14, v13, Luq5;->a:Ljava/lang/String;

    iget-object v15, v13, Luq5;->d:Landroid/os/Bundle;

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
    new-instance v1, Lua1;

    move/from16 v20, v8

    iget v8, v13, Luq5;->c:I

    invoke-direct {v1, v0, v8}, Lua1;-><init>(II)V

    new-instance v0, Lrq6;

    if-nez v15, :cond_48

    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_2b

    :cond_48
    move-object v8, v15

    :goto_2b
    invoke-direct {v0, v8, v14}, Lrq6;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lua1;->d(Lrq6;)V

    iget-object v0, v13, Luq5;->b:Ljava/lang/CharSequence;

    iput-object v0, v1, Lua1;->f:Ljava/lang/CharSequence;

    const/4 v14, 0x1

    iput-boolean v14, v1, Lua1;->h:Z

    if-eqz v15, :cond_49

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, v1, Lua1;->g:Landroid/os/Bundle;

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
    invoke-virtual {v1, v0}, Lua1;->b(Landroid/net/Uri;)V

    :cond_4b
    invoke-virtual {v1}, Lua1;->a()Lva1;

    move-result-object v0

    array-length v1, v12

    add-int/lit8 v8, v11, 0x1

    invoke-static {v1, v8}, Lt73;->b(II)I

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

    invoke-static {v11, v12}, Lb83;->o(I[Ljava/lang/Object;)La86;

    move-result-object v0

    move-object/from16 v12, v37

    invoke-static {v0, v6, v12}, Lva1;->k(Ljava/util/List;Ldr5;Landroid/os/Bundle;)La86;

    move-result-object v0

    :goto_2d
    move-object v9, v10

    move-object v10, v0

    goto/16 :goto_25

    :goto_2e
    iget-object v1, v0, Lci4;->a:Landroid/content/Context;

    invoke-static {v4, v1}, Lls3;->o(Lvq5;Landroid/content/Context;)Lzp5;

    move-result-object v8

    if-eqz v4, :cond_50

    iget v11, v4, Lvq5;->a:I

    iget v12, v4, Lvq5;->f:I

    iget-object v13, v4, Lvq5;->g:Ljava/lang/CharSequence;

    iget-object v14, v4, Lvq5;->l:Landroid/os/Bundle;

    const/4 v15, 0x7

    if-eq v11, v15, :cond_50

    if-eqz v12, :cond_50

    invoke-static {v12}, Lls3;->u(I)I

    move-result v11

    new-instance v12, Ltq6;

    if-eqz v13, :cond_4e

    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2f

    :cond_4e
    invoke-static {v1, v11}, Lls3;->y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    :goto_2f
    if-nez v14, :cond_4f

    sget-object v14, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_4f
    invoke-direct {v12, v1, v11, v14}, Ltq6;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    move-object/from16 v1, v18

    move-wide/from16 v13, v23

    goto :goto_30

    :cond_50
    move-object/from16 v1, v18

    move-wide/from16 v13, v23

    const/4 v12, 0x0

    :goto_30
    invoke-static {v4, v1, v13, v14}, Lls3;->c(Lvq5;Lzj4;J)J

    move-result-wide v52

    invoke-static {v4, v1, v13, v14}, Lls3;->b(Lvq5;Lzj4;J)J

    move-result-wide v23

    move-object v15, v8

    move-object v11, v9

    invoke-static {v4, v1, v13, v14}, Lls3;->b(Lvq5;Lzj4;J)J

    move-result-wide v8

    move-object/from16 v18, v10

    move-object/from16 v21, v11

    invoke-static {v1}, Lls3;->d(Lzj4;)J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lqo4;->b(JJ)I

    move-result v8

    invoke-static {v4, v1, v13, v14}, Lls3;->b(Lvq5;Lzj4;J)J

    move-result-wide v9

    invoke-static {v4, v1, v13, v14}, Lls3;->c(Lvq5;Lzj4;J)J

    move-result-wide v31

    sub-long v9, v9, v31

    if-eqz v1, :cond_51

    const-string v11, "android.media.metadata.ADVERTISEMENT"

    invoke-virtual {v1, v11}, Lzj4;->a(Ljava/lang/String;)J

    move-result-wide v31

    cmp-long v11, v31, v29

    if-eqz v11, :cond_51

    const/16 v41, 0x1

    goto :goto_31

    :cond_51
    const/16 v41, 0x0

    :goto_31
    if-nez v4, :cond_52

    sget-object v11, Liq5;->d:Liq5;

    move-object/from16 v31, v6

    goto :goto_32

    :cond_52
    new-instance v11, Liq5;

    move-object/from16 v31, v6

    iget v6, v4, Lvq5;->d:F

    invoke-direct {v11, v6}, Liq5;-><init>(F)V

    :goto_32
    if-nez v7, :cond_53

    sget-object v6, Lev;->i:Lev;

    :goto_33
    move-object/from16 v62, v6

    goto :goto_34

    :cond_53
    iget-object v6, v7, Lvy6;->f:Ljava/lang/Object;

    check-cast v6, Lev;

    goto :goto_33

    :goto_34
    if-eqz v4, :cond_54

    iget v6, v4, Lvq5;->a:I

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
    iget v6, v4, Lvq5;->a:I

    invoke-static {v1}, Lls3;->d(Lzj4;)J

    move-result-wide v36

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v32, v36, v38

    if-eqz v32, :cond_55

    invoke-static {v4, v1, v13, v14}, Lls3;->c(Lvq5;Lzj4;J)J

    move-result-wide v13

    cmp-long v13, v13, v36

    if-ltz v13, :cond_55

    const/4 v13, 0x1

    goto :goto_36

    :cond_55
    const/4 v13, 0x0

    :goto_36
    packed-switch v6, :pswitch_data_2

    new-instance v13, Lks3;

    new-instance v14, Ljava/lang/StringBuilder;
    :try_end_0
    .catch Lks3; {:try_start_0 .. :try_end_0} :catch_0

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
    .catch Lks3; {:try_start_1 .. :try_end_1} :catch_1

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
    iget v6, v4, Lvq5;->a:I

    const-string v8, " from package "

    const-string v13, ". Keeping the previous state."

    const-string v14, "Received invalid playback state "

    move-wide/from16 v36, v9

    move-object/from16 v9, v22

    invoke-static {v14, v6, v8, v9, v13}, Lqi3;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v13, v33

    invoke-static {v13, v6}, Lga9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lot;->b:Ljava/lang/Object;

    check-cast v6, Ljt5;

    iget v6, v6, Ljt5;->A:I

    goto :goto_3a

    :goto_3b
    if-eqz v4, :cond_59

    iget v6, v4, Lvq5;->a:I

    const/4 v8, 0x3

    if-ne v6, v8, :cond_59

    const/16 v72, 0x1

    goto :goto_3c

    :cond_59
    const/16 v72, 0x0

    :goto_3c
    if-nez v7, :cond_5a

    sget-object v6, Lex1;->e:Lex1;

    :goto_3d
    move-object/from16 v65, v6

    goto :goto_40

    :cond_5a
    new-instance v6, Lc91;

    iget v8, v7, Lvy6;->b:I

    const/4 v14, 0x2

    if-ne v8, v14, :cond_5b

    const/4 v8, 0x1

    goto :goto_3e

    :cond_5b
    const/4 v8, 0x0

    :goto_3e
    invoke-direct {v6, v8}, Lc91;-><init>(I)V

    iget v9, v7, Lvy6;->d:I

    iput v9, v6, Lc91;->d:I

    iget-object v9, v7, Lvy6;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-nez v8, :cond_5c

    if-eqz v9, :cond_5c

    const/4 v8, 0x0

    goto :goto_3f

    :cond_5c
    const/4 v8, 0x1

    :goto_3f
    invoke-static {v8}, Lpb9;->e(Z)V

    iput-object v9, v6, Lc91;->e:Ljava/lang/Object;

    invoke-virtual {v6}, Lc91;->b()Lex1;

    move-result-object v6

    goto :goto_3d

    :goto_40
    if-nez v7, :cond_5d

    const/16 v66, 0x0

    goto :goto_41

    :cond_5d
    iget v6, v7, Lvy6;->e:I

    move/from16 v66, v6

    :goto_41
    if-eqz v7, :cond_5e

    iget v6, v7, Lvy6;->e:I

    if-nez v6, :cond_5e

    const/16 v67, 0x1

    goto :goto_42

    :cond_5e
    const/16 v67, 0x0

    :goto_42
    iget-object v3, v3, Lot;->b:Ljava/lang/Object;

    check-cast v3, Ljt5;

    iget-wide v6, v3, Ljt5;->C:J

    iget-wide v8, v3, Ljt5;->D:J

    iget-wide v13, v3, Ljt5;->E:J

    iget-object v3, v2, Lsq1;->h:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual/range {v34 .. v34}, Lc36;->o()I

    move-result v10

    if-lt v5, v10, :cond_5f

    move-object/from16 v10, v34

    const/16 v49, 0x0

    goto :goto_43

    :cond_5f
    move-object/from16 v10, v34

    invoke-virtual {v10, v5}, Lc36;->s(I)Lb36;

    move-result-object v2

    iget-object v2, v2, Lb36;->a:Lfj4;

    move-object/from16 v49, v2

    :goto_43
    new-instance v46, Lgr5;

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

    invoke-direct/range {v46 .. v57}, Lgr5;-><init>(Ljava/lang/Object;ILfj4;Ljava/lang/Object;IJJII)V

    new-instance v49, Lwq6;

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

    invoke-direct/range {v39 .. v56}, Lwq6;-><init>(Lgr5;ZJJJIJJJJ)V

    move-object/from16 v49, v39

    new-instance v46, Ljt5;

    sget-object v50, Lwq6;->k:Lgr5;

    sget-object v56, Ld18;->d:Ld18;

    sget-object v64, Lkm1;->d:Lkm1;

    sget-object v81, Lgp7;->b:Lgp7;

    sget-object v82, Lap7;->J:Lap7;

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

    invoke-direct/range {v46 .. v82}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    move/from16 v2, v54

    new-instance v5, Lot;

    move-object/from16 v51, v3

    move-object/from16 v52, v12

    move-object/from16 v50, v18

    move-object/from16 v48, v21

    move-object/from16 v49, v31

    move-object/from16 v47, v46

    move-object/from16 v46, v5

    invoke-direct/range {v46 .. v52}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    move-object/from16 v3, v46

    move-object/from16 v46, v47

    iget-object v5, v0, Lci4;->m:Lsq1;

    iget-object v6, v0, Lci4;->p:Lot;

    invoke-virtual {v0}, Lci4;->X0()Log4;

    move-result-object v7

    iget-wide v7, v7, Log4;->f:J

    const/16 v83, 0x3

    invoke-static/range {v83 .. v83}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v6, Lot;->b:Ljava/lang/Object;

    check-cast v12, Ljt5;

    iget-object v12, v12, Ljt5;->j:Lbn7;

    invoke-virtual {v12}, Lbn7;->p()Z

    move-result v12

    invoke-virtual {v10}, Lbn7;->p()Z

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
    iget-object v6, v6, Lot;->b:Ljava/lang/Object;

    check-cast v6, Ljt5;

    invoke-virtual {v6}, Ljt5;->s()Lfj4;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, Lc36;->f:Lb36;

    if-eqz v12, :cond_63

    iget-object v12, v12, Lb36;->a:Lfj4;

    invoke-virtual {v6, v12}, Lfj4;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_64

    :cond_63
    const/4 v12, 0x0

    :goto_46
    iget-object v13, v10, Lc36;->e:Lb83;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    if-ge v12, v14, :cond_66

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb36;

    iget-object v13, v13, Lb36;->a:Lfj4;

    invoke-virtual {v6, v13}, Lfj4;->equals(Ljava/lang/Object;)Z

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
    invoke-virtual/range {v46 .. v46}, Ljt5;->s()Lfj4;

    move-result-object v9

    invoke-virtual {v6, v9}, Lfj4;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6a

    iget-object v6, v5, Lsq1;->d:Ljava/lang/Object;

    check-cast v6, Lvq5;

    iget-object v5, v5, Lsq1;->e:Ljava/lang/Object;

    check-cast v5, Lzj4;

    invoke-static {v6, v5, v7, v8}, Lls3;->c(Lvq5;Lzj4;J)J

    move-result-wide v5

    invoke-static {v4, v1, v7, v8}, Lls3;->c(Lvq5;Lzj4;J)J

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

    invoke-virtual/range {v0 .. v6}, Lci4;->c1(ZLsq1;ZLot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v1, v0, Lci4;->o:Z

    if-eqz v1, :cond_6c

    const/4 v1, 0x0

    iput-boolean v1, v0, Lci4;->o:Z

    invoke-virtual {v0}, Lci4;->X0()Log4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v0, Log4;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_6b

    move/from16 v8, v16

    goto :goto_4b

    :cond_6b
    move v8, v1

    :goto_4b
    invoke-static {v8}, Lpb9;->p(Z)V

    iget-object v0, v0, Log4;->d:Lmg4;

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

    iget-object p0, p0, Lci4;->i:Ljl4;

    invoke-virtual {p0}, Ljl4;->D()Lfn2;

    move-result-object p0

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    return-void
.end method

.method public final Z0()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lci4;->s:Z

    new-instance v0, Lan7;

    invoke-direct {v0}, Lan7;-><init>()V

    iget-object v1, p0, Lci4;->p:Lot;

    iget-object v1, v1, Lot;->b:Ljava/lang/Object;

    check-cast v1, Ljt5;

    iget-object v2, v1, Ljt5;->j:Lbn7;

    check-cast v2, Lc36;

    iget-object v1, v1, Ljt5;->c:Lwq6;

    iget-object v1, v1, Lwq6;->a:Lgr5;

    iget v1, v1, Lgr5;->b:I

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, Lc36;->m(ILan7;J)Lan7;

    iget-object v5, v0, Lan7;->b:Lfj4;

    invoke-virtual {v2, v1}, Lc36;->r(I)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    iget-object v5, p0, Lci4;->p:Lot;

    iget-object v5, v5, Lot;->b:Ljava/lang/Object;

    check-cast v5, Ljt5;

    iget-boolean v5, v5, Ljt5;->v:Z

    iget-object v6, p0, Lci4;->i:Ljl4;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Ljl4;->D()Lfn2;

    move-result-object v5

    iget-object v5, v5, Lfn2;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v5}, Landroid/media/session/MediaController$TransportControls;->play()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v6}, Ljl4;->D()Lfn2;

    move-result-object v5

    iget-object v5, v5, Lfn2;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v5}, Landroid/media/session/MediaController$TransportControls;->prepare()V

    goto/16 :goto_0

    :cond_1
    iget-object v6, v5, Lfj4;->f:Lbj4;

    iget-object v5, v5, Lfj4;->a:Ljava/lang/String;

    iget-object v7, v6, Lbj4;->a:Landroid/net/Uri;

    if-eqz v7, :cond_5

    iget-object v5, p0, Lci4;->p:Lot;

    iget-object v5, v5, Lot;->b:Ljava/lang/Object;

    check-cast v5, Ljt5;

    iget-boolean v5, v5, Ljt5;->v:Z

    iget-object v7, p0, Lci4;->i:Ljl4;

    if-eqz v5, :cond_3

    invoke-virtual {v7}, Ljl4;->D()Lfn2;

    move-result-object v5

    iget-object v7, v6, Lbj4;->a:Landroid/net/Uri;

    iget-object v6, v6, Lbj4;->c:Landroid/os/Bundle;

    if-nez v6, :cond_2

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_2
    iget-object v5, v5, Lfn2;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v7}, Ljl4;->D()Lfn2;

    move-result-object v5

    iget-object v7, v6, Lbj4;->a:Landroid/net/Uri;

    iget-object v6, v6, Lbj4;->c:Landroid/os/Bundle;

    if-nez v6, :cond_4

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_4
    iget-object v5, v5, Lfn2;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_5
    iget-object v7, v6, Lbj4;->b:Ljava/lang/String;

    iget-object v10, p0, Lci4;->p:Lot;

    if-eqz v7, :cond_9

    iget-object v5, v10, Lot;->b:Ljava/lang/Object;

    check-cast v5, Ljt5;

    iget-boolean v5, v5, Ljt5;->v:Z

    iget-object v7, p0, Lci4;->i:Ljl4;

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Ljl4;->D()Lfn2;

    move-result-object v5

    iget-object v7, v6, Lbj4;->b:Ljava/lang/String;

    iget-object v6, v6, Lbj4;->c:Landroid/os/Bundle;

    if-nez v6, :cond_6

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_6
    iget-object v5, v5, Lfn2;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Ljl4;->D()Lfn2;

    move-result-object v5

    iget-object v7, v6, Lbj4;->b:Ljava/lang/String;

    iget-object v6, v6, Lbj4;->c:Landroid/os/Bundle;

    if-nez v6, :cond_8

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_8
    iget-object v5, v5, Lfn2;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_9
    iget-object v7, v10, Lot;->b:Ljava/lang/Object;

    check-cast v7, Ljt5;

    iget-boolean v7, v7, Ljt5;->v:Z

    iget-object v10, p0, Lci4;->i:Ljl4;

    if-eqz v7, :cond_b

    invoke-virtual {v10}, Ljl4;->D()Lfn2;

    move-result-object v7

    iget-object v6, v6, Lbj4;->c:Landroid/os/Bundle;

    if-nez v6, :cond_a

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_a
    iget-object v7, v7, Lfn2;->b:Ljava/lang/Object;

    check-cast v7, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v7, v5, v6}, Landroid/media/session/MediaController$TransportControls;->playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_b
    invoke-virtual {v10}, Ljl4;->D()Lfn2;

    move-result-object v7

    iget-object v6, v6, Lbj4;->c:Landroid/os/Bundle;

    if-nez v6, :cond_c

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_c
    iget-object v7, v7, Lfn2;->b:Ljava/lang/Object;

    check-cast v7, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v7, v5, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    iget-object v5, p0, Lci4;->p:Lot;

    iget-object v5, v5, Lot;->b:Ljava/lang/Object;

    check-cast v5, Ljt5;

    iget-object v5, v5, Ljt5;->c:Lwq6;

    iget-object v5, v5, Lwq6;->a:Lgr5;

    iget-wide v5, v5, Lgr5;->f:J

    cmp-long v5, v5, v3

    if-eqz v5, :cond_d

    iget-object v5, p0, Lci4;->i:Ljl4;

    invoke-virtual {v5}, Ljl4;->D()Lfn2;

    move-result-object v5

    iget-object v6, p0, Lci4;->p:Lot;

    iget-object v6, v6, Lot;->b:Ljava/lang/Object;

    check-cast v6, Ljt5;

    iget-object v6, v6, Ljt5;->c:Lwq6;

    iget-object v6, v6, Lwq6;->a:Lgr5;

    iget-wide v6, v6, Lgr5;->f:J

    iget-object v5, v5, Lfn2;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v5, v6, v7}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    :cond_d
    iget-object v5, p0, Lci4;->p:Lot;

    iget-object v5, v5, Lot;->d:Ljava/lang/Object;

    check-cast v5, Ldr5;

    const/16 v6, 0x14

    invoke-virtual {v5, v6}, Ldr5;->a(I)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-virtual {v2}, Lc36;->o()I

    move-result v10

    if-ge v7, v10, :cond_f

    if-eq v7, v1, :cond_e

    invoke-virtual {v2, v7}, Lc36;->r(I)J

    move-result-wide v10

    cmp-long v10, v10, v8

    if-nez v10, :cond_e

    invoke-virtual {v2, v7, v0, v3, v4}, Lc36;->m(ILan7;J)Lan7;

    iget-object v10, v0, Lan7;->b:Lfj4;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_f
    invoke-virtual {p0, v5, v6}, Lci4;->T0(Ljava/util/List;I)V

    :cond_10
    return-void
.end method

.method public a()V
    .locals 4

    iget-boolean v0, p0, Lci4;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lci4;->k:Z

    iget-object v0, p0, Lci4;->j:Lge4;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lge4;->a()V

    iput-object v1, p0, Lci4;->j:Lge4;

    :cond_1
    iget-object v0, p0, Lci4;->i:Ljl4;

    if-eqz v0, :cond_3

    iget-object v2, v0, Ljl4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, p0, Lci4;->e:Lbi4;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "MediaControllerCompat"

    const-string v2, "the callback has never been registered"

    invoke-static {v0, v2}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v0, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ltg4;

    invoke-virtual {v0, v3}, Ltg4;->c(Lbi4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, Lbi4;->d(Landroid/os/Handler;)V

    :goto_0
    iget-object v0, v3, Lbi4;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lci4;->i:Ljl4;

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v1}, Lbi4;->d(Landroid/os/Handler;)V

    throw p0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lci4;->l:Z

    iget-object p0, p0, Lci4;->d:Lgy3;

    invoke-virtual {p0}, Lgy3;->d()V

    return-void
.end method

.method public final a0(I)V
    .locals 9

    invoke-virtual {p0}, Lci4;->l()I

    move-result v0

    invoke-virtual {p0}, Lci4;->getDeviceInfo()Lex1;

    move-result-object v1

    iget v1, v1, Lex1;->b:I

    add-int/lit8 v0, v0, -0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lci4;->t0()Z

    move-result v1

    new-instance v2, Lot;

    iget-object v3, p0, Lci4;->p:Lot;

    iget-object v3, v3, Lot;->b:Ljava/lang/Object;

    check-cast v3, Ljt5;

    invoke-virtual {v3, v0, v1}, Ljt5;->c(IZ)Ljt5;

    move-result-object v3

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v1, v0, Lot;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lsq6;

    iget-object v1, v0, Lot;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ldr5;

    iget-object v1, v0, Lot;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lb83;

    iget-object v0, v0, Lot;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0}, Lci4;->d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lci4;->i:Ljl4;

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Ltg4;

    iget-object p0, p0, Ltg4;->a:Landroid/media/session/MediaController;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return-void
.end method

.method public final a1()V
    .locals 13

    iget-boolean v0, p0, Lci4;->k:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lci4;->l:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, Lci4;->l:Z

    new-instance v2, Lsq1;

    iget-object v0, p0, Lci4;->i:Ljl4;

    iget-object v0, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ltg4;

    invoke-virtual {v0}, Ltg4;->a()Lvy6;

    move-result-object v3

    iget-object v0, p0, Lci4;->i:Ljl4;

    invoke-virtual {v0}, Ljl4;->B()Lvq5;

    move-result-object v0

    invoke-static {v0}, Lci4;->W0(Lvq5;)Lvq5;

    move-result-object v4

    iget-object v0, p0, Lci4;->i:Ljl4;

    iget-object v0, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ltg4;

    iget-object v0, v0, Ltg4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v6, Lzj4;->d:Les;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v6, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v7, Lzj4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v7, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzj4;

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    iput-object v0, v7, Lzj4;->b:Landroid/media/MediaMetadata;

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    iget-object v0, p0, Lci4;->i:Ljl4;

    iget-object v0, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ltg4;

    iget-object v0, v0, Ltg4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueue()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lhl4;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_1
    invoke-static {v5}, Lci4;->V0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Lci4;->i:Ljl4;

    iget-object v0, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ltg4;

    iget-object v0, v0, Ltg4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v0, p0, Lci4;->i:Ljl4;

    iget-object v0, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ltg4;

    iget-object v0, v0, Ltg4;->e:Lil4;

    invoke-virtual {v0}, Lil4;->a()Ld53;

    move-result-object v0

    const/4 v8, -0x1

    const-string v9, "MediaControllerCompat"

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, Ld53;->j()I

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

    invoke-static {v9, v10, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move v10, v8

    :goto_2
    iget-object v0, p0, Lci4;->i:Ljl4;

    iget-object v0, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ltg4;

    iget-object v0, v0, Ltg4;->e:Lil4;

    invoke-virtual {v0}, Lil4;->a()Ld53;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0}, Ld53;->Y()I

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

    invoke-static {v9, v11, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move v9, v10

    :goto_4
    iget-object v0, p0, Lci4;->i:Ljl4;

    iget-object v0, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ltg4;

    iget-object v0, v0, Ltg4;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lix7;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    move-object v12, v7

    move-object v7, v5

    move-object v5, v12

    invoke-direct/range {v2 .. v10}, Lsq1;-><init>(Lvy6;Lvq5;Lzj4;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    invoke-virtual {p0, v1, v2}, Lci4;->Y0(ZLsq1;)V

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lci4;->T(Z)V

    return-void
.end method

.method public final b0()Lgp7;
    .locals 0

    sget-object p0, Lgp7;->b:Lgp7;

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
    invoke-static {v6}, Lpb9;->e(Z)V

    invoke-virtual {v0}, Lci4;->i0()I

    move-result v6

    iget-object v7, v0, Lci4;->p:Lot;

    iget-object v7, v7, Lot;->b:Ljava/lang/Object;

    check-cast v7, Ljt5;

    iget-object v7, v7, Ljt5;->j:Lbn7;

    invoke-virtual {v7}, Lbn7;->p()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lbn7;->o()I

    move-result v8

    if-ge v1, v8, :cond_2

    :cond_1
    invoke-virtual {v0}, Lci4;->m()Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v1, v6, :cond_5

    iget-object v10, v0, Lci4;->p:Lot;

    iget-object v10, v10, Lot;->b:Ljava/lang/Object;

    check-cast v10, Ljt5;

    iget-object v10, v10, Ljt5;->j:Lbn7;

    check-cast v10, Lc36;

    invoke-virtual {v10, v1}, Lc36;->r(I)J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v12, v10, v12

    if-eqz v12, :cond_4

    const-wide/16 v12, -0x2

    cmp-long v12, v10, v12

    if-eqz v12, :cond_4

    iget-object v6, v0, Lci4;->i:Ljl4;

    invoke-virtual {v6}, Ljl4;->D()Lfn2;

    move-result-object v6

    iget-object v6, v6, Lfn2;->b:Ljava/lang/Object;

    check-cast v6, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v6, v10, v11}, Landroid/media/session/MediaController$TransportControls;->skipToQueueItem(J)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v14, v1

    goto :goto_1

    :cond_4
    const-string v10, "MCImplLegacy"

    const-string v11, "Cannot seek to new media item due to the missing queue Id at media item, mediaItemIndex="

    invoke-static {v1, v11, v10}, Llx5;->w(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    move v14, v6

    move-object v6, v9

    :goto_1
    invoke-virtual {v0}, Lci4;->J0()J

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
    iget-object v1, v0, Lci4;->i:Ljl4;

    invoke-virtual {v1}, Ljl4;->D()Lfn2;

    move-result-object v1

    iget-object v1, v1, Lfn2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v1, v2, v3}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :goto_3
    const-wide/16 v12, 0x0

    move-object/from16 p1, v6

    if-nez v6, :cond_9

    invoke-virtual {v0}, Lci4;->Y()J

    move-result-wide v5

    invoke-virtual {v0}, Lci4;->getDuration()J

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
    invoke-virtual {v7}, Lbn7;->p()Z

    move-result v5

    if-nez v5, :cond_a

    new-instance v5, Lan7;

    invoke-direct {v5}, Lan7;-><init>()V

    invoke-virtual {v7, v14, v5, v12, v13}, Lbn7;->m(ILan7;J)Lan7;

    move-result-object v5

    iget-object v5, v5, Lan7;->b:Lfj4;

    move-object v15, v5

    goto :goto_7

    :cond_a
    move-object v15, v9

    :goto_7
    new-instance v12, Lgr5;

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v17, v14

    move-wide/from16 v20, v2

    move-wide/from16 v18, v2

    invoke-direct/range {v12 .. v23}, Lgr5;-><init>(Ljava/lang/Object;ILfj4;Ljava/lang/Object;IJJII)V

    iget-object v2, v0, Lci4;->p:Lot;

    iget-object v2, v2, Lot;->b:Ljava/lang/Object;

    check-cast v2, Ljt5;

    new-instance v20, Lwq6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v22, 0x0

    move-wide/from16 v34, v25

    move-wide/from16 v36, v27

    move-object/from16 v21, v12

    invoke-direct/range {v20 .. v37}, Lwq6;-><init>(Lgr5;ZJJJIJJJJ)V

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljt5;->j(Lwq6;)Ljt5;

    move-result-object v2

    iget v3, v2, Ljt5;->A:I

    if-eq v3, v4, :cond_b

    invoke-virtual {v2, v8, v9}, Ljt5;->f(ILzp5;)Ljt5;

    move-result-object v2

    :cond_b
    move-object v4, v2

    new-instance v3, Lot;

    iget-object v2, v0, Lci4;->p:Lot;

    iget-object v5, v2, Lot;->c:Ljava/lang/Object;

    check-cast v5, Lsq6;

    iget-object v6, v2, Lot;->d:Ljava/lang/Object;

    check-cast v6, Ldr5;

    iget-object v7, v2, Lot;->e:Ljava/lang/Object;

    check-cast v7, Lb83;

    iget-object v2, v2, Lot;->f:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    move-object/from16 v6, p1

    invoke-virtual {v0, v3, v1, v6}, Lci4;->d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lci4;->T(Z)V

    return-void
.end method

.method public final c0()Lyj4;
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->m:Lyj4;

    return-object p0
.end method

.method public final c1(ZLsq1;ZLot;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    iget-object v5, v2, Lot;->a:Ljava/lang/Object;

    check-cast v5, Ltq6;

    iget-object v6, v2, Lot;->c:Ljava/lang/Object;

    check-cast v6, Lsq6;

    iget-object v7, v2, Lot;->e:Ljava/lang/Object;

    check-cast v7, Lb83;

    iget-object v8, v0, Lci4;->m:Lsq1;

    iget-object v9, v0, Lci4;->p:Lot;

    const/4 v10, 0x1

    if-eqz p3, :cond_0

    iput-object v1, v0, Lci4;->m:Lsq1;

    iput-object v1, v0, Lci4;->n:Lsq1;

    invoke-static {v2}, Lci4;->U0(Lot;)Z

    move-result v11

    if-eqz v11, :cond_0

    iput-boolean v10, v0, Lci4;->s:Z

    :cond_0
    iput-object v2, v0, Lci4;->p:Lot;

    const/16 v11, 0xf

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lci4;->X0()Log4;

    move-result-object v1

    invoke-virtual {v1}, Log4;->U0()V

    iget-object v1, v9, Lot;->e:Ljava/lang/Object;

    check-cast v1, Lb83;

    invoke-virtual {v1, v7}, Lb83;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lci4;->X0()Log4;

    move-result-object v1

    iget-object v1, v1, Log4;->e:Landroid/os/Handler;

    new-instance v3, Lzr1;

    invoke-direct {v3, v0, v2, v11}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v12, v9, Lot;->b:Ljava/lang/Object;

    check-cast v12, Ljt5;

    iget-object v13, v12, Ljt5;->j:Lbn7;

    iget-object v14, v2, Lot;->b:Ljava/lang/Object;

    check-cast v14, Ljt5;

    iget-object v15, v14, Ljt5;->j:Lbn7;

    invoke-virtual {v13, v15}, Lbn7;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v15, 0x5

    const/4 v10, 0x0

    iget-object v11, v0, Lci4;->d:Lgy3;

    if-nez v13, :cond_3

    new-instance v13, Lwh4;

    invoke-direct {v13, v2, v15}, Lwh4;-><init>(Lot;B)V

    invoke-virtual {v11, v10, v13}, Lgy3;->c(ILdy3;)V

    :cond_3
    iget-object v13, v8, Lsq1;->g:Ljava/lang/Object;

    check-cast v13, Ljava/lang/CharSequence;

    iget-object v10, v1, Lsq1;->g:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v15, v1, Lsq1;->d:Ljava/lang/Object;

    check-cast v15, Lvq5;

    invoke-static {v13, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    new-instance v10, Lwh4;

    const/4 v13, 0x6

    invoke-direct {v10, v2, v13}, Lwh4;-><init>(Lot;B)V

    const/16 v13, 0xf

    invoke-virtual {v11, v13, v10}, Lgy3;->c(ILdy3;)V

    :cond_4
    const/4 v10, 0x2

    const/16 v13, 0xb

    move-object/from16 v16, v5

    if-eqz v3, :cond_5

    new-instance v5, Lql1;

    invoke-direct {v5, v9, v2, v3, v10}, Lql1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v13, v5}, Lgy3;->c(ILdy3;)V

    :cond_5
    const/16 v3, 0xd

    if-eqz v4, :cond_6

    new-instance v5, Lfh;

    invoke-direct {v5, v2, v4, v3}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x1

    invoke-virtual {v11, v4, v5}, Lgy3;->c(ILdy3;)V

    :cond_6
    iget-object v4, v8, Lsq1;->d:Ljava/lang/Object;

    check-cast v4, Lvq5;

    sget-object v5, Lqo4;->a:Loe4;

    const/4 v5, 0x7

    if-eqz v4, :cond_7

    iget v3, v4, Lvq5;->a:I

    if-ne v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    :goto_0
    if-eqz v15, :cond_8

    iget v10, v15, Lvq5;->a:I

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

    sget-object v3, Lix7;->a:Ljava/lang/String;

    iget v3, v4, Lvq5;->f:I

    iget v10, v15, Lvq5;->f:I

    if-ne v3, v10, :cond_a

    iget-object v3, v4, Lvq5;->g:Ljava/lang/CharSequence;

    iget-object v4, v15, Lvq5;->g:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_2

    :cond_9
    if-eq v3, v10, :cond_b

    :cond_a
    iget-object v3, v0, Lci4;->a:Landroid/content/Context;

    invoke-static {v15, v3}, Lls3;->o(Lvq5;Landroid/content/Context;)Lzp5;

    move-result-object v3

    new-instance v4, Lhq1;

    invoke-direct {v4, v3, v13}, Lhq1;-><init>(Lzp5;B)V

    invoke-virtual {v11, v5, v4}, Lgy3;->c(ILdy3;)V

    if-eqz v3, :cond_b

    new-instance v4, Lhq1;

    const/4 v10, 0x4

    invoke-direct {v4, v3, v10}, Lhq1;-><init>(Lzp5;B)V

    invoke-virtual {v11, v5, v4}, Lgy3;->c(ILdy3;)V

    :cond_b
    :goto_2
    iget-object v3, v8, Lsq1;->e:Ljava/lang/Object;

    check-cast v3, Lzj4;

    iget-object v1, v1, Lsq1;->e:Ljava/lang/Object;

    check-cast v1, Lzj4;

    if-eq v3, v1, :cond_c

    new-instance v1, Lxh4;

    invoke-direct {v1, v0}, Lxh4;-><init>(Lci4;)V

    const/16 v3, 0xe

    invoke-virtual {v11, v3, v1}, Lgy3;->c(ILdy3;)V

    :cond_c
    iget v1, v12, Ljt5;->A:I

    iget v3, v14, Ljt5;->A:I

    if-eq v1, v3, :cond_d

    new-instance v1, Lwh4;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lwh4;-><init>(Lot;B)V

    const/4 v10, 0x4

    invoke-virtual {v11, v10, v1}, Lgy3;->c(ILdy3;)V

    :cond_d
    iget-boolean v1, v12, Ljt5;->v:Z

    iget-boolean v3, v14, Ljt5;->v:Z

    const/16 v4, 0x8

    if-eq v1, v3, :cond_e

    new-instance v1, Lwh4;

    invoke-direct {v1, v2, v4}, Lwh4;-><init>(Lot;B)V

    const/4 v3, 0x5

    invoke-virtual {v11, v3, v1}, Lgy3;->c(ILdy3;)V

    :cond_e
    iget-boolean v1, v12, Ljt5;->x:Z

    iget-boolean v3, v14, Ljt5;->x:Z

    const/16 v8, 0x9

    if-eq v1, v3, :cond_f

    new-instance v1, Lwh4;

    invoke-direct {v1, v2, v8}, Lwh4;-><init>(Lot;B)V

    const/4 v3, 0x7

    invoke-virtual {v11, v3, v1}, Lgy3;->c(ILdy3;)V

    :cond_f
    iget-object v1, v12, Ljt5;->g:Liq5;

    iget-object v3, v14, Ljt5;->g:Liq5;

    invoke-virtual {v1, v3}, Liq5;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0xc

    if-nez v1, :cond_10

    new-instance v1, Lwh4;

    invoke-direct {v1, v2, v5}, Lwh4;-><init>(Lot;B)V

    invoke-virtual {v11, v3, v1}, Lgy3;->c(ILdy3;)V

    :cond_10
    iget v1, v12, Ljt5;->h:I

    iget v5, v14, Ljt5;->h:I

    if-eq v1, v5, :cond_11

    new-instance v1, Lwh4;

    const/16 v5, 0xb

    invoke-direct {v1, v2, v5}, Lwh4;-><init>(Lot;B)V

    invoke-virtual {v11, v4, v1}, Lgy3;->c(ILdy3;)V

    :cond_11
    iget-boolean v1, v12, Ljt5;->i:Z

    iget-boolean v4, v14, Ljt5;->i:Z

    if-eq v1, v4, :cond_12

    new-instance v1, Lwh4;

    invoke-direct {v1, v2, v3}, Lwh4;-><init>(Lot;B)V

    invoke-virtual {v11, v8, v1}, Lgy3;->c(ILdy3;)V

    :cond_12
    iget-object v1, v12, Ljt5;->q:Lev;

    iget-object v3, v14, Ljt5;->q:Lev;

    invoke-virtual {v1, v3}, Lev;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, Lwh4;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lwh4;-><init>(Lot;B)V

    const/16 v3, 0x14

    invoke-virtual {v11, v3, v1}, Lgy3;->c(ILdy3;)V

    goto :goto_3

    :cond_13
    const/4 v4, 0x0

    :goto_3
    iget v1, v12, Ljt5;->p:I

    iget v3, v14, Ljt5;->p:I

    if-eq v1, v3, :cond_14

    new-instance v1, Lwh4;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lwh4;-><init>(Lot;B)V

    const/16 v5, 0x15

    invoke-virtual {v11, v5, v1}, Lgy3;->c(ILdy3;)V

    goto :goto_4

    :cond_14
    const/4 v3, 0x1

    :goto_4
    iget-object v1, v12, Ljt5;->s:Lex1;

    iget-object v5, v14, Ljt5;->s:Lex1;

    invoke-virtual {v1, v5}, Lex1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v1, Lwh4;

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lwh4;-><init>(Lot;B)V

    const/16 v5, 0x1d

    invoke-virtual {v11, v5, v1}, Lgy3;->c(ILdy3;)V

    :cond_15
    iget v1, v12, Ljt5;->t:I

    iget v5, v14, Ljt5;->t:I

    if-ne v1, v5, :cond_16

    iget-boolean v1, v12, Ljt5;->u:Z

    iget-boolean v5, v14, Ljt5;->u:Z

    if-eq v1, v5, :cond_17

    :cond_16
    new-instance v1, Lwh4;

    invoke-direct {v1, v2, v13}, Lwh4;-><init>(Lot;B)V

    const/16 v5, 0x1e

    invoke-virtual {v11, v5, v1}, Lgy3;->c(ILdy3;)V

    :cond_17
    iget-object v1, v9, Lot;->d:Ljava/lang/Object;

    check-cast v1, Ldr5;

    iget-object v5, v2, Lot;->d:Ljava/lang/Object;

    check-cast v5, Ldr5;

    invoke-virtual {v1, v5}, Ldr5;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    new-instance v1, Lwh4;

    const/4 v10, 0x4

    invoke-direct {v1, v2, v10}, Lwh4;-><init>(Lot;B)V

    const/16 v2, 0xd

    invoke-virtual {v11, v2, v1}, Lgy3;->c(ILdy3;)V

    :cond_18
    iget-object v1, v9, Lot;->c:Ljava/lang/Object;

    check-cast v1, Lsq6;

    invoke-virtual {v1, v6}, Lsq6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lci4;->X0()Log4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v5, v1, Log4;->e:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v2, v5, :cond_19

    move v2, v3

    goto :goto_5

    :cond_19
    move v2, v4

    :goto_5
    invoke-static {v2}, Lpb9;->p(Z)V

    iget-object v1, v1, Log4;->d:Lmg4;

    invoke-virtual {v0}, Lci4;->X0()Log4;

    move-result-object v2

    invoke-interface {v1, v2, v6}, Lmg4;->i(Log4;Lsq6;)V

    :cond_1a
    iget-object v1, v9, Lot;->e:Ljava/lang/Object;

    check-cast v1, Lb83;

    invoke-virtual {v1, v7}, Lb83;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Lci4;->X0()Log4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v5, v1, Log4;->e:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v2, v5, :cond_1b

    move v2, v3

    goto :goto_6

    :cond_1b
    move v2, v4

    :goto_6
    invoke-static {v2}, Lpb9;->p(Z)V

    iget-object v1, v1, Log4;->d:Lmg4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmg4;->t()Lo73;

    sget-object v2, Lix7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lci4;->X0()Log4;

    move-result-object v2

    invoke-interface {v1, v2, v7}, Lmg4;->l(Log4;Ljava/util/List;)V

    :cond_1c
    if-eqz v16, :cond_1e

    invoke-virtual {v0}, Lci4;->X0()Log4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v5, v1, Log4;->e:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v2, v5, :cond_1d

    move v10, v3

    goto :goto_7

    :cond_1d
    move v10, v4

    :goto_7
    invoke-static {v10}, Lpb9;->p(Z)V

    iget-object v1, v1, Log4;->d:Lmg4;

    invoke-virtual {v0}, Lci4;->X0()Log4;

    move-result-object v0

    move-object/from16 v5, v16

    invoke-interface {v1, v0, v5}, Lmg4;->g(Log4;Ltq6;)V

    :cond_1e
    invoke-virtual {v11}, Lgy3;->b()V

    return-void
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v0, v0, Lot;->b:Ljava/lang/Object;

    check-cast v0, Ljt5;

    iget v1, v0, Ljt5;->A:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    new-instance v3, Lot;

    iget-object v1, v0, Ljt5;->j:Lbn7;

    invoke-virtual {v1}, Lbn7;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljt5;->f(ILzp5;)Ljt5;

    move-result-object v4

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v1, v0, Lot;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lsq6;

    iget-object v1, v0, Lot;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ldr5;

    iget-object v1, v0, Lot;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lb83;

    iget-object v0, v0, Lot;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    invoke-virtual {p0, v3, v2, v2}, Lci4;->d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, Lci4;->p:Lot;

    invoke-static {v0}, Lci4;->U0(Lot;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lci4;->Z0()V

    :cond_1
    return-void
.end method

.method public final d0()Z
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-boolean p0, p0, Ljt5;->x:Z

    return p0
.end method

.method public final d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    iget-object v2, p0, Lci4;->m:Lsq1;

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lci4;->c1(ZLsq1;ZLot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final e(Liq5;)V
    .locals 8

    invoke-virtual {p0}, Lci4;->k()Liq5;

    move-result-object v0

    invoke-virtual {p1, v0}, Liq5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lot;

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v0, v0, Lot;->b:Ljava/lang/Object;

    check-cast v0, Ljt5;

    invoke-virtual {v0, p1}, Ljt5;->e(Liq5;)Ljt5;

    move-result-object v2

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v3, v0, Lot;->c:Ljava/lang/Object;

    check-cast v3, Lsq6;

    iget-object v4, v0, Lot;->d:Ljava/lang/Object;

    check-cast v4, Ldr5;

    iget-object v5, v0, Lot;->e:Ljava/lang/Object;

    check-cast v5, Lb83;

    iget-object v0, v0, Lot;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lci4;->d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lci4;->i:Ljl4;

    invoke-virtual {p0}, Ljl4;->D()Lfn2;

    move-result-object p0

    iget p1, p1, Liq5;->a:F

    invoke-virtual {p0, p1}, Lfn2;->P(F)V

    return-void
.end method

.method public final e0()Lkm1;
    .locals 1

    const-string p0, "MCImplLegacy"

    const-string v0, "Session doesn\'t support getting Cue"

    invoke-static {p0, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkm1;->d:Lkm1;

    return-object p0
.end method

.method public final f(F)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting player volume"

    invoke-static {p0, p1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f0(Lev;Z)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Legacy session doesn\'t support setting audio attributes remotely"

    invoke-static {p0, p1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(F)V
    .locals 8

    invoke-virtual {p0}, Lci4;->k()Liq5;

    move-result-object v0

    iget v0, v0, Liq5;->a:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v1, Lot;

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v0, v0, Lot;->b:Ljava/lang/Object;

    check-cast v0, Ljt5;

    new-instance v2, Liq5;

    invoke-direct {v2, p1}, Liq5;-><init>(F)V

    invoke-virtual {v0, v2}, Ljt5;->e(Liq5;)Ljt5;

    move-result-object v2

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v3, v0, Lot;->c:Ljava/lang/Object;

    check-cast v3, Lsq6;

    iget-object v4, v0, Lot;->d:Ljava/lang/Object;

    check-cast v4, Ldr5;

    iget-object v5, v0, Lot;->e:Ljava/lang/Object;

    check-cast v5, Lb83;

    iget-object v0, v0, Lot;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lci4;->d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lci4;->i:Ljl4;

    invoke-virtual {p0}, Ljl4;->D()Lfn2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lfn2;->P(F)V

    return-void
.end method

.method public final g0(Lyj4;)V
    .locals 0

    const-string p0, "MCImplLegacy"

    const-string p1, "Session doesn\'t support setting playlist metadata"

    invoke-static {p0, p1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getDeviceInfo()Lex1;
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->s:Lex1;

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget-wide v0, p0, Lwq6;->d:J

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

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget p0, p0, Ljt5;->A:I

    return p0
.end method

.method public final i0()I
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget-object p0, p0, Lwq6;->a:Lgr5;

    iget p0, p0, Lgr5;->b:I

    return p0
.end method

.method public final isConnected()Z
    .locals 0

    iget-boolean p0, p0, Lci4;->l:Z

    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget p0, p0, Ljt5;->h:I

    return p0
.end method

.method public final j0(I)V
    .locals 8

    invoke-virtual {p0}, Lci4;->j()I

    move-result v0

    if-eq p1, v0, :cond_0

    new-instance v1, Lot;

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v0, v0, Lot;->b:Ljava/lang/Object;

    check-cast v0, Ljt5;

    invoke-virtual {v0, p1}, Ljt5;->i(I)Ljt5;

    move-result-object v2

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v3, v0, Lot;->c:Ljava/lang/Object;

    check-cast v3, Lsq6;

    iget-object v4, v0, Lot;->d:Ljava/lang/Object;

    check-cast v4, Ldr5;

    iget-object v5, v0, Lot;->e:Ljava/lang/Object;

    check-cast v5, Lb83;

    iget-object v0, v0, Lot;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lci4;->d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lci4;->i:Ljl4;

    invoke-virtual {p0}, Ljl4;->D()Lfn2;

    move-result-object p0

    invoke-static {p1}, Lls3;->p(I)I

    move-result p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    invoke-virtual {p0, v0, p1}, Lfn2;->N(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final k()Liq5;
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->g:Liq5;

    return-object p0
.end method

.method public final k0(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lci4;->G(IZ)V

    return-void
.end method

.method public final l()I
    .locals 3

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v0, v0, Lot;->b:Ljava/lang/Object;

    check-cast v0, Ljt5;

    iget-object v1, v0, Ljt5;->s:Lex1;

    iget v1, v1, Lex1;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget p0, v0, Ljt5;->t:I

    return p0

    :cond_0
    iget-object p0, p0, Lci4;->i:Ljl4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Ltg4;

    invoke-virtual {p0}, Ltg4;->a()Lvy6;

    move-result-object p0

    sget-object v0, Lls3;->a:Ln83;

    if-eqz p0, :cond_1

    iget p0, p0, Lvy6;->e:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l0(Lfr5;)V
    .locals 0

    iget-object p0, p0, Lci4;->d:Lgy3;

    invoke-virtual {p0, p1}, Lgy3;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget-boolean p0, p0, Lwq6;->b:Z

    return p0
.end method

.method public final m0(Lfj4;)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, v0, v1}, Lci4;->r(Lfj4;J)V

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

    invoke-static {p0, p1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget-wide v0, p0, Lwq6;->g:J

    return-wide v0
.end method

.method public final o0(II)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lci4;->p0(III)V

    return-void
.end method

.method public final p(IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lci4;->b1(IJ)V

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
    invoke-static {v1}, Lpb9;->e(Z)V

    iget-object v1, p0, Lci4;->p:Lot;

    iget-object v1, v1, Lot;->b:Ljava/lang/Object;

    check-cast v1, Ljt5;

    iget-object v1, v1, Ljt5;->j:Lbn7;

    check-cast v1, Lc36;

    invoke-virtual {v1}, Lc36;->o()I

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

    invoke-virtual {p0}, Lci4;->i0()I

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

    invoke-static {p1, v0, v5}, Lix7;->i(III)I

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

    invoke-static {v5, v4}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-lt v2, p3, :cond_4

    add-int/2addr v2, v3

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v1, Lc36;->e:Lb83;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4, p1, p2, p3}, Lix7;->S(Ljava/util/ArrayList;III)V

    new-instance p2, Lc36;

    invoke-static {v4}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object v4

    iget-object v1, v1, Lc36;->f:Lb36;

    invoke-direct {p2, v4, v1}, Lc36;-><init>(Lb83;Lb36;)V

    iget-object v1, p0, Lci4;->p:Lot;

    iget-object v1, v1, Lot;->b:Ljava/lang/Object;

    check-cast v1, Ljt5;

    invoke-virtual {v1, p2, v2}, Ljt5;->m(Lc36;I)Ljt5;

    move-result-object v5

    new-instance v4, Lot;

    iget-object p2, p0, Lci4;->p:Lot;

    iget-object v1, p2, Lot;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lsq6;

    iget-object v1, p2, Lot;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ldr5;

    iget-object v1, p2, Lot;->e:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lb83;

    iget-object p2, p2, Lot;->f:Ljava/lang/Object;

    move-object v9, p2

    check-cast v9, Landroid/os/Bundle;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    const/4 p2, 0x0

    invoke-virtual {p0, v4, p2, p2}, Lci4;->d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean p2, p0, Lci4;->s:Z

    if-eqz p2, :cond_6

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move v1, v0

    :goto_2
    if-ge v1, v3, :cond_5

    iget-object v2, p0, Lci4;->m:Lsq1;

    iget-object v2, v2, Lsq1;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhl4;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lci4;->i:Ljl4;

    iget-object v4, p0, Lci4;->m:Lsq1;

    iget-object v4, v4, Lsq1;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhl4;

    iget-object v4, v4, Lhl4;->a:Lli4;

    invoke-virtual {v2, v4}, Ljl4;->K(Lli4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_6

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhl4;

    iget-object v1, p0, Lci4;->i:Ljl4;

    iget-object p1, p1, Lhl4;->a:Lli4;

    add-int v2, v0, p3

    invoke-virtual {v1, p1, v2}, Ljl4;->g(Lli4;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final q()Ldr5;
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->d:Ljava/lang/Object;

    check-cast p0, Ldr5;

    return-object p0
.end method

.method public final q0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lfj4;J)V
    .locals 1

    invoke-static {p1}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p1}, Lci4;->B0(IJLjava/util/List;)V

    return-void
.end method

.method public final r0(Ljava/util/List;)V
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, v0}, Lci4;->K0(Ljava/util/List;I)V

    return-void
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-boolean p0, p0, Ljt5;->v:Z

    return p0
.end method

.method public final s0()Lbn7;
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->j:Lbn7;

    return-object p0
.end method

.method public final seekTo(J)V
    .locals 1

    invoke-virtual {p0}, Lci4;->i0()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lci4;->b1(IJ)V

    return-void
.end method

.method public final stop()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lci4;->p:Lot;

    iget-object v1, v1, Lot;->b:Ljava/lang/Object;

    check-cast v1, Ljt5;

    iget v2, v1, Ljt5;->A:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Ljt5;->c:Lwq6;

    iget-object v5, v2, Lwq6;->a:Lgr5;

    iget-boolean v6, v2, Lwq6;->b:Z

    iget-wide v9, v2, Lwq6;->d:J

    iget-wide v11, v5, Lgr5;->f:J

    invoke-static {v11, v12, v9, v10}, Lqo4;->b(JJ)I

    move-result v13

    new-instance v4, Lwq6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v14, 0x0

    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    invoke-direct/range {v4 .. v21}, Lwq6;-><init>(Lgr5;ZJJJIJJJJ)V

    invoke-virtual {v1, v4}, Ljt5;->j(Lwq6;)Ljt5;

    move-result-object v1

    iget-object v2, v0, Lci4;->p:Lot;

    iget-object v2, v2, Lot;->b:Ljava/lang/Object;

    check-cast v2, Ljt5;

    iget v4, v2, Ljt5;->A:I

    if-eq v4, v3, :cond_1

    iget-object v2, v2, Ljt5;->a:Lzp5;

    invoke-virtual {v1, v3, v2}, Ljt5;->f(ILzp5;)Ljt5;

    move-result-object v1

    :cond_1
    move-object v3, v1

    new-instance v2, Lot;

    iget-object v1, v0, Lci4;->p:Lot;

    iget-object v4, v1, Lot;->c:Ljava/lang/Object;

    check-cast v4, Lsq6;

    iget-object v5, v1, Lot;->d:Ljava/lang/Object;

    check-cast v5, Ldr5;

    iget-object v6, v1, Lot;->e:Ljava/lang/Object;

    check-cast v6, Lb83;

    iget-object v1, v1, Lot;->f:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, v1}, Lci4;->d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lci4;->s:Z

    iget-object v0, v0, Lci4;->i:Ljl4;

    invoke-virtual {v0}, Ljl4;->D()Lfn2;

    move-result-object v0

    iget-object v0, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->stop()V

    return-void
.end method

.method public final t()V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Lci4;->P(II)V

    return-void
.end method

.method public final t0()Z
    .locals 3

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v0, v0, Lot;->b:Ljava/lang/Object;

    check-cast v0, Ljt5;

    iget-object v1, v0, Ljt5;->s:Lex1;

    iget v1, v1, Lex1;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-boolean p0, v0, Ljt5;->u:Z

    return p0

    :cond_0
    iget-object p0, p0, Lci4;->i:Ljl4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Ltg4;

    invoke-virtual {p0}, Ltg4;->a()Lvy6;

    move-result-object p0

    sget-object v0, Lls3;->a:Ln83;

    if-eqz p0, :cond_1

    iget p0, p0, Lvy6;->e:I

    if-nez p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Z)V
    .locals 8

    invoke-virtual {p0}, Lci4;->y0()Z

    move-result v0

    if-eq p1, v0, :cond_0

    new-instance v1, Lot;

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v0, v0, Lot;->b:Ljava/lang/Object;

    check-cast v0, Ljt5;

    invoke-virtual {v0, p1}, Ljt5;->k(Z)Ljt5;

    move-result-object v2

    iget-object v0, p0, Lci4;->p:Lot;

    iget-object v3, v0, Lot;->c:Ljava/lang/Object;

    check-cast v3, Lsq6;

    iget-object v4, v0, Lot;->d:Ljava/lang/Object;

    check-cast v4, Ldr5;

    iget-object v5, v0, Lot;->e:Ljava/lang/Object;

    check-cast v5, Lb83;

    iget-object v0, v0, Lot;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lot;-><init>(Ljt5;Lsq6;Ldr5;Lb83;Landroid/os/Bundle;Ltq6;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, Lci4;->d1(Lot;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lci4;->i:Ljl4;

    invoke-virtual {p0}, Ljl4;->D()Lfn2;

    move-result-object p0

    sget-object v0, Lls3;->a:Ln83;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    invoke-virtual {p0, v0, p1}, Lfn2;->N(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final u0(ILfj4;)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lci4;->M(IILjava/util/List;)V

    return-void
.end method

.method public final v()I
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget p0, p0, Lwq6;->f:I

    return p0
.end method

.method public final v0()V
    .locals 1

    const-string p0, "MCImplLegacy"

    const-string v0, "Session doesn\'t support muting the player"

    invoke-static {p0, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w()J
    .locals 2

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-wide v0, p0, Ljt5;->E:J

    return-wide v0
.end method

.method public final w0(Lfj4;)V
    .locals 0

    invoke-virtual {p0, p1}, Lci4;->m0(Lfj4;)V

    return-void
.end method

.method public final x(Lfr5;)V
    .locals 0

    iget-object p0, p0, Lci4;->d:Lgy3;

    invoke-virtual {p0, p1}, Lgy3;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final x0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lci4;->J(I)V

    return-void
.end method

.method public final y()J
    .locals 2

    invoke-virtual {p0}, Lci4;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final y0()Z
    .locals 0

    iget-object p0, p0, Lci4;->p:Lot;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    iget-boolean p0, p0, Ljt5;->i:Z

    return p0
.end method

.method public final z()I
    .locals 0

    invoke-virtual {p0}, Lci4;->i0()I

    move-result p0

    return p0
.end method

.method public final z0()Lap7;
    .locals 0

    sget-object p0, Lap7;->J:Lap7;

    return-object p0
.end method
