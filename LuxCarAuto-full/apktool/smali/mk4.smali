.class public final Lmk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo5;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lri4;Lpr5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmk4;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmk4;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final B(IZ)V
    .locals 2

    invoke-virtual {p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lri4;->J()V

    iget-object p0, p0, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr5;

    if-eqz p0, :cond_1

    iget-object p0, v0, Lri4;->s:Loq5;

    invoke-virtual {p0, p1, p2}, Loq5;->c(IZ)Loq5;

    move-result-object p0

    iput-object p0, v0, Lri4;->s:Loq5;

    iget-object p0, v0, Lri4;->c:Lkk4;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lri4;->h:Ljl4;

    iget-object p0, p0, Ljl4;->l:Lze2;

    iget-object p0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p0, p0, Ljl4;->s:Lgl4;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lgl4;->d:I

    invoke-virtual {p0}, Lgl4;->a()Landroid/media/VolumeProvider;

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

    invoke-static {p1, p2, p0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final C(J)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lri4;->s:Loq5;

    iget-object v3, v1, Loq5;->a:Lbn5;

    iget v4, v1, Loq5;->b:I

    iget-object v5, v1, Loq5;->c:Leo6;

    iget-object v6, v1, Loq5;->d:Lho5;

    iget-object v7, v1, Loq5;->e:Lho5;

    iget v8, v1, Loq5;->f:I

    iget-object v9, v1, Loq5;->g:Lkn5;

    iget v10, v1, Loq5;->h:I

    iget-boolean v11, v1, Loq5;->i:Z

    iget-object v13, v1, Loq5;->j:Lgj7;

    iget v14, v1, Loq5;->k:I

    iget-object v12, v1, Loq5;->l:Lgx7;

    iget-object v15, v1, Loq5;->m:Lui4;

    iget v2, v1, Loq5;->n:F

    move/from16 v16, v2

    iget v2, v1, Loq5;->o:F

    move/from16 v17, v2

    iget v2, v1, Loq5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Loq5;->q:Lqy;

    move-object/from16 v18, v2

    iget-object v2, v1, Loq5;->r:Lao1;

    move-object/from16 v20, v2

    iget-object v2, v1, Loq5;->s:Lxy1;

    move-object/from16 v21, v2

    iget v2, v1, Loq5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Loq5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Loq5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Loq5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Loq5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Loq5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Loq5;->z:I

    move/from16 v26, v2

    iget v2, v1, Loq5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Loq5;->B:Lui4;

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    iget-wide v2, v1, Loq5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Loq5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Loq5;->F:Lpl7;

    iget-object v1, v1, Loq5;->G:Ljl7;

    invoke-virtual {v13}, Lgj7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Leo6;->a:Lho5;

    iget v3, v3, Lho5;->b:I

    invoke-virtual {v13}, Lgj7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Laa9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Loq5;

    move-object/from16 v3, v30

    move-object/from16 v30, v31

    move-wide/from16 v31, p1

    invoke-direct/range {v2 .. v38}, Loq5;-><init>(Lbn5;ILeo6;Lho5;Lho5;ILkn5;IZLgx7;Lgj7;ILui4;FFLqy;ILao1;Lxy1;IZZIIIZZLui4;JJJLpl7;Ljl7;)V

    iput-object v2, v0, Lri4;->s:Loq5;

    iget-object v1, v0, Lri4;->c:Lkk4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lri4;->h:Ljl4;

    iget-object v0, v0, Ljl4;->l:Lze2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final D(ILho5;Lho5;)V
    .locals 1

    invoke-virtual {p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    iget-object p0, p0, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lri4;->s:Loq5;

    invoke-virtual {p0, p1, p2, p3}, Loq5;->h(ILho5;Lho5;)Loq5;

    move-result-object p0

    iput-object p0, v0, Lri4;->s:Loq5;

    iget-object p0, v0, Lri4;->c:Lkk4;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lri4;->h:Ljl4;

    iget-object p0, p0, Ljl4;->l:Lze2;

    iget-object p0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p1, p0, Ljl4;->j:Lri4;

    invoke-virtual {p1}, Lri4;->J()V

    iget-object p1, p1, Lri4;->t:Lpr5;

    invoke-virtual {p0, p1}, Ljl4;->e0(Lpr5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final F(Lui4;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lri4;->s:Loq5;

    iget-object v3, v1, Loq5;->a:Lbn5;

    iget v4, v1, Loq5;->b:I

    iget-object v5, v1, Loq5;->c:Leo6;

    iget-object v6, v1, Loq5;->d:Lho5;

    iget-object v7, v1, Loq5;->e:Lho5;

    iget v8, v1, Loq5;->f:I

    iget-object v9, v1, Loq5;->g:Lkn5;

    iget v10, v1, Loq5;->h:I

    iget-boolean v11, v1, Loq5;->i:Z

    iget-object v13, v1, Loq5;->j:Lgj7;

    iget v14, v1, Loq5;->k:I

    iget-object v12, v1, Loq5;->l:Lgx7;

    iget-object v15, v1, Loq5;->m:Lui4;

    iget v2, v1, Loq5;->n:F

    move/from16 v16, v2

    iget v2, v1, Loq5;->o:F

    move/from16 v17, v2

    iget v2, v1, Loq5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Loq5;->q:Lqy;

    move-object/from16 v18, v2

    iget-object v2, v1, Loq5;->r:Lao1;

    move-object/from16 v20, v2

    iget-object v2, v1, Loq5;->s:Lxy1;

    move-object/from16 v21, v2

    iget v2, v1, Loq5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Loq5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Loq5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Loq5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Loq5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Loq5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Loq5;->z:I

    move/from16 v26, v2

    iget v2, v1, Loq5;->A:I

    move/from16 v30, v2

    move-object/from16 v27, v3

    iget-wide v2, v1, Loq5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Loq5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Loq5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Loq5;->F:Lpl7;

    iget-object v1, v1, Loq5;->G:Ljl7;

    invoke-virtual {v13}, Lgj7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Leo6;->a:Lho5;

    iget v3, v3, Lho5;->b:I

    invoke-virtual {v13}, Lgj7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Laa9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Loq5;

    move-object/from16 v3, v27

    move/from16 v27, v30

    move-object/from16 v30, p1

    invoke-direct/range {v2 .. v38}, Loq5;-><init>(Lbn5;ILeo6;Lho5;Lho5;ILkn5;IZLgx7;Lgj7;ILui4;FFLqy;ILao1;Lxy1;IZZIIIZZLui4;JJJLpl7;Ljl7;)V

    iput-object v2, v0, Lri4;->s:Loq5;

    iget-object v1, v0, Lri4;->c:Lkk4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lri4;->h:Ljl4;

    iget-object v0, v0, Ljl4;->l:Lze2;

    invoke-virtual {v0}, Lze2;->B()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final G(Lui4;)V
    .locals 2

    invoke-virtual {p0}, Lmk4;->g()Lri4;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lri4;->J()V

    iget-object v0, p0, Lri4;->s:Loq5;

    invoke-virtual {v0, p1}, Loq5;->g(Lui4;)Loq5;

    move-result-object v0

    iput-object v0, p0, Lri4;->s:Loq5;

    iget-object v0, p0, Lri4;->c:Lkk4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object p0, p0, Lri4;->h:Ljl4;

    iget-object p0, p0, Ljl4;->l:Lze2;

    invoke-virtual {p0, p1}, Lze2;->u(Lui4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final H(J)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lri4;->s:Loq5;

    iget-object v3, v1, Loq5;->a:Lbn5;

    iget v4, v1, Loq5;->b:I

    iget-object v5, v1, Loq5;->c:Leo6;

    iget-object v6, v1, Loq5;->d:Lho5;

    iget-object v7, v1, Loq5;->e:Lho5;

    iget v8, v1, Loq5;->f:I

    iget-object v9, v1, Loq5;->g:Lkn5;

    iget v10, v1, Loq5;->h:I

    iget-boolean v11, v1, Loq5;->i:Z

    iget-object v13, v1, Loq5;->j:Lgj7;

    iget v14, v1, Loq5;->k:I

    iget-object v12, v1, Loq5;->l:Lgx7;

    iget-object v15, v1, Loq5;->m:Lui4;

    iget v2, v1, Loq5;->n:F

    move/from16 v16, v2

    iget v2, v1, Loq5;->o:F

    move/from16 v17, v2

    iget v2, v1, Loq5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Loq5;->q:Lqy;

    move-object/from16 v18, v2

    iget-object v2, v1, Loq5;->r:Lao1;

    move-object/from16 v20, v2

    iget-object v2, v1, Loq5;->s:Lxy1;

    move-object/from16 v21, v2

    iget v2, v1, Loq5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Loq5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Loq5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Loq5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Loq5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Loq5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Loq5;->z:I

    move/from16 v26, v2

    iget v2, v1, Loq5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Loq5;->B:Lui4;

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    iget-wide v2, v1, Loq5;->C:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Loq5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Loq5;->F:Lpl7;

    iget-object v1, v1, Loq5;->G:Ljl7;

    invoke-virtual {v13}, Lgj7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Leo6;->a:Lho5;

    iget v3, v3, Lho5;->b:I

    invoke-virtual {v13}, Lgj7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Laa9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Loq5;

    move-object/from16 v3, v30

    move-object/from16 v30, v31

    move-wide/from16 v31, v32

    move-wide/from16 v33, p1

    invoke-direct/range {v2 .. v38}, Loq5;-><init>(Lbn5;ILeo6;Lho5;Lho5;ILkn5;IZLgx7;Lgj7;ILui4;FFLqy;ILao1;Lxy1;IZZIIIZZLui4;JJJLpl7;Ljl7;)V

    iput-object v2, v0, Lri4;->s:Loq5;

    iget-object v1, v0, Lri4;->c:Lkk4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lri4;->h:Ljl4;

    iget-object v0, v0, Ljl4;->l:Lze2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final I(Lgj7;I)V
    .locals 44

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Lmk4;->g()Lri4;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lri4;->J()V

    move-object/from16 v3, p0

    iget-object v3, v3, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpr5;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lpr5;->b1()Leo6;

    move-result-object v3

    if-nez v1, :cond_4

    iget-object v6, v2, Lri4;->s:Loq5;

    iget-object v6, v6, Loq5;->j:Lgj7;

    invoke-virtual {v6}, Lgj7;->p()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v2, Lri4;->s:Loq5;

    iget-object v8, v6, Loq5;->a:Lbn5;

    iget v9, v6, Loq5;->b:I

    iget-object v10, v6, Loq5;->c:Leo6;

    iget v13, v6, Loq5;->f:I

    iget-object v14, v6, Loq5;->g:Lkn5;

    iget v15, v6, Loq5;->h:I

    iget-boolean v7, v6, Loq5;->i:Z

    iget-object v11, v6, Loq5;->j:Lgj7;

    iget v12, v6, Loq5;->k:I

    iget-object v4, v6, Loq5;->l:Lgx7;

    iget-object v5, v6, Loq5;->m:Lui4;

    move-object/from16 v17, v4

    iget v4, v6, Loq5;->n:F

    move/from16 v21, v4

    iget v4, v6, Loq5;->o:F

    move/from16 v22, v4

    iget v4, v6, Loq5;->p:I

    move/from16 v24, v4

    iget-object v4, v6, Loq5;->q:Lqy;

    move-object/from16 v23, v4

    iget-object v4, v6, Loq5;->r:Lao1;

    move-object/from16 v25, v4

    iget-object v4, v6, Loq5;->s:Lxy1;

    move-object/from16 v26, v4

    iget v4, v6, Loq5;->t:I

    move/from16 v27, v4

    iget-boolean v4, v6, Loq5;->u:Z

    move/from16 v28, v4

    iget-boolean v4, v6, Loq5;->v:Z

    move/from16 v29, v4

    iget v4, v6, Loq5;->w:I

    move/from16 v30, v4

    iget-boolean v4, v6, Loq5;->x:Z

    move/from16 v33, v4

    iget-boolean v4, v6, Loq5;->y:Z

    move/from16 v34, v4

    iget v4, v6, Loq5;->z:I

    move/from16 v31, v4

    iget v4, v6, Loq5;->A:I

    move/from16 v32, v4

    iget-object v4, v6, Loq5;->B:Lui4;

    move-object/from16 v35, v4

    move-object/from16 v20, v5

    iget-wide v4, v6, Loq5;->C:J

    move-wide/from16 v36, v4

    iget-wide v4, v6, Loq5;->D:J

    move-wide/from16 v38, v4

    iget-wide v4, v6, Loq5;->E:J

    move-wide/from16 v40, v4

    iget-object v4, v6, Loq5;->F:Lpl7;

    iget-object v5, v6, Loq5;->G:Ljl7;

    iget-object v6, v6, Loq5;->e:Lho5;

    move/from16 v19, v12

    iget-object v12, v3, Leo6;->a:Lho5;

    invoke-virtual {v11}, Lgj7;->p()Z

    move-result v16

    move-object/from16 v42, v4

    if-nez v16, :cond_2

    iget-object v4, v10, Leo6;->a:Lho5;

    iget v4, v4, Lho5;->b:I

    move-object/from16 v43, v5

    invoke-virtual {v11}, Lgj7;->o()I

    move-result v5

    if-lt v4, v5, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v43, v5

    :cond_3
    const/4 v4, 0x1

    :goto_0
    invoke-static {v4}, Laa9;->p(Z)V

    move/from16 v16, v7

    new-instance v7, Loq5;

    move-object/from16 v18, v11

    move-object v11, v6

    invoke-direct/range {v7 .. v43}, Loq5;-><init>(Lbn5;ILeo6;Lho5;Lho5;ILkn5;IZLgx7;Lgj7;ILui4;FFLqy;ILao1;Lxy1;IZZIIIZZLui4;JJJLpl7;Ljl7;)V

    iput-object v7, v2, Lri4;->s:Loq5;

    :cond_4
    iget-object v4, v2, Lri4;->s:Loq5;

    invoke-virtual {v4, v0, v3, v1}, Loq5;->n(Lgj7;Leo6;I)Loq5;

    move-result-object v1

    iput-object v1, v2, Lri4;->s:Loq5;

    iget-object v1, v2, Lri4;->c:Lkk4;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object v1, v2, Lri4;->h:Ljl4;

    iget-object v1, v1, Ljl4;->l:Lze2;

    invoke-virtual {v1, v0}, Lze2;->x(Lgj7;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final J()V
    .locals 6

    invoke-virtual {p0}, Lmk4;->g()Lri4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lri4;->J()V

    iget-object v0, p0, Lri4;->g:Lqm4;

    iget-object v0, v0, Lqm4;->c:Lzr;

    invoke-virtual {v0}, Lzr;->y()Lf73;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpj4;

    invoke-virtual {v0}, Lzr;->k0()V

    iget-object v4, v0, Lzr;->c:Ljava/lang/Object;

    check-cast v4, Ldv;

    invoke-virtual {v4, v3}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei1;

    new-instance v4, Llk4;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Llk4;-><init>(B)V

    invoke-virtual {p0, v3, v4}, Lri4;->d(Lpj4;Lnk4;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final O(Lkn5;)V
    .locals 1

    invoke-virtual {p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    iget-object p0, p0, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lri4;->s:Loq5;

    invoke-virtual {p0, p1}, Loq5;->e(Lkn5;)Loq5;

    move-result-object p0

    iput-object p0, v0, Lri4;->s:Loq5;

    iget-object p0, v0, Lri4;->c:Lkk4;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lri4;->h:Ljl4;

    iget-object p0, p0, Ljl4;->l:Lze2;

    iget-object p0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p1, p0, Ljl4;->j:Lri4;

    invoke-virtual {p1}, Lri4;->J()V

    iget-object p1, p1, Lri4;->t:Lpr5;

    invoke-virtual {p0, p1}, Ljl4;->e0(Lpr5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final P(Leo5;)V
    .locals 1

    invoke-virtual {p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    iget-object p0, p0, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lri4;->j(Leo5;)V

    return-void
.end method

.method public final R(Lxy1;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lri4;->s:Loq5;

    iget-object v3, v1, Loq5;->a:Lbn5;

    iget v4, v1, Loq5;->b:I

    iget-object v5, v1, Loq5;->c:Leo6;

    iget-object v6, v1, Loq5;->d:Lho5;

    iget-object v7, v1, Loq5;->e:Lho5;

    iget v8, v1, Loq5;->f:I

    iget-object v9, v1, Loq5;->g:Lkn5;

    iget v10, v1, Loq5;->h:I

    iget-boolean v11, v1, Loq5;->i:Z

    iget-object v13, v1, Loq5;->j:Lgj7;

    iget v14, v1, Loq5;->k:I

    iget-object v12, v1, Loq5;->l:Lgx7;

    iget-object v15, v1, Loq5;->m:Lui4;

    iget v2, v1, Loq5;->n:F

    move/from16 v16, v2

    iget v2, v1, Loq5;->o:F

    move/from16 v17, v2

    iget v2, v1, Loq5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Loq5;->q:Lqy;

    move-object/from16 v18, v2

    iget-object v2, v1, Loq5;->r:Lao1;

    move-object/from16 v20, v2

    iget v2, v1, Loq5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Loq5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Loq5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Loq5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Loq5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Loq5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Loq5;->z:I

    move/from16 v26, v2

    iget v2, v1, Loq5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Loq5;->B:Lui4;

    move-object/from16 v30, v2

    move-object/from16 v21, v3

    iget-wide v2, v1, Loq5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Loq5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Loq5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Loq5;->F:Lpl7;

    iget-object v1, v1, Loq5;->G:Ljl7;

    invoke-virtual {v13}, Lgj7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Leo6;->a:Lho5;

    iget v3, v3, Lho5;->b:I

    invoke-virtual {v13}, Lgj7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Laa9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Loq5;

    move-object/from16 v3, v21

    move-object/from16 v21, p1

    invoke-direct/range {v2 .. v38}, Loq5;-><init>(Lbn5;ILeo6;Lho5;Lho5;ILkn5;IZLgx7;Lgj7;ILui4;FFLqy;ILao1;Lxy1;IZZIIIZZLui4;JJJLpl7;Ljl7;)V

    iput-object v2, v0, Lri4;->s:Loq5;

    iget-object v1, v0, Lri4;->c:Lkk4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lri4;->h:Ljl4;

    iget-object v0, v0, Ljl4;->l:Lze2;

    invoke-virtual {v0}, Lze2;->r()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final S(J)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lri4;->s:Loq5;

    iget-object v3, v1, Loq5;->a:Lbn5;

    iget v4, v1, Loq5;->b:I

    iget-object v5, v1, Loq5;->c:Leo6;

    iget-object v6, v1, Loq5;->d:Lho5;

    iget-object v7, v1, Loq5;->e:Lho5;

    iget v8, v1, Loq5;->f:I

    iget-object v9, v1, Loq5;->g:Lkn5;

    iget v10, v1, Loq5;->h:I

    iget-boolean v11, v1, Loq5;->i:Z

    iget-object v13, v1, Loq5;->j:Lgj7;

    iget v14, v1, Loq5;->k:I

    iget-object v12, v1, Loq5;->l:Lgx7;

    iget-object v15, v1, Loq5;->m:Lui4;

    iget v2, v1, Loq5;->n:F

    move/from16 v16, v2

    iget v2, v1, Loq5;->o:F

    move/from16 v17, v2

    iget v2, v1, Loq5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Loq5;->q:Lqy;

    move-object/from16 v18, v2

    iget-object v2, v1, Loq5;->r:Lao1;

    move-object/from16 v20, v2

    iget-object v2, v1, Loq5;->s:Lxy1;

    move-object/from16 v21, v2

    iget v2, v1, Loq5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Loq5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Loq5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Loq5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Loq5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Loq5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Loq5;->z:I

    move/from16 v26, v2

    iget v2, v1, Loq5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Loq5;->B:Lui4;

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    iget-wide v2, v1, Loq5;->C:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Loq5;->D:J

    move-wide/from16 v34, v2

    iget-object v2, v1, Loq5;->F:Lpl7;

    iget-object v1, v1, Loq5;->G:Ljl7;

    invoke-virtual {v13}, Lgj7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Leo6;->a:Lho5;

    iget v3, v3, Lho5;->b:I

    invoke-virtual {v13}, Lgj7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Laa9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Loq5;

    move-object/from16 v3, v30

    move-object/from16 v30, v31

    move-wide/from16 v31, v32

    move-wide/from16 v33, v34

    move-wide/from16 v35, p1

    invoke-direct/range {v2 .. v38}, Loq5;-><init>(Lbn5;ILeo6;Lho5;Lho5;ILkn5;IZLgx7;Lgj7;ILui4;FFLqy;ILao1;Lxy1;IZZIIIZZLui4;JJJLpl7;Ljl7;)V

    iput-object v2, v0, Lri4;->s:Loq5;

    iget-object v0, v0, Lri4;->c:Lkk4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lkk4;->a(ZZ)V

    return-void
.end method

.method public final T(II)V
    .locals 2

    invoke-virtual {p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    iget-object p0, p0, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance p0, Lyc2;

    const/4 v1, 0x3

    invoke-direct {p0, p1, p2, v1}, Lyc2;-><init>(IIB)V

    invoke-virtual {v0, p0}, Lri4;->e(Lnk4;)V

    return-void
.end method

.method public final V(Z)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lmk4;->g()Lri4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lri4;->J()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr5;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lri4;->s:Loq5;

    iget-object v3, v0, Loq5;->a:Lbn5;

    iget v4, v0, Loq5;->b:I

    iget-object v5, v0, Loq5;->c:Leo6;

    iget-object v6, v0, Loq5;->d:Lho5;

    iget-object v7, v0, Loq5;->e:Lho5;

    iget v8, v0, Loq5;->f:I

    iget-object v9, v0, Loq5;->g:Lkn5;

    iget v10, v0, Loq5;->h:I

    iget-boolean v11, v0, Loq5;->i:Z

    iget-object v13, v0, Loq5;->j:Lgj7;

    iget v14, v0, Loq5;->k:I

    iget-object v12, v0, Loq5;->l:Lgx7;

    iget-object v15, v0, Loq5;->m:Lui4;

    iget v2, v0, Loq5;->n:F

    move/from16 v16, v2

    iget v2, v0, Loq5;->o:F

    move/from16 v17, v2

    iget v2, v0, Loq5;->p:I

    move/from16 v19, v2

    iget-object v2, v0, Loq5;->q:Lqy;

    move-object/from16 v18, v2

    iget-object v2, v0, Loq5;->r:Lao1;

    move-object/from16 v20, v2

    iget-object v2, v0, Loq5;->s:Lxy1;

    move-object/from16 v21, v2

    iget v2, v0, Loq5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v0, Loq5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v0, Loq5;->v:Z

    move/from16 v24, v2

    iget v2, v0, Loq5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v0, Loq5;->y:Z

    move/from16 v29, v2

    iget v2, v0, Loq5;->z:I

    move/from16 v26, v2

    iget v2, v0, Loq5;->A:I

    move/from16 v27, v2

    iget-object v2, v0, Loq5;->B:Lui4;

    move-object/from16 v30, v2

    move-object/from16 v28, v3

    iget-wide v2, v0, Loq5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v0, Loq5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v0, Loq5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v0, Loq5;->F:Lpl7;

    iget-object v0, v0, Loq5;->G:Ljl7;

    invoke-virtual {v13}, Lgj7;->p()Z

    move-result v3

    move-object/from16 v38, v0

    if-nez v3, :cond_2

    iget-object v3, v5, Leo6;->a:Lho5;

    iget v3, v3, Lho5;->b:I

    invoke-virtual {v13}, Lgj7;->o()I

    move-result v0

    if-lt v3, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Loq5;

    move-object/from16 v3, v28

    move/from16 v28, p1

    invoke-direct/range {v2 .. v38}, Loq5;-><init>(Lbn5;ILeo6;Lho5;Lho5;ILkn5;IZLgx7;Lgj7;ILui4;FFLqy;ILao1;Lxy1;IZZIIIZZLui4;JJJLpl7;Ljl7;)V

    iput-object v2, v1, Lri4;->s:Loq5;

    iget-object v0, v1, Lri4;->c:Lkk4;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object v0, v1, Lri4;->h:Ljl4;

    iget-object v0, v0, Ljl4;->l:Lze2;

    iget-object v0, v0, Lze2;->e:Ljava/lang/Object;

    check-cast v0, Ljl4;

    iget-object v2, v0, Ljl4;->j:Lri4;

    invoke-virtual {v2}, Lri4;->J()V

    iget-object v2, v2, Lri4;->t:Lpr5;

    invoke-virtual {v0, v2}, Ljl4;->e0(Lpr5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "MediaSessionImpl"

    const-string v3, "Exception in using media1 API"

    invoke-static {v2, v3, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v1}, Lri4;->H()V

    return-void
.end method

.method public final a(Lgx7;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lri4;->J()V

    iget-object v1, v0, Lri4;->s:Loq5;

    iget-object v3, v1, Loq5;->a:Lbn5;

    iget v4, v1, Loq5;->b:I

    iget-object v5, v1, Loq5;->c:Leo6;

    iget-object v6, v1, Loq5;->d:Lho5;

    iget-object v7, v1, Loq5;->e:Lho5;

    iget v8, v1, Loq5;->f:I

    iget-object v9, v1, Loq5;->g:Lkn5;

    iget v10, v1, Loq5;->h:I

    iget-boolean v11, v1, Loq5;->i:Z

    iget-object v13, v1, Loq5;->j:Lgj7;

    iget v14, v1, Loq5;->k:I

    iget-object v15, v1, Loq5;->m:Lui4;

    iget v2, v1, Loq5;->n:F

    iget v12, v1, Loq5;->o:F

    move/from16 v16, v2

    iget v2, v1, Loq5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Loq5;->q:Lqy;

    move-object/from16 v18, v2

    iget-object v2, v1, Loq5;->r:Lao1;

    move-object/from16 v20, v2

    iget-object v2, v1, Loq5;->s:Lxy1;

    move-object/from16 v21, v2

    iget v2, v1, Loq5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Loq5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Loq5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Loq5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Loq5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Loq5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Loq5;->z:I

    move/from16 v26, v2

    iget v2, v1, Loq5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Loq5;->B:Lui4;

    move-object/from16 v30, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, Loq5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Loq5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Loq5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Loq5;->F:Lpl7;

    iget-object v1, v1, Loq5;->G:Ljl7;

    invoke-virtual {v13}, Lgj7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_1

    iget-object v3, v5, Leo6;->a:Lho5;

    iget v3, v3, Lho5;->b:I

    invoke-virtual {v13}, Lgj7;->o()I

    move-result v1

    if-lt v3, v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Laa9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Loq5;

    move-object/from16 v3, v17

    move/from16 v17, v12

    move-object/from16 v12, p1

    invoke-direct/range {v2 .. v38}, Loq5;-><init>(Lbn5;ILeo6;Lho5;Lho5;ILkn5;IZLgx7;Lgj7;ILui4;FFLqy;ILao1;Lxy1;IZZIIIZZLui4;JJJLpl7;Ljl7;)V

    iput-object v2, v0, Lri4;->s:Loq5;

    iget-object v1, v0, Lri4;->c:Lkk4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lri4;->h:Ljl4;

    iget-object v0, v0, Ljl4;->l:Lze2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lbn5;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lri4;->s:Loq5;

    iget v4, v1, Loq5;->b:I

    iget-object v5, v1, Loq5;->c:Leo6;

    iget-object v6, v1, Loq5;->d:Lho5;

    iget-object v7, v1, Loq5;->e:Lho5;

    iget v8, v1, Loq5;->f:I

    iget-object v9, v1, Loq5;->g:Lkn5;

    iget v10, v1, Loq5;->h:I

    iget-boolean v11, v1, Loq5;->i:Z

    iget-object v13, v1, Loq5;->j:Lgj7;

    iget v14, v1, Loq5;->k:I

    iget-object v12, v1, Loq5;->l:Lgx7;

    iget-object v15, v1, Loq5;->m:Lui4;

    iget v2, v1, Loq5;->n:F

    iget v3, v1, Loq5;->o:F

    move/from16 v16, v2

    iget v2, v1, Loq5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Loq5;->q:Lqy;

    move-object/from16 v18, v2

    iget-object v2, v1, Loq5;->r:Lao1;

    move-object/from16 v20, v2

    iget-object v2, v1, Loq5;->s:Lxy1;

    move-object/from16 v21, v2

    iget v2, v1, Loq5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Loq5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Loq5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Loq5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Loq5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Loq5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Loq5;->z:I

    move/from16 v26, v2

    iget v2, v1, Loq5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Loq5;->B:Lui4;

    move-object/from16 v30, v2

    move/from16 v17, v3

    iget-wide v2, v1, Loq5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Loq5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Loq5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Loq5;->F:Lpl7;

    iget-object v1, v1, Loq5;->G:Ljl7;

    invoke-virtual {v13}, Lgj7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Leo6;->a:Lho5;

    iget v3, v3, Lho5;->b:I

    invoke-virtual {v13}, Lgj7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Laa9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Loq5;

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v38}, Loq5;-><init>(Lbn5;ILeo6;Lho5;Lho5;ILkn5;IZLgx7;Lgj7;ILui4;FFLqy;ILao1;Lxy1;IZZIIIZZLui4;JJJLpl7;Ljl7;)V

    iput-object v2, v0, Lri4;->s:Loq5;

    iget-object v1, v0, Lri4;->c:Lkk4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lri4;->h:Ljl4;

    iget-object v0, v0, Ljl4;->l:Lze2;

    iget-object v0, v0, Lze2;->e:Ljava/lang/Object;

    check-cast v0, Ljl4;

    iget-object v1, v0, Ljl4;->j:Lri4;

    invoke-virtual {v1}, Lri4;->J()V

    iget-object v1, v1, Lri4;->t:Lpr5;

    invoke-virtual {v0, v1}, Ljl4;->e0(Lpr5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    invoke-virtual {p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    iget-object p0, p0, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lri4;->s:Loq5;

    invoke-virtual {p0, p1}, Loq5;->i(I)Loq5;

    move-result-object p0

    iput-object p0, v0, Lri4;->s:Loq5;

    iget-object p0, v0, Lri4;->c:Lkk4;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lri4;->h:Ljl4;

    iget-object p0, p0, Ljl4;->l:Lze2;

    invoke-virtual {p0, p1}, Lze2;->v(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(I)V
    .locals 3

    invoke-virtual {p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    iget-object p0, p0, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lri4;->s:Loq5;

    iget-boolean v1, p0, Loq5;->v:Z

    iget v2, p0, Loq5;->w:I

    invoke-virtual {p0, v2, p1, v1}, Loq5;->d(IIZ)Loq5;

    move-result-object p0

    iput-object p0, v0, Lri4;->s:Loq5;

    iget-object p0, v0, Lri4;->c:Lkk4;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lri4;->h:Ljl4;

    iget-object p0, p0, Ljl4;->l:Lze2;

    iget-object p0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p1, p0, Ljl4;->j:Lri4;

    invoke-virtual {p1}, Lri4;->J()V

    iget-object p1, p1, Lri4;->t:Lpr5;

    invoke-virtual {p0, p1}, Ljl4;->e0(Lpr5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g()Lri4;
    .locals 0

    iget-object p0, p0, Lmk4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lri4;

    return-object p0
.end method

.method public final j(Lqy;)V
    .locals 2

    invoke-virtual {p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    iget-object p0, p0, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr5;

    if-eqz p0, :cond_0

    iget-object p0, v0, Lri4;->s:Loq5;

    invoke-virtual {p0, p1}, Loq5;->a(Lqy;)Loq5;

    move-result-object p0

    iput-object p0, v0, Lri4;->s:Loq5;

    iget-object p0, v0, Lri4;->c:Lkk4;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lri4;->h:Ljl4;

    iget-object p0, p0, Ljl4;->l:Lze2;

    iget-object p0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object v0, p0, Ljl4;->j:Lri4;

    invoke-virtual {v0}, Lri4;->J()V

    iget-object v0, v0, Lri4;->t:Lpr5;

    invoke-virtual {v0}, Lpr5;->getDeviceInfo()Lxy1;

    move-result-object v0

    iget v0, v0, Lxy1;->a:I

    if-nez v0, :cond_0

    iget-object p0, p0, Ljl4;->p:Lfk4;

    iget-object p0, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p0, Lxj4;

    iget-object p0, p0, Lxj4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p1}, Lqy;->c()Landroid/media/AudioAttributes;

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

    invoke-static {p1, v0, p0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Ljl7;)V
    .locals 1

    invoke-virtual {p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    iget-object p0, p0, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lri4;->s:Loq5;

    invoke-virtual {p0, p1}, Loq5;->o(Ljl7;)Loq5;

    move-result-object p0

    iput-object p0, v0, Lri4;->s:Loq5;

    iget-object p0, v0, Lri4;->c:Lkk4;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lkk4;->a(ZZ)V

    new-instance p0, Luv2;

    const/16 p1, 0x1d

    invoke-direct {p0, p1}, Luv2;-><init>(B)V

    invoke-virtual {v0, p0}, Lri4;->e(Lnk4;)V

    return-void
.end method

.method public final m(Z)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lmk4;->g()Lri4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lri4;->J()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr5;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lri4;->s:Loq5;

    iget-object v3, v0, Loq5;->a:Lbn5;

    iget v4, v0, Loq5;->b:I

    iget-object v5, v0, Loq5;->c:Leo6;

    iget-object v6, v0, Loq5;->d:Lho5;

    iget-object v7, v0, Loq5;->e:Lho5;

    iget v8, v0, Loq5;->f:I

    iget-object v9, v0, Loq5;->g:Lkn5;

    iget v10, v0, Loq5;->h:I

    iget-boolean v11, v0, Loq5;->i:Z

    iget-object v13, v0, Loq5;->j:Lgj7;

    iget v14, v0, Loq5;->k:I

    iget-object v12, v0, Loq5;->l:Lgx7;

    iget-object v15, v0, Loq5;->m:Lui4;

    iget v2, v0, Loq5;->n:F

    move/from16 v16, v2

    iget v2, v0, Loq5;->o:F

    move/from16 v17, v2

    iget v2, v0, Loq5;->p:I

    move/from16 v19, v2

    iget-object v2, v0, Loq5;->q:Lqy;

    move-object/from16 v18, v2

    iget-object v2, v0, Loq5;->r:Lao1;

    move-object/from16 v20, v2

    iget-object v2, v0, Loq5;->s:Lxy1;

    move-object/from16 v21, v2

    iget v2, v0, Loq5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v0, Loq5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v0, Loq5;->v:Z

    move/from16 v24, v2

    iget v2, v0, Loq5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v0, Loq5;->x:Z

    move/from16 v28, v2

    iget v2, v0, Loq5;->z:I

    move/from16 v26, v2

    iget v2, v0, Loq5;->A:I

    move/from16 v27, v2

    iget-object v2, v0, Loq5;->B:Lui4;

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    iget-wide v2, v0, Loq5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v0, Loq5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v0, Loq5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v0, Loq5;->F:Lpl7;

    iget-object v0, v0, Loq5;->G:Ljl7;

    invoke-virtual {v13}, Lgj7;->p()Z

    move-result v3

    move-object/from16 v38, v0

    if-nez v3, :cond_2

    iget-object v3, v5, Leo6;->a:Lho5;

    iget v3, v3, Lho5;->b:I

    invoke-virtual {v13}, Lgj7;->o()I

    move-result v0

    if-lt v3, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Laa9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Loq5;

    move-object/from16 v3, v29

    move/from16 v29, p1

    invoke-direct/range {v2 .. v38}, Loq5;-><init>(Lbn5;ILeo6;Lho5;Lho5;ILkn5;IZLgx7;Lgj7;ILui4;FFLqy;ILao1;Lxy1;IZZIIIZZLui4;JJJLpl7;Ljl7;)V

    iput-object v2, v1, Lri4;->s:Loq5;

    iget-object v0, v1, Lri4;->c:Lkk4;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object v0, v1, Lri4;->h:Ljl4;

    iget-object v0, v0, Ljl4;->l:Lze2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "MediaSessionImpl"

    const-string v3, "Exception in using media1 API"

    invoke-static {v2, v3, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v1}, Lri4;->H()V

    return-void
.end method

.method public final n(IZ)V
    .locals 2

    invoke-virtual {p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    iget-object p0, p0, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lri4;->s:Loq5;

    iget v1, p0, Loq5;->z:I

    invoke-virtual {p0, p1, v1, p2}, Loq5;->d(IIZ)Loq5;

    move-result-object p0

    iput-object p0, v0, Lri4;->s:Loq5;

    iget-object p0, v0, Lri4;->c:Lkk4;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lri4;->h:Ljl4;

    iget-object p0, p0, Ljl4;->l:Lze2;

    iget-object p0, p0, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p1, p0, Ljl4;->j:Lri4;

    invoke-virtual {p1}, Lri4;->J()V

    iget-object p1, p1, Lri4;->t:Lpr5;

    invoke-virtual {p0, p1}, Ljl4;->e0(Lpr5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o(F)V
    .locals 1

    invoke-virtual {p0}, Lmk4;->g()Lri4;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lri4;->J()V

    iget-object v0, p0, Lri4;->s:Loq5;

    invoke-virtual {v0, p1}, Loq5;->p(F)Loq5;

    move-result-object p1

    iput-object p1, p0, Lri4;->s:Loq5;

    iget-object p1, p0, Lri4;->c:Lkk4;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object p0, p0, Lri4;->h:Ljl4;

    iget-object p0, p0, Ljl4;->l:Lze2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final p(ILbi4;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lri4;->s:Loq5;

    iget-object v3, v1, Loq5;->a:Lbn5;

    iget-object v5, v1, Loq5;->c:Leo6;

    iget-object v6, v1, Loq5;->d:Lho5;

    iget-object v7, v1, Loq5;->e:Lho5;

    iget v8, v1, Loq5;->f:I

    iget-object v9, v1, Loq5;->g:Lkn5;

    iget v10, v1, Loq5;->h:I

    iget-boolean v11, v1, Loq5;->i:Z

    iget-object v13, v1, Loq5;->j:Lgj7;

    iget v14, v1, Loq5;->k:I

    iget-object v12, v1, Loq5;->l:Lgx7;

    iget-object v15, v1, Loq5;->m:Lui4;

    iget v2, v1, Loq5;->n:F

    iget v4, v1, Loq5;->o:F

    move/from16 v16, v2

    iget v2, v1, Loq5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Loq5;->q:Lqy;

    move-object/from16 v18, v2

    iget-object v2, v1, Loq5;->r:Lao1;

    move-object/from16 v20, v2

    iget-object v2, v1, Loq5;->s:Lxy1;

    move-object/from16 v21, v2

    iget v2, v1, Loq5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Loq5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Loq5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Loq5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Loq5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Loq5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Loq5;->z:I

    move/from16 v26, v2

    iget v2, v1, Loq5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Loq5;->B:Lui4;

    move-object/from16 v30, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, Loq5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Loq5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Loq5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Loq5;->F:Lpl7;

    iget-object v1, v1, Loq5;->G:Ljl7;

    invoke-virtual {v13}, Lgj7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Leo6;->a:Lho5;

    iget v3, v3, Lho5;->b:I

    invoke-virtual {v13}, Lgj7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Laa9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Loq5;

    move-object/from16 v3, v17

    move/from16 v17, v4

    move/from16 v4, p1

    invoke-direct/range {v2 .. v38}, Loq5;-><init>(Lbn5;ILeo6;Lho5;Lho5;ILkn5;IZLgx7;Lgj7;ILui4;FFLqy;ILao1;Lxy1;IZZIIIZZLui4;JJJLpl7;Ljl7;)V

    iput-object v2, v0, Lri4;->s:Loq5;

    iget-object v1, v0, Lri4;->c:Lkk4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lri4;->h:Ljl4;

    iget-object v0, v0, Ljl4;->l:Lze2;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lze2;->s(Lbi4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r(I)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lri4;->s:Loq5;

    iget-object v3, v1, Loq5;->a:Lbn5;

    iget v4, v1, Loq5;->b:I

    iget-object v5, v1, Loq5;->c:Leo6;

    iget-object v6, v1, Loq5;->d:Lho5;

    iget-object v7, v1, Loq5;->e:Lho5;

    iget v8, v1, Loq5;->f:I

    iget-object v9, v1, Loq5;->g:Lkn5;

    iget v10, v1, Loq5;->h:I

    iget-boolean v11, v1, Loq5;->i:Z

    iget-object v13, v1, Loq5;->j:Lgj7;

    iget v14, v1, Loq5;->k:I

    iget-object v12, v1, Loq5;->l:Lgx7;

    iget-object v15, v1, Loq5;->m:Lui4;

    iget v2, v1, Loq5;->n:F

    move/from16 v16, v2

    iget v2, v1, Loq5;->o:F

    move/from16 v17, v2

    iget-object v2, v1, Loq5;->q:Lqy;

    move-object/from16 v18, v2

    iget-object v2, v1, Loq5;->r:Lao1;

    move-object/from16 v20, v2

    iget-object v2, v1, Loq5;->s:Lxy1;

    move-object/from16 v21, v2

    iget v2, v1, Loq5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Loq5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Loq5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Loq5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Loq5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Loq5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Loq5;->z:I

    move/from16 v26, v2

    iget v2, v1, Loq5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Loq5;->B:Lui4;

    move-object/from16 v30, v2

    move-object/from16 v19, v3

    iget-wide v2, v1, Loq5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Loq5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Loq5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Loq5;->F:Lpl7;

    iget-object v1, v1, Loq5;->G:Ljl7;

    invoke-virtual {v13}, Lgj7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Leo6;->a:Lho5;

    iget v3, v3, Lho5;->b:I

    invoke-virtual {v13}, Lgj7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Laa9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Loq5;

    move-object/from16 v3, v19

    move/from16 v19, p1

    invoke-direct/range {v2 .. v38}, Loq5;-><init>(Lbn5;ILeo6;Lho5;Lho5;ILkn5;IZLgx7;Lgj7;ILui4;FFLqy;ILao1;Lxy1;IZZIIIZZLui4;JJJLpl7;Ljl7;)V

    iput-object v2, v0, Lri4;->s:Loq5;

    iget-object v1, v0, Lri4;->c:Lkk4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lri4;->h:Ljl4;

    iget-object v0, v0, Ljl4;->l:Lze2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final s(I)V
    .locals 3

    invoke-virtual {p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    iget-object p0, p0, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lri4;->s:Loq5;

    invoke-virtual {p0}, Lpr5;->S()Lbn5;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Loq5;->f(ILbn5;)Loq5;

    move-result-object p1

    iput-object p1, v0, Lri4;->s:Loq5;

    iget-object p1, v0, Lri4;->c:Lkk4;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v1}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object p1, v0, Lri4;->h:Ljl4;

    iget-object p1, p1, Ljl4;->l:Lze2;

    invoke-virtual {p0}, Lpr5;->S()Lbn5;

    iget-object p0, p1, Lze2;->e:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p1, p0, Ljl4;->j:Lri4;

    invoke-virtual {p1}, Lri4;->J()V

    iget-object p1, p1, Lri4;->t:Lpr5;

    invoke-virtual {p0, p1}, Ljl4;->e0(Lpr5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final u(Z)V
    .locals 2

    invoke-virtual {p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    iget-object p0, p0, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lri4;->s:Loq5;

    invoke-virtual {p0, p1}, Loq5;->k(Z)Loq5;

    move-result-object p0

    iput-object p0, v0, Lri4;->s:Loq5;

    iget-object p0, v0, Lri4;->c:Lkk4;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lkk4;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lri4;->h:Ljl4;

    iget-object p0, p0, Ljl4;->l:Lze2;

    invoke-virtual {p0, p1}, Lze2;->w(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lr59;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final w(Lao1;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr5;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lri4;->s:Loq5;

    iget-object v3, v1, Loq5;->a:Lbn5;

    iget v4, v1, Loq5;->b:I

    iget-object v5, v1, Loq5;->c:Leo6;

    iget-object v6, v1, Loq5;->d:Lho5;

    iget-object v7, v1, Loq5;->e:Lho5;

    iget v8, v1, Loq5;->f:I

    iget-object v9, v1, Loq5;->g:Lkn5;

    iget v10, v1, Loq5;->h:I

    iget-boolean v11, v1, Loq5;->i:Z

    iget-object v13, v1, Loq5;->j:Lgj7;

    iget v14, v1, Loq5;->k:I

    iget-object v12, v1, Loq5;->l:Lgx7;

    iget-object v15, v1, Loq5;->m:Lui4;

    iget v2, v1, Loq5;->n:F

    move/from16 v16, v2

    iget v2, v1, Loq5;->o:F

    move/from16 v17, v2

    iget v2, v1, Loq5;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Loq5;->q:Lqy;

    move-object/from16 v18, v2

    iget-object v2, v1, Loq5;->s:Lxy1;

    move-object/from16 v21, v2

    iget v2, v1, Loq5;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Loq5;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Loq5;->v:Z

    move/from16 v24, v2

    iget v2, v1, Loq5;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Loq5;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Loq5;->y:Z

    move/from16 v29, v2

    iget v2, v1, Loq5;->z:I

    move/from16 v26, v2

    iget v2, v1, Loq5;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Loq5;->B:Lui4;

    move-object/from16 v30, v2

    move-object/from16 v20, v3

    iget-wide v2, v1, Loq5;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Loq5;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Loq5;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Loq5;->F:Lpl7;

    iget-object v1, v1, Loq5;->G:Ljl7;

    invoke-virtual {v13}, Lgj7;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Leo6;->a:Lho5;

    iget v3, v3, Lho5;->b:I

    invoke-virtual {v13}, Lgj7;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Laa9;->p(Z)V

    move-object/from16 v37, v2

    new-instance v2, Loq5;

    move-object/from16 v3, v20

    move-object/from16 v20, p1

    invoke-direct/range {v2 .. v38}, Loq5;-><init>(Lbn5;ILeo6;Lho5;Lho5;ILkn5;IZLgx7;Lgj7;ILui4;FFLqy;ILao1;Lxy1;IZZIIIZZLui4;JJJLpl7;Ljl7;)V

    iput-object v2, v0, Lri4;->s:Loq5;

    iget-object v0, v0, Lri4;->c:Lkk4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lkk4;->a(ZZ)V

    return-void
.end method

.method public final y(Lpl7;)V
    .locals 2

    invoke-virtual {p0}, Lmk4;->g()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    iget-object p0, p0, Lmk4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr5;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lri4;->s:Loq5;

    invoke-virtual {p0, p1}, Loq5;->b(Lpl7;)Loq5;

    move-result-object p0

    iput-object p0, v0, Lri4;->s:Loq5;

    iget-object p0, v0, Lri4;->c:Lkk4;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lkk4;->a(ZZ)V

    new-instance p0, Llk4;

    invoke-direct {p0, v1}, Llk4;-><init>(B)V

    invoke-virtual {v0, p0}, Lri4;->e(Lnk4;)V

    return-void
.end method
