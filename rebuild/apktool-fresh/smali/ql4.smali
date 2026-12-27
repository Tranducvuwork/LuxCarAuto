.class public final Lql4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr5;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lvj4;Lou5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lql4;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lql4;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final B(IZ)V
    .locals 2

    invoke-virtual {p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object p0, p0, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou5;

    if-eqz p0, :cond_1

    iget-object p0, v0, Lvj4;->s:Ljt5;

    invoke-virtual {p0, p1, p2}, Ljt5;->c(IZ)Ljt5;

    move-result-object p0

    iput-object p0, v0, Lvj4;->s:Ljt5;

    iget-object p0, v0, Lvj4;->c:Lol4;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lvj4;->h:Lmm4;

    iget-object p0, p0, Lmm4;->l:Lne2;

    iget-object p0, p0, Lne2;->e:Ljava/lang/Object;

    check-cast p0, Lmm4;

    iget-object p0, p0, Lmm4;->s:Ljm4;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Ljm4;->d:I

    invoke-virtual {p0}, Ljm4;->a()Landroid/media/VolumeProvider;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/media/VolumeProvider;->setCurrentVolume(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final C(J)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lou5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lvj4;->s:Ljt5;

    iget-object v3, v1, Ljt5;->a:Lzp5;

    iget v4, v1, Ljt5;->b:I

    iget-object v5, v1, Ljt5;->c:Lwq6;

    iget-object v6, v1, Ljt5;->d:Lgr5;

    iget-object v7, v1, Ljt5;->e:Lgr5;

    iget v8, v1, Ljt5;->f:I

    iget-object v9, v1, Ljt5;->g:Liq5;

    iget v10, v1, Ljt5;->h:I

    iget-boolean v11, v1, Ljt5;->i:Z

    iget-object v13, v1, Ljt5;->j:Lbn7;

    iget v14, v1, Ljt5;->k:I

    iget-object v12, v1, Ljt5;->l:Ld18;

    iget-object v15, v1, Ljt5;->m:Lyj4;

    iget v2, v1, Ljt5;->n:F

    move/from16 v16, v2

    iget v2, v1, Ljt5;->o:F

    move/from16 v17, v2

    iget v2, v1, Ljt5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Ljt5;->q:Lev;

    move-object/from16 v18, v2

    iget-object v2, v1, Ljt5;->r:Lkm1;

    move-object/from16 v20, v2

    iget-object v2, v1, Ljt5;->s:Lex1;

    move-object/from16 v21, v2

    iget v2, v1, Ljt5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Ljt5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Ljt5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Ljt5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Ljt5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Ljt5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Ljt5;->z:I

    move/from16 v26, v2

    iget v2, v1, Ljt5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Ljt5;->B:Lyj4;

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    iget-wide v2, v1, Ljt5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Ljt5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Ljt5;->F:Lgp7;

    iget-object v1, v1, Ljt5;->G:Lap7;

    invoke-virtual {v13}, Lbn7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lwq6;->a:Lgr5;

    iget v3, v3, Lgr5;->b:I

    invoke-virtual {v13}, Lbn7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Ljt5;

    move-object/from16 v3, v30

    move-object/from16 v30, v31

    move-wide/from16 v31, p1

    invoke-direct/range {v2 .. v38}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    iput-object v2, v0, Lvj4;->s:Ljt5;

    iget-object v1, v0, Lvj4;->c:Lol4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lvj4;->h:Lmm4;

    iget-object v0, v0, Lmm4;->l:Lne2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final D(ILgr5;Lgr5;)V
    .locals 1

    invoke-virtual {p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object p0, p0, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lvj4;->s:Ljt5;

    invoke-virtual {p0, p1, p2, p3}, Ljt5;->h(ILgr5;Lgr5;)Ljt5;

    move-result-object p0

    iput-object p0, v0, Lvj4;->s:Ljt5;

    iget-object p0, v0, Lvj4;->c:Lol4;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lvj4;->h:Lmm4;

    iget-object p0, p0, Lmm4;->l:Lne2;

    iget-object p0, p0, Lne2;->e:Ljava/lang/Object;

    check-cast p0, Lmm4;

    iget-object p1, p0, Lmm4;->j:Lvj4;

    invoke-virtual {p1}, Lvj4;->J()V

    iget-object p1, p1, Lvj4;->t:Lou5;

    invoke-virtual {p0, p1}, Lmm4;->e0(Lou5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final E(Lyj4;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lou5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lvj4;->s:Ljt5;

    iget-object v3, v1, Ljt5;->a:Lzp5;

    iget v4, v1, Ljt5;->b:I

    iget-object v5, v1, Ljt5;->c:Lwq6;

    iget-object v6, v1, Ljt5;->d:Lgr5;

    iget-object v7, v1, Ljt5;->e:Lgr5;

    iget v8, v1, Ljt5;->f:I

    iget-object v9, v1, Ljt5;->g:Liq5;

    iget v10, v1, Ljt5;->h:I

    iget-boolean v11, v1, Ljt5;->i:Z

    iget-object v13, v1, Ljt5;->j:Lbn7;

    iget v14, v1, Ljt5;->k:I

    iget-object v12, v1, Ljt5;->l:Ld18;

    iget-object v15, v1, Ljt5;->m:Lyj4;

    iget v2, v1, Ljt5;->n:F

    move/from16 v16, v2

    iget v2, v1, Ljt5;->o:F

    move/from16 v17, v2

    iget v2, v1, Ljt5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Ljt5;->q:Lev;

    move-object/from16 v18, v2

    iget-object v2, v1, Ljt5;->r:Lkm1;

    move-object/from16 v20, v2

    iget-object v2, v1, Ljt5;->s:Lex1;

    move-object/from16 v21, v2

    iget v2, v1, Ljt5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Ljt5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Ljt5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Ljt5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Ljt5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Ljt5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Ljt5;->z:I

    move/from16 v26, v2

    iget v2, v1, Ljt5;->A:I

    move/from16 v30, v2

    move-object/from16 v27, v3

    iget-wide v2, v1, Ljt5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Ljt5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Ljt5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Ljt5;->F:Lgp7;

    iget-object v1, v1, Ljt5;->G:Lap7;

    invoke-virtual {v13}, Lbn7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lwq6;->a:Lgr5;

    iget v3, v3, Lgr5;->b:I

    invoke-virtual {v13}, Lbn7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Ljt5;

    move-object/from16 v3, v27

    move/from16 v27, v30

    move-object/from16 v30, p1

    invoke-direct/range {v2 .. v38}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    iput-object v2, v0, Lvj4;->s:Ljt5;

    iget-object v1, v0, Lvj4;->c:Lol4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lvj4;->h:Lmm4;

    iget-object v0, v0, Lmm4;->l:Lne2;

    invoke-virtual {v0}, Lne2;->B()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final F(Lyj4;)V
    .locals 2

    invoke-virtual {p0}, Lql4;->g()Lvj4;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lvj4;->J()V

    iget-object v0, p0, Lvj4;->s:Ljt5;

    invoke-virtual {v0, p1}, Ljt5;->g(Lyj4;)Ljt5;

    move-result-object v0

    iput-object v0, p0, Lvj4;->s:Ljt5;

    iget-object v0, p0, Lvj4;->c:Lol4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object p0, p0, Lvj4;->h:Lmm4;

    iget-object p0, p0, Lmm4;->l:Lne2;

    invoke-virtual {p0, p1}, Lne2;->u(Lyj4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final G(J)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lou5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lvj4;->s:Ljt5;

    iget-object v3, v1, Ljt5;->a:Lzp5;

    iget v4, v1, Ljt5;->b:I

    iget-object v5, v1, Ljt5;->c:Lwq6;

    iget-object v6, v1, Ljt5;->d:Lgr5;

    iget-object v7, v1, Ljt5;->e:Lgr5;

    iget v8, v1, Ljt5;->f:I

    iget-object v9, v1, Ljt5;->g:Liq5;

    iget v10, v1, Ljt5;->h:I

    iget-boolean v11, v1, Ljt5;->i:Z

    iget-object v13, v1, Ljt5;->j:Lbn7;

    iget v14, v1, Ljt5;->k:I

    iget-object v12, v1, Ljt5;->l:Ld18;

    iget-object v15, v1, Ljt5;->m:Lyj4;

    iget v2, v1, Ljt5;->n:F

    move/from16 v16, v2

    iget v2, v1, Ljt5;->o:F

    move/from16 v17, v2

    iget v2, v1, Ljt5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Ljt5;->q:Lev;

    move-object/from16 v18, v2

    iget-object v2, v1, Ljt5;->r:Lkm1;

    move-object/from16 v20, v2

    iget-object v2, v1, Ljt5;->s:Lex1;

    move-object/from16 v21, v2

    iget v2, v1, Ljt5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Ljt5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Ljt5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Ljt5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Ljt5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Ljt5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Ljt5;->z:I

    move/from16 v26, v2

    iget v2, v1, Ljt5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Ljt5;->B:Lyj4;

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    iget-wide v2, v1, Ljt5;->C:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Ljt5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Ljt5;->F:Lgp7;

    iget-object v1, v1, Ljt5;->G:Lap7;

    invoke-virtual {v13}, Lbn7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lwq6;->a:Lgr5;

    iget v3, v3, Lgr5;->b:I

    invoke-virtual {v13}, Lbn7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Ljt5;

    move-object/from16 v3, v30

    move-object/from16 v30, v31

    move-wide/from16 v31, v32

    move-wide/from16 v33, p1

    invoke-direct/range {v2 .. v38}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    iput-object v2, v0, Lvj4;->s:Ljt5;

    iget-object v1, v0, Lvj4;->c:Lol4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lvj4;->h:Lmm4;

    iget-object v0, v0, Lmm4;->l:Lne2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final H(Lbn7;I)V
    .locals 44

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Lql4;->g()Lvj4;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lvj4;->J()V

    move-object/from16 v3, p0

    iget-object v3, v3, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lou5;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lou5;->b1()Lwq6;

    move-result-object v3

    if-nez v1, :cond_4

    iget-object v6, v2, Lvj4;->s:Ljt5;

    iget-object v6, v6, Ljt5;->j:Lbn7;

    invoke-virtual {v6}, Lbn7;->p()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v2, Lvj4;->s:Ljt5;

    iget-object v8, v6, Ljt5;->a:Lzp5;

    iget v9, v6, Ljt5;->b:I

    iget-object v10, v6, Ljt5;->c:Lwq6;

    iget v13, v6, Ljt5;->f:I

    iget-object v14, v6, Ljt5;->g:Liq5;

    iget v15, v6, Ljt5;->h:I

    iget-boolean v7, v6, Ljt5;->i:Z

    iget-object v11, v6, Ljt5;->j:Lbn7;

    iget v12, v6, Ljt5;->k:I

    iget-object v4, v6, Ljt5;->l:Ld18;

    iget-object v5, v6, Ljt5;->m:Lyj4;

    move-object/from16 v17, v4

    iget v4, v6, Ljt5;->n:F

    move/from16 v21, v4

    iget v4, v6, Ljt5;->o:F

    move/from16 v22, v4

    iget v4, v6, Ljt5;->p:I

    move/from16 v24, v4

    iget-object v4, v6, Ljt5;->q:Lev;

    move-object/from16 v23, v4

    iget-object v4, v6, Ljt5;->r:Lkm1;

    move-object/from16 v25, v4

    iget-object v4, v6, Ljt5;->s:Lex1;

    move-object/from16 v26, v4

    iget v4, v6, Ljt5;->t:I

    move/from16 v27, v4

    iget-boolean v4, v6, Ljt5;->u:Z

    move/from16 v28, v4

    iget-boolean v4, v6, Ljt5;->v:Z

    move/from16 v29, v4

    iget v4, v6, Ljt5;->w:I

    move/from16 v30, v4

    iget-boolean v4, v6, Ljt5;->x:Z

    move/from16 v33, v4

    iget-boolean v4, v6, Ljt5;->y:Z

    move/from16 v34, v4

    iget v4, v6, Ljt5;->z:I

    move/from16 v31, v4

    iget v4, v6, Ljt5;->A:I

    move/from16 v32, v4

    iget-object v4, v6, Ljt5;->B:Lyj4;

    move-object/from16 v35, v4

    move-object/from16 v20, v5

    iget-wide v4, v6, Ljt5;->C:J

    move-wide/from16 v36, v4

    iget-wide v4, v6, Ljt5;->D:J

    move-wide/from16 v38, v4

    iget-wide v4, v6, Ljt5;->E:J

    move-wide/from16 v40, v4

    iget-object v4, v6, Ljt5;->F:Lgp7;

    iget-object v5, v6, Ljt5;->G:Lap7;

    iget-object v6, v6, Ljt5;->e:Lgr5;

    move/from16 v19, v12

    iget-object v12, v3, Lwq6;->a:Lgr5;

    invoke-virtual {v11}, Lbn7;->p()Z

    move-result v16

    move-object/from16 v42, v4

    if-nez v16, :cond_2

    iget-object v4, v10, Lwq6;->a:Lgr5;

    iget v4, v4, Lgr5;->b:I

    move-object/from16 v43, v5

    invoke-virtual {v11}, Lbn7;->o()I

    move-result v5

    if-lt v4, v5, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v43, v5

    :cond_3
    const/4 v4, 0x1

    :goto_0
    invoke-static {v4}, Lpb9;->p(Z)V

    move/from16 v16, v7

    new-instance v7, Ljt5;

    move-object/from16 v18, v11

    move-object v11, v6

    invoke-direct/range {v7 .. v43}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    iput-object v7, v2, Lvj4;->s:Ljt5;

    :cond_4
    iget-object v4, v2, Lvj4;->s:Ljt5;

    invoke-virtual {v4, v0, v3, v1}, Ljt5;->n(Lbn7;Lwq6;I)Ljt5;

    move-result-object v1

    iput-object v1, v2, Lvj4;->s:Ljt5;

    iget-object v1, v2, Lvj4;->c:Lol4;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object v1, v2, Lvj4;->h:Lmm4;

    iget-object v1, v1, Lmm4;->l:Lne2;

    invoke-virtual {v1, v0}, Lne2;->x(Lbn7;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final I()V
    .locals 6

    invoke-virtual {p0}, Lql4;->g()Lvj4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvj4;->J()V

    iget-object v0, p0, Lvj4;->g:Ltn4;

    iget-object v0, v0, Ltn4;->c:Ljo;

    invoke-virtual {v0}, Ljo;->D()Lb83;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltk4;

    invoke-virtual {v0}, Ljo;->p0()V

    iget-object v4, v0, Ljo;->c:Ljava/lang/Object;

    check-cast v4, Les;

    invoke-virtual {v4, v3}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpg1;

    new-instance v4, Lpl4;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lpl4;-><init>(B)V

    invoke-virtual {p0, v3, v4}, Lvj4;->d(Ltk4;Lrl4;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final N(Liq5;)V
    .locals 1

    invoke-virtual {p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object p0, p0, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lvj4;->s:Ljt5;

    invoke-virtual {p0, p1}, Ljt5;->e(Liq5;)Ljt5;

    move-result-object p0

    iput-object p0, v0, Lvj4;->s:Ljt5;

    iget-object p0, v0, Lvj4;->c:Lol4;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lvj4;->h:Lmm4;

    iget-object p0, p0, Lmm4;->l:Lne2;

    iget-object p0, p0, Lne2;->e:Ljava/lang/Object;

    check-cast p0, Lmm4;

    iget-object p1, p0, Lmm4;->j:Lvj4;

    invoke-virtual {p1}, Lvj4;->J()V

    iget-object p1, p1, Lvj4;->t:Lou5;

    invoke-virtual {p0, p1}, Lmm4;->e0(Lou5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final O(Ldr5;)V
    .locals 1

    invoke-virtual {p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object p0, p0, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lvj4;->j(Ldr5;)V

    return-void
.end method

.method public final Q(Lex1;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lou5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lvj4;->s:Ljt5;

    iget-object v3, v1, Ljt5;->a:Lzp5;

    iget v4, v1, Ljt5;->b:I

    iget-object v5, v1, Ljt5;->c:Lwq6;

    iget-object v6, v1, Ljt5;->d:Lgr5;

    iget-object v7, v1, Ljt5;->e:Lgr5;

    iget v8, v1, Ljt5;->f:I

    iget-object v9, v1, Ljt5;->g:Liq5;

    iget v10, v1, Ljt5;->h:I

    iget-boolean v11, v1, Ljt5;->i:Z

    iget-object v13, v1, Ljt5;->j:Lbn7;

    iget v14, v1, Ljt5;->k:I

    iget-object v12, v1, Ljt5;->l:Ld18;

    iget-object v15, v1, Ljt5;->m:Lyj4;

    iget v2, v1, Ljt5;->n:F

    move/from16 v16, v2

    iget v2, v1, Ljt5;->o:F

    move/from16 v17, v2

    iget v2, v1, Ljt5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Ljt5;->q:Lev;

    move-object/from16 v18, v2

    iget-object v2, v1, Ljt5;->r:Lkm1;

    move-object/from16 v20, v2

    iget v2, v1, Ljt5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Ljt5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Ljt5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Ljt5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Ljt5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Ljt5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Ljt5;->z:I

    move/from16 v26, v2

    iget v2, v1, Ljt5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Ljt5;->B:Lyj4;

    move-object/from16 v30, v2

    move-object/from16 v21, v3

    iget-wide v2, v1, Ljt5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Ljt5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Ljt5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Ljt5;->F:Lgp7;

    iget-object v1, v1, Ljt5;->G:Lap7;

    invoke-virtual {v13}, Lbn7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lwq6;->a:Lgr5;

    iget v3, v3, Lgr5;->b:I

    invoke-virtual {v13}, Lbn7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Ljt5;

    move-object/from16 v3, v21

    move-object/from16 v21, p1

    invoke-direct/range {v2 .. v38}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    iput-object v2, v0, Lvj4;->s:Ljt5;

    iget-object v1, v0, Lvj4;->c:Lol4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lvj4;->h:Lmm4;

    iget-object v0, v0, Lmm4;->l:Lne2;

    invoke-virtual {v0}, Lne2;->r()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final R(J)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lou5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lvj4;->s:Ljt5;

    iget-object v3, v1, Ljt5;->a:Lzp5;

    iget v4, v1, Ljt5;->b:I

    iget-object v5, v1, Ljt5;->c:Lwq6;

    iget-object v6, v1, Ljt5;->d:Lgr5;

    iget-object v7, v1, Ljt5;->e:Lgr5;

    iget v8, v1, Ljt5;->f:I

    iget-object v9, v1, Ljt5;->g:Liq5;

    iget v10, v1, Ljt5;->h:I

    iget-boolean v11, v1, Ljt5;->i:Z

    iget-object v13, v1, Ljt5;->j:Lbn7;

    iget v14, v1, Ljt5;->k:I

    iget-object v12, v1, Ljt5;->l:Ld18;

    iget-object v15, v1, Ljt5;->m:Lyj4;

    iget v2, v1, Ljt5;->n:F

    move/from16 v16, v2

    iget v2, v1, Ljt5;->o:F

    move/from16 v17, v2

    iget v2, v1, Ljt5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Ljt5;->q:Lev;

    move-object/from16 v18, v2

    iget-object v2, v1, Ljt5;->r:Lkm1;

    move-object/from16 v20, v2

    iget-object v2, v1, Ljt5;->s:Lex1;

    move-object/from16 v21, v2

    iget v2, v1, Ljt5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Ljt5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Ljt5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Ljt5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Ljt5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Ljt5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Ljt5;->z:I

    move/from16 v26, v2

    iget v2, v1, Ljt5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Ljt5;->B:Lyj4;

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    iget-wide v2, v1, Ljt5;->C:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Ljt5;->D:J

    move-wide/from16 v34, v2

    iget-object v2, v1, Ljt5;->F:Lgp7;

    iget-object v1, v1, Ljt5;->G:Lap7;

    invoke-virtual {v13}, Lbn7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lwq6;->a:Lgr5;

    iget v3, v3, Lgr5;->b:I

    invoke-virtual {v13}, Lbn7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Ljt5;

    move-object/from16 v3, v30

    move-object/from16 v30, v31

    move-wide/from16 v31, v32

    move-wide/from16 v33, v34

    move-wide/from16 v35, p1

    invoke-direct/range {v2 .. v38}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    iput-object v2, v0, Lvj4;->s:Ljt5;

    iget-object v0, v0, Lvj4;->c:Lol4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lol4;->a(ZZ)V

    return-void
.end method

.method public final S(II)V
    .locals 2

    invoke-virtual {p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object p0, p0, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance p0, Lmc2;

    const/4 v1, 0x3

    invoke-direct {p0, p1, p2, v1}, Lmc2;-><init>(IIB)V

    invoke-virtual {v0, p0}, Lvj4;->e(Lrl4;)V

    return-void
.end method

.method public final V(Z)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lql4;->g()Lvj4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvj4;->J()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lou5;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lvj4;->s:Ljt5;

    iget-object v3, v0, Ljt5;->a:Lzp5;

    iget v4, v0, Ljt5;->b:I

    iget-object v5, v0, Ljt5;->c:Lwq6;

    iget-object v6, v0, Ljt5;->d:Lgr5;

    iget-object v7, v0, Ljt5;->e:Lgr5;

    iget v8, v0, Ljt5;->f:I

    iget-object v9, v0, Ljt5;->g:Liq5;

    iget v10, v0, Ljt5;->h:I

    iget-boolean v11, v0, Ljt5;->i:Z

    iget-object v13, v0, Ljt5;->j:Lbn7;

    iget v14, v0, Ljt5;->k:I

    iget-object v12, v0, Ljt5;->l:Ld18;

    iget-object v15, v0, Ljt5;->m:Lyj4;

    iget v2, v0, Ljt5;->n:F

    move/from16 v16, v2

    iget v2, v0, Ljt5;->o:F

    move/from16 v17, v2

    iget v2, v0, Ljt5;->p:I

    move/from16 v19, v2

    iget-object v2, v0, Ljt5;->q:Lev;

    move-object/from16 v18, v2

    iget-object v2, v0, Ljt5;->r:Lkm1;

    move-object/from16 v20, v2

    iget-object v2, v0, Ljt5;->s:Lex1;

    move-object/from16 v21, v2

    iget v2, v0, Ljt5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v0, Ljt5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v0, Ljt5;->v:Z

    move/from16 v24, v2

    iget v2, v0, Ljt5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v0, Ljt5;->y:Z

    move/from16 v29, v2

    iget v2, v0, Ljt5;->z:I

    move/from16 v26, v2

    iget v2, v0, Ljt5;->A:I

    move/from16 v27, v2

    iget-object v2, v0, Ljt5;->B:Lyj4;

    move-object/from16 v30, v2

    move-object/from16 v28, v3

    iget-wide v2, v0, Ljt5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v0, Ljt5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v0, Ljt5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v0, Ljt5;->F:Lgp7;

    iget-object v0, v0, Ljt5;->G:Lap7;

    invoke-virtual {v13}, Lbn7;->p()Z

    move-result v3

    move-object/from16 v38, v0

    if-nez v3, :cond_2

    iget-object v3, v5, Lwq6;->a:Lgr5;

    iget v3, v3, Lgr5;->b:I

    invoke-virtual {v13}, Lbn7;->o()I

    move-result v0

    if-lt v3, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lpb9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Ljt5;

    move-object/from16 v3, v28

    move/from16 v28, p1

    invoke-direct/range {v2 .. v38}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    iput-object v2, v1, Lvj4;->s:Ljt5;

    iget-object v0, v1, Lvj4;->c:Lol4;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object v0, v1, Lvj4;->h:Lmm4;

    iget-object v0, v0, Lmm4;->l:Lne2;

    iget-object v0, v0, Lne2;->e:Ljava/lang/Object;

    check-cast v0, Lmm4;

    iget-object v2, v0, Lmm4;->j:Lvj4;

    invoke-virtual {v2}, Lvj4;->J()V

    iget-object v2, v2, Lvj4;->t:Lou5;

    invoke-virtual {v0, v2}, Lmm4;->e0(Lou5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "MediaSessionImpl"

    const-string v3, "Exception in using media1 API"

    invoke-static {v2, v3, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v1}, Lvj4;->H()V

    return-void
.end method

.method public final a(Ld18;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lvj4;->J()V

    iget-object v1, v0, Lvj4;->s:Ljt5;

    iget-object v3, v1, Ljt5;->a:Lzp5;

    iget v4, v1, Ljt5;->b:I

    iget-object v5, v1, Ljt5;->c:Lwq6;

    iget-object v6, v1, Ljt5;->d:Lgr5;

    iget-object v7, v1, Ljt5;->e:Lgr5;

    iget v8, v1, Ljt5;->f:I

    iget-object v9, v1, Ljt5;->g:Liq5;

    iget v10, v1, Ljt5;->h:I

    iget-boolean v11, v1, Ljt5;->i:Z

    iget-object v13, v1, Ljt5;->j:Lbn7;

    iget v14, v1, Ljt5;->k:I

    iget-object v15, v1, Ljt5;->m:Lyj4;

    iget v2, v1, Ljt5;->n:F

    iget v12, v1, Ljt5;->o:F

    move/from16 v16, v2

    iget v2, v1, Ljt5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Ljt5;->q:Lev;

    move-object/from16 v18, v2

    iget-object v2, v1, Ljt5;->r:Lkm1;

    move-object/from16 v20, v2

    iget-object v2, v1, Ljt5;->s:Lex1;

    move-object/from16 v21, v2

    iget v2, v1, Ljt5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Ljt5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Ljt5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Ljt5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Ljt5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Ljt5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Ljt5;->z:I

    move/from16 v26, v2

    iget v2, v1, Ljt5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Ljt5;->B:Lyj4;

    move-object/from16 v30, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, Ljt5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Ljt5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Ljt5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Ljt5;->F:Lgp7;

    iget-object v1, v1, Ljt5;->G:Lap7;

    invoke-virtual {v13}, Lbn7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_1

    iget-object v3, v5, Lwq6;->a:Lgr5;

    iget v3, v3, Lgr5;->b:I

    invoke-virtual {v13}, Lbn7;->o()I

    move-result v1

    if-lt v3, v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Ljt5;

    move-object/from16 v3, v17

    move/from16 v17, v12

    move-object/from16 v12, p1

    invoke-direct/range {v2 .. v38}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    iput-object v2, v0, Lvj4;->s:Ljt5;

    iget-object v1, v0, Lvj4;->c:Lol4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lvj4;->h:Lmm4;

    iget-object v0, v0, Lmm4;->l:Lne2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lzp5;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lou5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lvj4;->s:Ljt5;

    iget v4, v1, Ljt5;->b:I

    iget-object v5, v1, Ljt5;->c:Lwq6;

    iget-object v6, v1, Ljt5;->d:Lgr5;

    iget-object v7, v1, Ljt5;->e:Lgr5;

    iget v8, v1, Ljt5;->f:I

    iget-object v9, v1, Ljt5;->g:Liq5;

    iget v10, v1, Ljt5;->h:I

    iget-boolean v11, v1, Ljt5;->i:Z

    iget-object v13, v1, Ljt5;->j:Lbn7;

    iget v14, v1, Ljt5;->k:I

    iget-object v12, v1, Ljt5;->l:Ld18;

    iget-object v15, v1, Ljt5;->m:Lyj4;

    iget v2, v1, Ljt5;->n:F

    iget v3, v1, Ljt5;->o:F

    move/from16 v16, v2

    iget v2, v1, Ljt5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Ljt5;->q:Lev;

    move-object/from16 v18, v2

    iget-object v2, v1, Ljt5;->r:Lkm1;

    move-object/from16 v20, v2

    iget-object v2, v1, Ljt5;->s:Lex1;

    move-object/from16 v21, v2

    iget v2, v1, Ljt5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Ljt5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Ljt5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Ljt5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Ljt5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Ljt5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Ljt5;->z:I

    move/from16 v26, v2

    iget v2, v1, Ljt5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Ljt5;->B:Lyj4;

    move-object/from16 v30, v2

    move/from16 v17, v3

    iget-wide v2, v1, Ljt5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Ljt5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Ljt5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Ljt5;->F:Lgp7;

    iget-object v1, v1, Ljt5;->G:Lap7;

    invoke-virtual {v13}, Lbn7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lwq6;->a:Lgr5;

    iget v3, v3, Lgr5;->b:I

    invoke-virtual {v13}, Lbn7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Ljt5;

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v38}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    iput-object v2, v0, Lvj4;->s:Ljt5;

    iget-object v1, v0, Lvj4;->c:Lol4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lvj4;->h:Lmm4;

    iget-object v0, v0, Lmm4;->l:Lne2;

    iget-object v0, v0, Lne2;->e:Ljava/lang/Object;

    check-cast v0, Lmm4;

    iget-object v1, v0, Lmm4;->j:Lvj4;

    invoke-virtual {v1}, Lvj4;->J()V

    iget-object v1, v1, Lvj4;->t:Lou5;

    invoke-virtual {v0, v1}, Lmm4;->e0(Lou5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    invoke-virtual {p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object p0, p0, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lvj4;->s:Ljt5;

    invoke-virtual {p0, p1}, Ljt5;->i(I)Ljt5;

    move-result-object p0

    iput-object p0, v0, Lvj4;->s:Ljt5;

    iget-object p0, v0, Lvj4;->c:Lol4;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lvj4;->h:Lmm4;

    iget-object p0, p0, Lmm4;->l:Lne2;

    invoke-virtual {p0, p1}, Lne2;->v(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(I)V
    .locals 3

    invoke-virtual {p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object p0, p0, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lvj4;->s:Ljt5;

    iget-boolean v1, p0, Ljt5;->v:Z

    iget v2, p0, Ljt5;->w:I

    invoke-virtual {p0, v2, p1, v1}, Ljt5;->d(IIZ)Ljt5;

    move-result-object p0

    iput-object p0, v0, Lvj4;->s:Ljt5;

    iget-object p0, v0, Lvj4;->c:Lol4;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lvj4;->h:Lmm4;

    iget-object p0, p0, Lmm4;->l:Lne2;

    iget-object p0, p0, Lne2;->e:Ljava/lang/Object;

    check-cast p0, Lmm4;

    iget-object p1, p0, Lmm4;->j:Lvj4;

    invoke-virtual {p1}, Lvj4;->J()V

    iget-object p1, p1, Lvj4;->t:Lou5;

    invoke-virtual {p0, p1}, Lmm4;->e0(Lou5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g()Lvj4;
    .locals 0

    iget-object p0, p0, Lql4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj4;

    return-object p0
.end method

.method public final j(Lev;)V
    .locals 2

    invoke-virtual {p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object p0, p0, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou5;

    if-eqz p0, :cond_0

    iget-object p0, v0, Lvj4;->s:Ljt5;

    invoke-virtual {p0, p1}, Ljt5;->a(Lev;)Ljt5;

    move-result-object p0

    iput-object p0, v0, Lvj4;->s:Ljt5;

    iget-object p0, v0, Lvj4;->c:Lol4;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lvj4;->h:Lmm4;

    iget-object p0, p0, Lmm4;->l:Lne2;

    iget-object p0, p0, Lne2;->e:Ljava/lang/Object;

    check-cast p0, Lmm4;

    iget-object v0, p0, Lmm4;->j:Lvj4;

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object v0, v0, Lvj4;->t:Lou5;

    invoke-virtual {v0}, Lou5;->getDeviceInfo()Lex1;

    move-result-object v0

    iget v0, v0, Lex1;->a:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lmm4;->p:Ljl4;

    iget-object p0, p0, Ljl4;->a:Ljava/lang/Object;

    check-cast p0, Lbl4;

    iget-object p0, p0, Lbl4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p1}, Lev;->c()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Lap7;)V
    .locals 1

    invoke-virtual {p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object p0, p0, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lvj4;->s:Ljt5;

    invoke-virtual {p0, p1}, Ljt5;->o(Lap7;)Ljt5;

    move-result-object p0

    iput-object p0, v0, Lvj4;->s:Ljt5;

    iget-object p0, v0, Lvj4;->c:Lol4;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lol4;->a(ZZ)V

    new-instance p0, Ltv2;

    const/16 p1, 0x1d

    invoke-direct {p0, p1}, Ltv2;-><init>(B)V

    invoke-virtual {v0, p0}, Lvj4;->e(Lrl4;)V

    return-void
.end method

.method public final m(Z)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lql4;->g()Lvj4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvj4;->J()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lou5;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lvj4;->s:Ljt5;

    iget-object v3, v0, Ljt5;->a:Lzp5;

    iget v4, v0, Ljt5;->b:I

    iget-object v5, v0, Ljt5;->c:Lwq6;

    iget-object v6, v0, Ljt5;->d:Lgr5;

    iget-object v7, v0, Ljt5;->e:Lgr5;

    iget v8, v0, Ljt5;->f:I

    iget-object v9, v0, Ljt5;->g:Liq5;

    iget v10, v0, Ljt5;->h:I

    iget-boolean v11, v0, Ljt5;->i:Z

    iget-object v13, v0, Ljt5;->j:Lbn7;

    iget v14, v0, Ljt5;->k:I

    iget-object v12, v0, Ljt5;->l:Ld18;

    iget-object v15, v0, Ljt5;->m:Lyj4;

    iget v2, v0, Ljt5;->n:F

    move/from16 v16, v2

    iget v2, v0, Ljt5;->o:F

    move/from16 v17, v2

    iget v2, v0, Ljt5;->p:I

    move/from16 v19, v2

    iget-object v2, v0, Ljt5;->q:Lev;

    move-object/from16 v18, v2

    iget-object v2, v0, Ljt5;->r:Lkm1;

    move-object/from16 v20, v2

    iget-object v2, v0, Ljt5;->s:Lex1;

    move-object/from16 v21, v2

    iget v2, v0, Ljt5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v0, Ljt5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v0, Ljt5;->v:Z

    move/from16 v24, v2

    iget v2, v0, Ljt5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v0, Ljt5;->x:Z

    move/from16 v28, v2

    iget v2, v0, Ljt5;->z:I

    move/from16 v26, v2

    iget v2, v0, Ljt5;->A:I

    move/from16 v27, v2

    iget-object v2, v0, Ljt5;->B:Lyj4;

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    iget-wide v2, v0, Ljt5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v0, Ljt5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v0, Ljt5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v0, Ljt5;->F:Lgp7;

    iget-object v0, v0, Ljt5;->G:Lap7;

    invoke-virtual {v13}, Lbn7;->p()Z

    move-result v3

    move-object/from16 v38, v0

    if-nez v3, :cond_2

    iget-object v3, v5, Lwq6;->a:Lgr5;

    iget v3, v3, Lgr5;->b:I

    invoke-virtual {v13}, Lbn7;->o()I

    move-result v0

    if-lt v3, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lpb9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Ljt5;

    move-object/from16 v3, v29

    move/from16 v29, p1

    invoke-direct/range {v2 .. v38}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    iput-object v2, v1, Lvj4;->s:Ljt5;

    iget-object v0, v1, Lvj4;->c:Lol4;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object v0, v1, Lvj4;->h:Lmm4;

    iget-object v0, v0, Lmm4;->l:Lne2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "MediaSessionImpl"

    const-string v3, "Exception in using media1 API"

    invoke-static {v2, v3, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v1}, Lvj4;->H()V

    return-void
.end method

.method public final n(IZ)V
    .locals 2

    invoke-virtual {p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object p0, p0, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lvj4;->s:Ljt5;

    iget v1, p0, Ljt5;->z:I

    invoke-virtual {p0, p1, v1, p2}, Ljt5;->d(IIZ)Ljt5;

    move-result-object p0

    iput-object p0, v0, Lvj4;->s:Ljt5;

    iget-object p0, v0, Lvj4;->c:Lol4;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lvj4;->h:Lmm4;

    iget-object p0, p0, Lmm4;->l:Lne2;

    iget-object p0, p0, Lne2;->e:Ljava/lang/Object;

    check-cast p0, Lmm4;

    iget-object p1, p0, Lmm4;->j:Lvj4;

    invoke-virtual {p1}, Lvj4;->J()V

    iget-object p1, p1, Lvj4;->t:Lou5;

    invoke-virtual {p0, p1}, Lmm4;->e0(Lou5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o(F)V
    .locals 1

    invoke-virtual {p0}, Lql4;->g()Lvj4;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lvj4;->J()V

    iget-object v0, p0, Lvj4;->s:Ljt5;

    invoke-virtual {v0, p1}, Ljt5;->p(F)Ljt5;

    move-result-object p1

    iput-object p1, p0, Lvj4;->s:Ljt5;

    iget-object p1, p0, Lvj4;->c:Lol4;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object p0, p0, Lvj4;->h:Lmm4;

    iget-object p0, p0, Lmm4;->l:Lne2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final p(ILfj4;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lou5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lvj4;->s:Ljt5;

    iget-object v3, v1, Ljt5;->a:Lzp5;

    iget-object v5, v1, Ljt5;->c:Lwq6;

    iget-object v6, v1, Ljt5;->d:Lgr5;

    iget-object v7, v1, Ljt5;->e:Lgr5;

    iget v8, v1, Ljt5;->f:I

    iget-object v9, v1, Ljt5;->g:Liq5;

    iget v10, v1, Ljt5;->h:I

    iget-boolean v11, v1, Ljt5;->i:Z

    iget-object v13, v1, Ljt5;->j:Lbn7;

    iget v14, v1, Ljt5;->k:I

    iget-object v12, v1, Ljt5;->l:Ld18;

    iget-object v15, v1, Ljt5;->m:Lyj4;

    iget v2, v1, Ljt5;->n:F

    iget v4, v1, Ljt5;->o:F

    move/from16 v16, v2

    iget v2, v1, Ljt5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Ljt5;->q:Lev;

    move-object/from16 v18, v2

    iget-object v2, v1, Ljt5;->r:Lkm1;

    move-object/from16 v20, v2

    iget-object v2, v1, Ljt5;->s:Lex1;

    move-object/from16 v21, v2

    iget v2, v1, Ljt5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Ljt5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Ljt5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Ljt5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Ljt5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Ljt5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Ljt5;->z:I

    move/from16 v26, v2

    iget v2, v1, Ljt5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Ljt5;->B:Lyj4;

    move-object/from16 v30, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, Ljt5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Ljt5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Ljt5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Ljt5;->F:Lgp7;

    iget-object v1, v1, Ljt5;->G:Lap7;

    invoke-virtual {v13}, Lbn7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lwq6;->a:Lgr5;

    iget v3, v3, Lgr5;->b:I

    invoke-virtual {v13}, Lbn7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Ljt5;

    move-object/from16 v3, v17

    move/from16 v17, v4

    move/from16 v4, p1

    invoke-direct/range {v2 .. v38}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    iput-object v2, v0, Lvj4;->s:Ljt5;

    iget-object v1, v0, Lvj4;->c:Lol4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lvj4;->h:Lmm4;

    iget-object v0, v0, Lmm4;->l:Lne2;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lne2;->s(Lfj4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r(I)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lou5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lvj4;->s:Ljt5;

    iget-object v3, v1, Ljt5;->a:Lzp5;

    iget v4, v1, Ljt5;->b:I

    iget-object v5, v1, Ljt5;->c:Lwq6;

    iget-object v6, v1, Ljt5;->d:Lgr5;

    iget-object v7, v1, Ljt5;->e:Lgr5;

    iget v8, v1, Ljt5;->f:I

    iget-object v9, v1, Ljt5;->g:Liq5;

    iget v10, v1, Ljt5;->h:I

    iget-boolean v11, v1, Ljt5;->i:Z

    iget-object v13, v1, Ljt5;->j:Lbn7;

    iget v14, v1, Ljt5;->k:I

    iget-object v12, v1, Ljt5;->l:Ld18;

    iget-object v15, v1, Ljt5;->m:Lyj4;

    iget v2, v1, Ljt5;->n:F

    move/from16 v16, v2

    iget v2, v1, Ljt5;->o:F

    move/from16 v17, v2

    iget-object v2, v1, Ljt5;->q:Lev;

    move-object/from16 v18, v2

    iget-object v2, v1, Ljt5;->r:Lkm1;

    move-object/from16 v20, v2

    iget-object v2, v1, Ljt5;->s:Lex1;

    move-object/from16 v21, v2

    iget v2, v1, Ljt5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Ljt5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Ljt5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Ljt5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Ljt5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Ljt5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Ljt5;->z:I

    move/from16 v26, v2

    iget v2, v1, Ljt5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Ljt5;->B:Lyj4;

    move-object/from16 v30, v2

    move-object/from16 v19, v3

    iget-wide v2, v1, Ljt5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Ljt5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Ljt5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Ljt5;->F:Lgp7;

    iget-object v1, v1, Ljt5;->G:Lap7;

    invoke-virtual {v13}, Lbn7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lwq6;->a:Lgr5;

    iget v3, v3, Lgr5;->b:I

    invoke-virtual {v13}, Lbn7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Ljt5;

    move-object/from16 v3, v19

    move/from16 v19, p1

    invoke-direct/range {v2 .. v38}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    iput-object v2, v0, Lvj4;->s:Ljt5;

    iget-object v1, v0, Lvj4;->c:Lol4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lvj4;->h:Lmm4;

    iget-object v0, v0, Lmm4;->l:Lne2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final s(I)V
    .locals 3

    invoke-virtual {p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object p0, p0, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lvj4;->s:Ljt5;

    invoke-virtual {p0}, Lou5;->S()Lzp5;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljt5;->f(ILzp5;)Ljt5;

    move-result-object p1

    iput-object p1, v0, Lvj4;->s:Ljt5;

    iget-object p1, v0, Lvj4;->c:Lol4;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v1}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object p1, v0, Lvj4;->h:Lmm4;

    iget-object p1, p1, Lmm4;->l:Lne2;

    invoke-virtual {p0}, Lou5;->S()Lzp5;

    iget-object p0, p1, Lne2;->e:Ljava/lang/Object;

    check-cast p0, Lmm4;

    iget-object p1, p0, Lmm4;->j:Lvj4;

    invoke-virtual {p1}, Lvj4;->J()V

    iget-object p1, p1, Lvj4;->t:Lou5;

    invoke-virtual {p0, p1}, Lmm4;->e0(Lou5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final u(Z)V
    .locals 2

    invoke-virtual {p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object p0, p0, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lvj4;->s:Ljt5;

    invoke-virtual {p0, p1}, Ljt5;->k(Z)Ljt5;

    move-result-object p0

    iput-object p0, v0, Lvj4;->s:Ljt5;

    iget-object p0, v0, Lvj4;->c:Lol4;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lol4;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lvj4;->h:Lmm4;

    iget-object p0, p0, Lmm4;->l:Lne2;

    invoke-virtual {p0, p1}, Lne2;->w(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lga9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final w(Lkm1;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lou5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lvj4;->s:Ljt5;

    iget-object v3, v1, Ljt5;->a:Lzp5;

    iget v4, v1, Ljt5;->b:I

    iget-object v5, v1, Ljt5;->c:Lwq6;

    iget-object v6, v1, Ljt5;->d:Lgr5;

    iget-object v7, v1, Ljt5;->e:Lgr5;

    iget v8, v1, Ljt5;->f:I

    iget-object v9, v1, Ljt5;->g:Liq5;

    iget v10, v1, Ljt5;->h:I

    iget-boolean v11, v1, Ljt5;->i:Z

    iget-object v13, v1, Ljt5;->j:Lbn7;

    iget v14, v1, Ljt5;->k:I

    iget-object v12, v1, Ljt5;->l:Ld18;

    iget-object v15, v1, Ljt5;->m:Lyj4;

    iget v2, v1, Ljt5;->n:F

    move/from16 v16, v2

    iget v2, v1, Ljt5;->o:F

    move/from16 v17, v2

    iget v2, v1, Ljt5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Ljt5;->q:Lev;

    move-object/from16 v18, v2

    iget-object v2, v1, Ljt5;->s:Lex1;

    move-object/from16 v21, v2

    iget v2, v1, Ljt5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Ljt5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Ljt5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Ljt5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Ljt5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Ljt5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Ljt5;->z:I

    move/from16 v26, v2

    iget v2, v1, Ljt5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Ljt5;->B:Lyj4;

    move-object/from16 v30, v2

    move-object/from16 v20, v3

    iget-wide v2, v1, Ljt5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Ljt5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Ljt5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Ljt5;->F:Lgp7;

    iget-object v1, v1, Ljt5;->G:Lap7;

    invoke-virtual {v13}, Lbn7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lwq6;->a:Lgr5;

    iget v3, v3, Lgr5;->b:I

    invoke-virtual {v13}, Lbn7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lpb9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Ljt5;

    move-object/from16 v3, v20

    move-object/from16 v20, p1

    invoke-direct/range {v2 .. v38}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    iput-object v2, v0, Lvj4;->s:Ljt5;

    iget-object v0, v0, Lvj4;->c:Lol4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lol4;->a(ZZ)V

    return-void
.end method

.method public final y(Lgp7;)V
    .locals 2

    invoke-virtual {p0}, Lql4;->g()Lvj4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object p0, p0, Lql4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lvj4;->s:Ljt5;

    invoke-virtual {p0, p1}, Ljt5;->b(Lgp7;)Ljt5;

    move-result-object p0

    iput-object p0, v0, Lvj4;->s:Ljt5;

    iget-object p0, v0, Lvj4;->c:Lol4;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lol4;->a(ZZ)V

    new-instance p0, Lpl4;

    invoke-direct {p0, v1}, Lpl4;-><init>(B)V

    invoke-virtual {v0, p0}, Lvj4;->e(Lrl4;)V

    return-void
.end method
