.class public Lvh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng4;


# instance fields
.field public A:Landroid/view/Surface;

.field public B:Landroid/view/SurfaceHolder;

.field public C:Landroid/view/TextureView;

.field public D:Lqx6;

.field public E:Lc53;

.field public F:Landroid/media/session/MediaController;

.field public G:J

.field public H:J

.field public I:Ljt5;

.field public J:Landroid/os/Bundle;

.field public final a:Log4;

.field public final b:Lr25;

.field public final c:Lii4;

.field public final d:Landroid/content/Context;

.field public final e:Lar6;

.field public final f:Landroid/os/Bundle;

.field public final g:Lkh4;

.field public final h:Luh4;

.field public final i:Lgy3;

.field public final j:Lkl4;

.field public final k:Lgs;

.field public final l:Landroid/util/SparseArray;

.field public final m:Landroid/os/Handler;

.field public n:Lar6;

.field public o:Lsh4;

.field public p:Z

.field public q:Ljt5;

.field public r:Landroid/app/PendingIntent;

.field public s:Lb83;

.field public t:Lb83;

.field public u:La86;

.field public v:La86;

.field public w:Lsq6;

.field public x:Ldr5;

.field public y:Ldr5;

.field public z:Ldr5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Log4;Lar6;Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljt5;->H:Ljt5;

    iput-object v0, p0, Lvh4;->q:Ljt5;

    sget-object v0, Lqx6;->c:Lqx6;

    iput-object v0, p0, Lvh4;->D:Lqx6;

    sget-object v0, Lsq6;->b:Lsq6;

    iput-object v0, p0, Lvh4;->w:Lsq6;

    sget-object v0, Lb83;->b:Ly73;

    sget-object v0, La86;->e:La86;

    iput-object v0, p0, Lvh4;->s:Lb83;

    iput-object v0, p0, Lvh4;->t:Lb83;

    iput-object v0, p0, Lvh4;->u:La86;

    iput-object v0, p0, Lvh4;->v:La86;

    sget-object v0, Ldr5;->b:Ldr5;

    iput-object v0, p0, Lvh4;->x:Ldr5;

    iput-object v0, p0, Lvh4;->y:Ldr5;

    invoke-virtual {p0, v0, v0}, Lvh4;->W0(Ldr5;Ldr5;)Ldr5;

    move-result-object v0

    iput-object v0, p0, Lvh4;->z:Ldr5;

    new-instance v0, Lgy3;

    new-instance v1, Lah4;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lah4;-><init>(Lvh4;B)V

    invoke-direct {v0, p5, v1}, Lgy3;-><init>(Landroid/os/Looper;Ley3;)V

    iput-object v0, p0, Lvh4;->i:Lgy3;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lvh4;->m:Landroid/os/Handler;

    iput-object p2, p0, Lvh4;->a:Log4;

    const-string p2, "context must not be null"

    invoke-static {p1, p2}, Lpb9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "token must not be null"

    invoke-static {p3, p2}, Lpb9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lvh4;->d:Landroid/content/Context;

    new-instance p1, Lr25;

    invoke-direct {p1}, Lr25;-><init>()V

    iput-object p1, p0, Lvh4;->b:Lr25;

    new-instance p1, Lii4;

    invoke-direct {p1, p0}, Lii4;-><init>(Lvh4;)V

    iput-object p1, p0, Lvh4;->c:Lii4;

    new-instance p1, Lgs;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lgs;-><init>(I)V

    iput-object p1, p0, Lvh4;->k:Lgs;

    iput-object p3, p0, Lvh4;->e:Lar6;

    iput-object p4, p0, Lvh4;->f:Landroid/os/Bundle;

    new-instance p1, Lkh4;

    invoke-direct {p1, p0, p2}, Lkh4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lvh4;->g:Lkh4;

    new-instance p1, Luh4;

    invoke-direct {p1, p0}, Luh4;-><init>(Lvh4;)V

    iput-object p1, p0, Lvh4;->h:Luh4;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Lvh4;->J:Landroid/os/Bundle;

    iget-object p1, p3, Lar6;->a:Lzq6;

    invoke-interface {p1}, Lzq6;->getType()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lsh4;

    invoke-direct {p1, p0, p4}, Lsh4;-><init>(Lvh4;Landroid/os/Bundle;)V

    :goto_0
    iput-object p1, p0, Lvh4;->o:Lsh4;

    new-instance p1, Lkl4;

    invoke-direct {p1, p0, p5}, Lkl4;-><init>(Lvh4;Landroid/os/Looper;)V

    iput-object p1, p0, Lvh4;->j:Lkl4;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lvh4;->G:J

    iput-wide p1, p0, Lvh4;->H:J

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lvh4;->l:Landroid/util/SparseArray;

    return-void
.end method

.method public static X0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lzm7;
    .locals 4

    new-instance v0, Lzm7;

    new-instance v1, Lx73;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ls73;-><init>(I)V

    invoke-virtual {v1, p0}, Ls73;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lx73;->f()La86;

    move-result-object v1

    new-instance v3, Lx73;

    invoke-direct {v3, v2}, Ls73;-><init>(I)V

    invoke-virtual {v3, p1}, Ls73;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lx73;->f()La86;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sget-object v2, Lqo4;->a:Loe4;

    new-array v2, p0, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_0

    aput v3, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, v1, p1, v2}, Lzm7;-><init>(La86;La86;[I)V

    return-object v0
.end method

.method public static c1(Ljt5;)I
    .locals 0

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget-object p0, p0, Lwq6;->a:Lgr5;

    iget p0, p0, Lgr5;->b:I

    return p0
.end method

.method public static k1(Ljt5;ILjava/util/List;JJ)Ljt5;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Ljt5;->j:Lbn7;

    iget-object v3, v0, Ljt5;->c:Lwq6;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-virtual {v2}, Lbn7;->o()I

    move-result v8

    if-ge v7, v8, :cond_0

    new-instance v8, Lan7;

    invoke-direct {v8}, Lan7;-><init>()V

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v7, v8, v9, v10}, Lbn7;->m(ILan7;J)Lan7;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    add-int v8, v7, v1

    move-object/from16 v9, p2

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lfj4;

    new-instance v11, Lan7;

    invoke-direct {v11}, Lan7;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v29, -0x1

    const-wide/16 v30, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v28, -0x1

    invoke-virtual/range {v11 .. v31}, Lan7;->b(Ljava/lang/Object;Lfj4;Ljava/lang/Object;JJJZZLzi4;JJIIJ)V

    invoke-virtual {v4, v8, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p2

    invoke-static {v2, v4, v5}, Lvh4;->t1(Lbn7;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v4, v5}, Lvh4;->X0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lzm7;

    move-result-object v2

    iget-object v4, v0, Ljt5;->j:Lbn7;

    invoke-virtual {v4}, Lbn7;->p()Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v6

    goto :goto_4

    :cond_2
    iget-object v4, v3, Lwq6;->a:Lgr5;

    iget v4, v4, Lgr5;->b:I

    if-lt v4, v1, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v4

    move v6, v5

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_2
    iget-object v3, v3, Lwq6;->a:Lgr5;

    iget v3, v3, Lgr5;->e:I

    if-lt v3, v1, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v3

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    move v3, v1

    :goto_4
    const/4 v8, 0x5

    move-wide/from16 v4, p3

    move-object v1, v2

    move v2, v6

    move-wide/from16 v6, p5

    invoke-static/range {v0 .. v8}, Lvh4;->m1(Ljt5;Lzm7;IIJJI)Ljt5;

    move-result-object v0

    return-object v0
.end method

.method public static l1(Ljt5;IIZJJ)Ljt5;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v9, p1

    move/from16 v10, p2

    iget-object v11, v0, Ljt5;->j:Lbn7;

    iget-boolean v1, v0, Ljt5;->i:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v11}, Lbn7;->o()I

    move-result v6

    const-wide/16 v7, 0x0

    if-ge v5, v6, :cond_2

    if-lt v5, v9, :cond_0

    if-lt v5, v10, :cond_1

    :cond_0
    new-instance v6, Lan7;

    invoke-direct {v6}, Lan7;-><init>()V

    invoke-virtual {v11, v5, v6, v7, v8}, Lbn7;->m(ILan7;J)Lan7;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v11, v2, v3}, Lvh4;->t1(Lbn7;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v2, v3}, Lvh4;->X0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lzm7;

    move-result-object v2

    iget-object v3, v0, Ljt5;->c:Lwq6;

    iget-object v3, v3, Lwq6;->a:Lgr5;

    iget v12, v3, Lgr5;->b:I

    iget v3, v3, Lgr5;->e:I

    new-instance v5, Lan7;

    invoke-direct {v5}, Lan7;-><init>()V

    if-lt v12, v9, :cond_3

    if-ge v12, v10, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    invoke-virtual {v2}, Lbn7;->p()Z

    move-result v14

    const/4 v15, -0x1

    if-eqz v14, :cond_4

    move v3, v4

    move v13, v15

    const/16 v16, 0x1

    goto :goto_6

    :cond_4
    if-eqz v6, :cond_9

    iget v3, v0, Ljt5;->h:I

    invoke-virtual {v11}, Lbn7;->o()I

    move-result v14

    move v13, v12

    const/16 v16, 0x1

    :goto_2
    if-ge v4, v14, :cond_5

    invoke-virtual {v11, v13, v3, v1}, Lbn7;->e(IIZ)I

    move-result v13

    if-eq v13, v15, :cond_5

    if-lt v13, v9, :cond_6

    if-ge v13, v10, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    move v13, v15

    :cond_6
    if-ne v13, v15, :cond_7

    invoke-virtual {v2, v1}, Lzm7;->a(Z)I

    move-result v13

    goto :goto_3

    :cond_7
    if-lt v13, v10, :cond_8

    sub-int v1, v10, v9

    sub-int/2addr v13, v1

    :cond_8
    :goto_3
    invoke-virtual {v2, v13, v5, v7, v8}, Lzm7;->m(ILan7;J)Lan7;

    iget v4, v5, Lan7;->m:I

    :goto_4
    move v3, v4

    goto :goto_6

    :cond_9
    const/16 v16, 0x1

    if-lt v12, v10, :cond_b

    sub-int v1, v10, v9

    sub-int v13, v12, v1

    if-eq v3, v15, :cond_a

    move v1, v9

    :goto_5
    if-ge v1, v10, :cond_a

    new-instance v4, Lan7;

    invoke-direct {v4}, Lan7;-><init>()V

    invoke-virtual {v11, v1, v4}, Lbn7;->n(ILan7;)V

    iget v5, v4, Lan7;->n:I

    iget v4, v4, Lan7;->m:I

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x1

    sub-int/2addr v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    move v4, v3

    goto :goto_4

    :cond_b
    move v13, v12

    :goto_6
    const/4 v14, 0x4

    if-eqz v6, :cond_e

    if-ne v13, v15, :cond_c

    sget-object v1, Lwq6;->k:Lgr5;

    sget-object v3, Lwq6;->l:Lwq6;

    invoke-static {v0, v2, v1, v3, v14}, Lvh4;->n1(Ljt5;Lbn7;Lgr5;Lwq6;I)Ljt5;

    move-result-object v0

    goto/16 :goto_7

    :cond_c
    if-eqz p3, :cond_d

    const/4 v8, 0x4

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object v1, v2

    move v2, v13

    invoke-static/range {v0 .. v8}, Lvh4;->m1(Ljt5;Lzm7;IIJJI)Ljt5;

    move-result-object v0

    goto/16 :goto_7

    :cond_d
    move-object v1, v2

    move v2, v13

    new-instance v4, Lan7;

    invoke-direct {v4}, Lan7;-><init>()V

    invoke-virtual {v1, v2, v4, v7, v8}, Lzm7;->m(ILan7;J)Lan7;

    iget-wide v5, v4, Lan7;->k:J

    invoke-static {v5, v6}, Lix7;->i0(J)J

    move-result-wide v24

    iget-wide v5, v4, Lan7;->l:J

    invoke-static {v5, v6}, Lix7;->i0(J)J

    move-result-wide v5

    new-instance v17, Lgr5;

    iget-object v4, v4, Lan7;->b:Lfj4;

    const/16 v27, -0x1

    const/16 v28, -0x1

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-wide/from16 v23, v24

    move-wide/from16 v25, v23

    move/from16 v19, v2

    move/from16 v22, v3

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v28}, Lgr5;-><init>(Ljava/lang/Object;ILfj4;Ljava/lang/Object;IJJII)V

    move-wide/from16 v2, v23

    new-instance v4, Lwq6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-static {v2, v3, v5, v6}, Lqo4;->b(JJ)I

    move-result v26

    const-wide/16 v27, 0x0

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    move-wide/from16 v31, v5

    move-wide/from16 v33, v2

    move-wide/from16 v24, v2

    move-wide/from16 v22, v5

    move-object/from16 v18, v17

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v34}, Lwq6;-><init>(Lgr5;ZJJJIJJJJ)V

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    invoke-static {v0, v1, v2, v3, v14}, Lvh4;->n1(Ljt5;Lbn7;Lgr5;Lwq6;I)Ljt5;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v1, v2

    move v2, v13

    const/4 v8, 0x4

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-static/range {v0 .. v8}, Lvh4;->m1(Ljt5;Lzm7;IIJJI)Ljt5;

    move-result-object v0

    :goto_7
    iget v1, v0, Ljt5;->A:I

    move/from16 v2, v16

    if-eq v1, v2, :cond_f

    if-eq v1, v14, :cond_f

    if-ge v9, v10, :cond_f

    invoke-virtual {v11}, Lbn7;->o()I

    move-result v1

    if-ne v10, v1, :cond_f

    if-lt v12, v9, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v0, v14, v1}, Ljt5;->f(ILzp5;)Ljt5;

    move-result-object v0

    :cond_f
    return-object v0
.end method

.method public static m1(Ljt5;Lzm7;IIJJI)Ljt5;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lgr5;

    new-instance v3, Lan7;

    invoke-direct {v3}, Lan7;-><init>()V

    const-wide/16 v4, 0x0

    move/from16 v6, p2

    invoke-virtual {v1, v6, v3, v4, v5}, Lzm7;->m(ILan7;J)Lan7;

    iget-object v5, v3, Lan7;->b:Lfj4;

    iget-object v3, v0, Ljt5;->c:Lwq6;

    iget-object v3, v3, Lwq6;->a:Lgr5;

    iget v12, v3, Lgr5;->h:I

    iget v13, v3, Lgr5;->i:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    move/from16 v4, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-direct/range {v2 .. v13}, Lgr5;-><init>(Ljava/lang/Object;ILfj4;Ljava/lang/Object;IJJII)V

    new-instance v3, Lwq6;

    iget-object v4, v0, Ljt5;->c:Lwq6;

    iget-boolean v5, v4, Lwq6;->b:Z

    move v7, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move v9, v7

    iget-wide v7, v4, Lwq6;->d:J

    move v11, v9

    iget-wide v9, v4, Lwq6;->e:J

    move v12, v11

    iget v11, v4, Lwq6;->f:I

    move v14, v12

    iget-wide v12, v4, Lwq6;->g:J

    move/from16 v16, v14

    iget-wide v14, v4, Lwq6;->h:J

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    iget-wide v2, v4, Lwq6;->i:J

    move-wide/from16 v17, v2

    iget-wide v2, v4, Lwq6;->j:J

    move/from16 v4, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v2

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-direct/range {v2 .. v19}, Lwq6;-><init>(Lgr5;ZJJJIJJJJ)V

    move-object v4, v2

    move/from16 v2, p8

    invoke-static {v0, v1, v3, v4, v2}, Lvh4;->n1(Ljt5;Lbn7;Lgr5;Lwq6;I)Ljt5;

    move-result-object v0

    return-object v0
.end method

.method public static n1(Ljt5;Lbn7;Lgr5;Lwq6;I)Ljt5;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Ljt5;->a:Lzp5;

    iget v2, v0, Ljt5;->b:I

    iget-object v3, v0, Ljt5;->c:Lwq6;

    iget-object v7, v0, Ljt5;->g:Liq5;

    iget v8, v0, Ljt5;->h:I

    iget-boolean v9, v0, Ljt5;->i:Z

    iget v12, v0, Ljt5;->k:I

    iget-object v10, v0, Ljt5;->l:Ld18;

    iget-object v13, v0, Ljt5;->m:Lyj4;

    iget v14, v0, Ljt5;->n:F

    iget v15, v0, Ljt5;->o:F

    iget v4, v0, Ljt5;->p:I

    iget-object v5, v0, Ljt5;->q:Lev;

    iget-object v6, v0, Ljt5;->r:Lkm1;

    iget-object v11, v0, Ljt5;->s:Lex1;

    move-object/from16 v16, v1

    iget v1, v0, Ljt5;->t:I

    move/from16 v20, v1

    iget-boolean v1, v0, Ljt5;->u:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Ljt5;->v:Z

    move/from16 v22, v1

    iget v1, v0, Ljt5;->w:I

    move/from16 v23, v1

    iget-boolean v1, v0, Ljt5;->x:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Ljt5;->y:Z

    move/from16 v27, v1

    iget v1, v0, Ljt5;->z:I

    move/from16 v24, v1

    iget v1, v0, Ljt5;->A:I

    move/from16 v25, v1

    iget-object v1, v0, Ljt5;->B:Lyj4;

    move-object/from16 v28, v1

    move/from16 v17, v2

    iget-wide v1, v0, Ljt5;->C:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Ljt5;->D:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Ljt5;->E:J

    move-wide/from16 v33, v1

    iget-object v1, v0, Ljt5;->F:Lgp7;

    iget-object v0, v0, Ljt5;->G:Lap7;

    iget-object v2, v3, Lwq6;->a:Lgr5;

    invoke-virtual/range {p1 .. p1}, Lbn7;->p()Z

    move-result v3

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    move-object/from16 v36, v0

    iget-object v0, v3, Lwq6;->a:Lgr5;

    iget v0, v0, Lgr5;->b:I

    move-object/from16 v35, v1

    invoke-virtual/range {p1 .. p1}, Lbn7;->o()I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    move-object/from16 v36, v0

    move-object/from16 v35, v1

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lpb9;->p(Z)V

    new-instance v0, Ljt5;

    move v1, v4

    move-object v4, v2

    move/from16 v2, v17

    move/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v1, v16

    move-object/from16 v11, p1

    move/from16 v6, p4

    move-object/from16 v16, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v36}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    return-object v0
.end method

.method public static t1(Lbn7;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lan7;

    iget v2, v1, Lan7;->m:I

    iget v3, v1, Lan7;->n:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_0

    if-eq v3, v5, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    iput v5, v1, Lan7;->m:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int v6, v3, v2

    add-int/2addr v6, v5

    iput v6, v1, Lan7;->n:I

    :goto_1
    if-gt v2, v3, :cond_1

    new-instance v1, Lym7;

    invoke-direct {v1}, Lym7;-><init>()V

    invoke-virtual {p0, v2, v1, v0}, Lbn7;->f(ILym7;Z)Lym7;

    iput v4, v1, Lym7;->c:I

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v1, Lan7;->m:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput v2, v1, Lan7;->n:I

    new-instance v1, Lym7;

    invoke-direct {v1}, Lym7;-><init>()V

    sget-object v9, Lda;->f:Lda;

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    invoke-virtual/range {v1 .. v10}, Lym7;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLda;Z)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static w1(La86;Ljava/util/List;Landroid/os/Bundle;Lsq6;Ldr5;I)La86;
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p3, p4}, Lva1;->f(Ljava/util/List;Lsq6;Ldr5;)La86;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x6

    const/4 v1, 0x7

    filled-new-array {p1, v1}, [I

    move-result-object p1

    iget-object v1, p4, Ldr5;->a:Lkh2;

    invoke-virtual {v1, p1}, Lkh2;->a([I)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    const/16 p2, 0x8

    const/16 v1, 0x9

    filled-new-array {p2, v1}, [I

    move-result-object p2

    iget-object p4, p4, Ldr5;->a:Lkh2;

    invoke-virtual {p4, p2}, Lkh2;->a([I)Z

    move-result p2

    if-nez p2, :cond_2

    move p3, v0

    :cond_2
    invoke-static {p0, p1, p3, p5}, Lva1;->i(Ljava/util/List;ZZI)La86;

    move-result-object p0

    return-object p0
.end method

.method public static x1(Ljava/util/List;Ljava/util/List;Lsq6;Ldr5;Landroid/os/Bundle;)La86;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p3, p4}, Lva1;->k(Ljava/util/List;Ldr5;Landroid/os/Bundle;)La86;

    move-result-object p0

    :cond_0
    invoke-static {p0, p2, p3}, Lva1;->f(Ljava/util/List;Lsq6;Ldr5;)La86;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Landroid/view/TextureView;)V
    .locals 1

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lvh4;->C:Landroid/view/TextureView;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lvh4;->V0()V

    :cond_0
    return-void
.end method

.method public final A0()J
    .locals 2

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget-wide v0, p0, Lwq6;->j:J

    return-wide v0
.end method

.method public final A1(ILzx3;)V
    .locals 2

    new-instance v0, Lcy3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p1, v1}, Lcy3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    sget-object p0, Lyx1;->a:Lyx1;

    invoke-interface {p2, v0, p0}, Lzx3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final B()Ld18;
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->l:Ld18;

    return-object p0
.end method

.method public final B0(IJLjava/util/List;)V
    .locals 8

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lhf4;

    move-object v2, p0

    move v4, p1

    move-wide v5, p2

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lhf4;-><init>(Lvh4;Ljava/util/List;IJ)V

    invoke-virtual {v2, v1}, Lvh4;->Z0(Lrh4;)V

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lvh4;->B1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final B1(Ljava/util/List;IJZ)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move v11, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v11, v6, :cond_0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lfj4;

    sget-object v6, Lls3;->a:Ln83;

    new-instance v6, Lan7;

    invoke-direct {v6}, Lan7;-><init>()V

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v25, 0x0

    const/4 v9, 0x0

    move/from16 v23, v11

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move/from16 v24, v23

    invoke-virtual/range {v6 .. v26}, Lan7;->b(Ljava/lang/Object;Lfj4;Ljava/lang/Object;JJJZZLzi4;JJIIJ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lym7;

    invoke-direct {v8}, Lym7;-><init>()V

    sget-object v16, Lda;->f:Lda;

    const/16 v17, 0x1

    const/4 v10, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v11, v23

    invoke-virtual/range {v8 .. v17}, Lym7;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLda;Z)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v23, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Lvh4;->X0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lzm7;

    move-result-object v3

    iget-object v4, v3, Lzm7;->e:La86;

    invoke-virtual {v3}, Lbn7;->p()Z

    move-result v6

    if-nez v6, :cond_1

    iget v6, v4, La86;->d:I

    if-lt v2, v6, :cond_1

    new-instance v0, Lk81;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    const/4 v6, -0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x1

    if-eqz p5, :cond_3

    invoke-virtual {v3}, Lbn7;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lvh4;->q:Ljt5;

    iget-boolean v2, v2, Ljt5;->i:Z

    invoke-virtual {v3, v2}, Lzm7;->a(Z)I

    move-result v2

    :goto_1
    move v13, v2

    move v2, v5

    move-wide v4, v8

    goto :goto_2

    :cond_3
    if-ne v2, v6, :cond_5

    iget-object v2, v0, Lvh4;->q:Ljt5;

    iget-object v2, v2, Ljt5;->c:Lwq6;

    iget-object v2, v2, Lwq6;->a:Lgr5;

    iget v11, v2, Lgr5;->b:I

    iget-wide v12, v2, Lgr5;->f:J

    invoke-virtual {v3}, Lbn7;->p()Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, v4, La86;->d:I

    if-lt v11, v2, :cond_4

    iget-object v2, v0, Lvh4;->q:Ljt5;

    iget-boolean v2, v2, Ljt5;->i:Z

    invoke-virtual {v3, v2}, Lzm7;->a(Z)I

    move-result v2

    move v13, v2

    move-wide v4, v8

    move v2, v10

    goto :goto_2

    :cond_4
    move v2, v5

    move-wide v4, v12

    move v13, v11

    goto :goto_2

    :cond_5
    move v13, v2

    move v2, v5

    move-wide/from16 v4, p3

    :goto_2
    invoke-virtual {v0, v3, v13, v4, v5}, Lvh4;->f1(Lbn7;IJ)Lac3;

    move-result-object v11

    if-nez v11, :cond_9

    new-instance v11, Lgr5;

    cmp-long v1, v4, v8

    const-wide/16 v8, 0x0

    if-nez v1, :cond_6

    move-wide/from16 v17, v8

    :goto_3
    move-wide/from16 v19, v17

    goto :goto_4

    :cond_6
    move-wide/from16 v17, v4

    goto :goto_3

    :goto_4
    const/16 v21, -0x1

    const/16 v22, -0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v13

    invoke-direct/range {v11 .. v22}, Lgr5;-><init>(Ljava/lang/Object;ILfj4;Ljava/lang/Object;IJJII)V

    new-instance v14, Lwq6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    if-nez v1, :cond_7

    move-wide/from16 v21, v8

    goto :goto_5

    :cond_7
    move-wide/from16 v21, v4

    :goto_5
    if-nez v1, :cond_8

    move-wide/from16 v30, v8

    goto :goto_6

    :cond_8
    move-wide/from16 v30, v4

    :goto_6
    const/16 v16, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    move-object v15, v11

    invoke-direct/range {v14 .. v31}, Lwq6;-><init>(Lgr5;ZJJJIJJJJ)V

    goto :goto_7

    :cond_9
    iget-wide v4, v11, Lac3;->b:J

    new-instance v15, Lgr5;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lfj4;

    iget v1, v11, Lac3;->a:I

    invoke-static {v4, v5}, Lix7;->i0(J)J

    move-result-wide v17

    invoke-static {v4, v5}, Lix7;->i0(J)J

    move-result-wide v19

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/4 v12, 0x0

    move-object v11, v15

    const/4 v15, 0x0

    move/from16 v16, v1

    invoke-direct/range {v11 .. v22}, Lgr5;-><init>(Ljava/lang/Object;ILfj4;Ljava/lang/Object;IJJII)V

    new-instance v14, Lwq6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static {v4, v5}, Lix7;->i0(J)J

    move-result-wide v21

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v4, v5}, Lix7;->i0(J)J

    move-result-wide v30

    const/16 v16, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    move-object v15, v11

    invoke-direct/range {v14 .. v31}, Lwq6;-><init>(Lgr5;ZJJJIJJJJ)V

    :goto_7
    iget-object v1, v0, Lvh4;->q:Ljt5;

    const/4 v4, 0x4

    invoke-static {v1, v3, v11, v14, v4}, Lvh4;->n1(Ljt5;Lbn7;Lgr5;Lwq6;I)Ljt5;

    move-result-object v1

    iget v5, v1, Ljt5;->A:I

    if-eq v13, v6, :cond_b

    if-eq v5, v10, :cond_b

    invoke-virtual {v3}, Lbn7;->p()Z

    move-result v3

    if-nez v3, :cond_a

    if-nez v2, :cond_a

    const/4 v5, 0x2

    goto :goto_8

    :cond_a
    move v5, v4

    :cond_b
    :goto_8
    iget-object v2, v0, Lvh4;->q:Ljt5;

    iget-object v2, v2, Ljt5;->a:Lzp5;

    invoke-virtual {v1, v5, v2}, Ljt5;->f(ILzp5;)Ljt5;

    move-result-object v1

    iget-object v2, v0, Lvh4;->q:Ljt5;

    iget-object v2, v2, Ljt5;->j:Lbn7;

    invoke-virtual {v2}, Lbn7;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v4, v2

    goto :goto_9

    :cond_c
    move-object v4, v3

    :goto_9
    iget-object v2, v0, Lvh4;->q:Ljt5;

    iget-object v2, v2, Ljt5;->j:Lbn7;

    invoke-virtual {v2}, Lbn7;->p()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Ljt5;->j:Lbn7;

    invoke-virtual {v2}, Lbn7;->p()Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_a
    move-object v5, v3

    goto :goto_b

    :cond_d
    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :goto_b
    const/4 v3, 0x0

    move-object v2, v7

    invoke-virtual/range {v0 .. v5}, Lvh4;->E1(Ljt5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final C()V
    .locals 3

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lah4;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lah4;-><init>(Lvh4;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    invoke-virtual {p0}, Lvh4;->g1()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lvh4;->g1()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Lvh4;->y1(IJ)V

    :cond_0
    return-void
.end method

.method public final C0(I)V
    .locals 3

    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lch4;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lch4;-><init>(Lvh4;IB)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-object v1, v0, Ljt5;->s:Lex1;

    iget v2, v0, Ljt5;->t:I

    if-eq v2, p1, :cond_1

    iget v2, v1, Lex1;->b:I

    if-gt v2, p1, :cond_1

    iget v1, v1, Lex1;->c:I

    if-eqz v1, :cond_0

    if-gt p1, v1, :cond_1

    :cond_0
    iget-boolean v1, v0, Ljt5;->u:Z

    invoke-virtual {v0, p1, v1}, Ljt5;->c(IZ)Ljt5;

    move-result-object v0

    iput-object v0, p0, Lvh4;->q:Ljt5;

    new-instance v0, Lch4;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lch4;-><init>(Lvh4;IB)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, v0}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    :cond_1
    return-void
.end method

.method public final C1(Z)V
    .locals 9

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget v1, v0, Ljt5;->z:I

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    const/4 v2, 0x0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    iget-boolean v2, v0, Ljt5;->v:Z

    if-ne v2, p1, :cond_1

    if-ne v1, v8, :cond_1

    return-void

    :cond_1
    iget-wide v1, p0, Lvh4;->G:J

    iget-wide v3, p0, Lvh4;->H:J

    invoke-virtual {p0}, Lvh4;->d1()Log4;

    move-result-object v5

    iget-wide v5, v5, Log4;->f:J

    invoke-static/range {v0 .. v6}, Lqo4;->c(Ljt5;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lvh4;->G:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lvh4;->H:J

    iget-object v0, p0, Lvh4;->q:Ljt5;

    invoke-virtual {v0, v7, v8, p1}, Ljt5;->d(IIZ)Ljt5;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lvh4;->E1(Ljt5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final D()F
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget p0, p0, Ljt5;->n:F

    return p0
.end method

.method public final D0()V
    .locals 7

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lah4;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lah4;-><init>(Lvh4;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-object v0, v0, Ljt5;->j:Lbn7;

    invoke-virtual {v0}, Lbn7;->p()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lvh4;->m()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lvh4;->e1()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lvh4;->e1()I

    move-result v0

    invoke-virtual {p0, v0, v2, v3}, Lvh4;->y1(IJ)V

    return-void

    :cond_1
    iget-object v1, p0, Lvh4;->q:Ljt5;

    invoke-static {v1}, Lvh4;->c1(Ljt5;)I

    move-result v1

    new-instance v4, Lan7;

    invoke-direct {v4}, Lan7;-><init>()V

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v1, v4, v5, v6}, Lbn7;->m(ILan7;J)Lan7;

    move-result-object v0

    iget-boolean v1, v0, Lan7;->h:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lan7;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvh4;->q:Ljt5;

    invoke-static {v0}, Lvh4;->c1(Ljt5;)I

    move-result v0

    invoke-virtual {p0, v0, v2, v3}, Lvh4;->y1(IJ)V

    :cond_2
    return-void
.end method

.method public final D1(Landroid/view/Surface;II)V
    .locals 8

    invoke-virtual {p0}, Lvh4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lvh4;->h1()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_1

    new-instance v2, Lfh4;

    const/4 v3, 0x0

    move-object v6, p0

    move-object v7, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v2 .. v7}, Lfh4;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lvh4;->a1(Lrh4;)V

    return-void

    :cond_1
    move-object v6, p0

    move-object v7, p1

    new-instance p0, Lfh;

    const/16 p1, 0x9

    invoke-direct {p0, v6, v7, p1}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, p0}, Lvh4;->a1(Lrh4;)V

    return-void
.end method

.method public final E()V
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lah4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lah4;-><init>(Lvh4;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    invoke-static {v0}, Lvh4;->c1(Ljt5;)I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Lvh4;->y1(IJ)V

    return-void
.end method

.method public final E0()V
    .locals 2

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lah4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lah4;-><init>(Lvh4;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-wide v0, v0, Ljt5;->D:J

    invoke-virtual {p0, v0, v1}, Lvh4;->z1(J)V

    return-void
.end method

.method public final E1(Ljt5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    iget-object v1, p0, Lvh4;->q:Ljt5;

    iput-object p1, p0, Lvh4;->q:Ljt5;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lvh4;->q1(Ljt5;Ljt5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F()Lev;
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->q:Lev;

    return-object p0
.end method

.method public final F0(Landroid/view/TextureView;)V
    .locals 3

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lvh4;->V0()V

    return-void

    :cond_0
    iget-object v0, p0, Lvh4;->C:Landroid/view/TextureView;

    if-ne v0, p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lvh4;->U0()V

    iput-object p1, p0, Lvh4;->C:Landroid/view/TextureView;

    iget-object v0, p0, Lvh4;->h:Luh4;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lvh4;->D1(Landroid/view/Surface;II)V

    invoke-virtual {p0, v0, v0}, Lvh4;->s1(II)V

    return-void

    :cond_3
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lvh4;->A:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lvh4;->D1(Landroid/view/Surface;II)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lvh4;->s1(II)V

    return-void
.end method

.method public final G(IZ)V
    .locals 1

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnh4;

    invoke-direct {v0, p0, p2, p1}, Lnh4;-><init>(Lvh4;ZI)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object p1, p0, Lvh4;->q:Ljt5;

    iget-boolean v0, p1, Ljt5;->u:Z

    if-eq v0, p2, :cond_0

    iget v0, p1, Ljt5;->t:I

    invoke-virtual {p1, v0, p2}, Ljt5;->c(IZ)Ljt5;

    move-result-object p1

    iput-object p1, p0, Lvh4;->q:Ljt5;

    new-instance p1, Loh4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Loh4;-><init>(Lvh4;ZB)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 p2, 0x1e

    invoke-virtual {p0, p2, p1}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    :cond_0
    return-void
.end method

.method public final G0()V
    .locals 2

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lah4;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lah4;-><init>(Lvh4;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-wide v0, v0, Ljt5;->C:J

    neg-long v0, v0

    invoke-virtual {p0, v0, v1}, Lvh4;->z1(J)V

    return-void
.end method

.method public final H()V
    .locals 3

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lah4;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lah4;-><init>(Lvh4;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget v1, v0, Ljt5;->t:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, v0, Ljt5;->s:Lex1;

    iget v2, v2, Lex1;->b:I

    if-lt v1, v2, :cond_0

    iget-boolean v2, v0, Ljt5;->u:Z

    invoke-virtual {v0, v1, v2}, Ljt5;->c(IZ)Ljt5;

    move-result-object v0

    iput-object v0, p0, Lvh4;->q:Ljt5;

    new-instance v0, Lch4;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v1, v2}, Lch4;-><init>(Lvh4;IB)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 v1, 0x1e

    invoke-virtual {p0, v1, v0}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    :cond_0
    return-void
.end method

.method public final H0()Lyj4;
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->B:Lyj4;

    return-object p0
.end method

.method public final I(II)V
    .locals 2

    const/16 v0, 0x21

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lhh4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lhh4;-><init>(Lvh4;IIB)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object p2, p0, Lvh4;->q:Ljt5;

    iget-object v0, p2, Ljt5;->s:Lex1;

    iget v1, p2, Ljt5;->t:I

    if-eq v1, p1, :cond_1

    iget v1, v0, Lex1;->b:I

    if-gt v1, p1, :cond_1

    iget v0, v0, Lex1;->c:I

    if-eqz v0, :cond_0

    if-gt p1, v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Ljt5;->u:Z

    invoke-virtual {p2, p1, v0}, Ljt5;->c(IZ)Ljt5;

    move-result-object p2

    iput-object p2, p0, Lvh4;->q:Ljt5;

    new-instance p2, Lch4;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lch4;-><init>(Lvh4;IB)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, p2}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    :cond_1
    return-void
.end method

.method public final I0(Ljava/util/List;)V
    .locals 8

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lyg4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lyg4;-><init>(Lvh4;Ljava/util/List;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    const/4 v4, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lvh4;->B1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final J(I)V
    .locals 2

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lch4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lch4;-><init>(Lvh4;IB)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object p1, p0, Lvh4;->q:Ljt5;

    iget v0, p1, Ljt5;->t:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p1, Ljt5;->s:Lex1;

    iget v1, v1, Lex1;->c:I

    if-eqz v1, :cond_1

    if-le v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p1, Ljt5;->u:Z

    invoke-virtual {p1, v0, v1}, Ljt5;->c(IZ)Ljt5;

    move-result-object p1

    iput-object p1, p0, Lvh4;->q:Ljt5;

    new-instance p1, Lch4;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, v1}, Lch4;-><init>(Lvh4;IB)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, p1}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    return-void
.end method

.method public final J0()J
    .locals 7

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-wide v1, p0, Lvh4;->G:J

    iget-wide v3, p0, Lvh4;->H:J

    invoke-virtual {p0}, Lvh4;->d1()Log4;

    move-result-object v5

    iget-wide v5, v5, Log4;->f:J

    invoke-static/range {v0 .. v6}, Lqo4;->c(Ljt5;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lvh4;->G:J

    return-wide v0
.end method

.method public final K()I
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget-object p0, p0, Lwq6;->a:Lgr5;

    iget p0, p0, Lgr5;->i:I

    return p0
.end method

.method public final K0(Ljava/util/List;I)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lpb9;->e(Z)V

    new-instance v0, Lzg4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lzg4;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    invoke-virtual {p0, p1, p2}, Lvh4;->T0(Ljava/util/List;I)V

    return-void
.end method

.method public final L(Landroid/view/SurfaceView;)V
    .locals 1

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lvh4;->Q(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public final L0()J
    .locals 2

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-wide v0, p0, Ljt5;->C:J

    return-wide v0
.end method

.method public final M(IILjava/util/List;)V
    .locals 7

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lpb9;->e(Z)V

    new-instance v1, Lfh4;

    const/4 v2, 0x1

    move-object v5, p0

    move v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lfh4;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Lvh4;->Z0(Lrh4;)V

    invoke-virtual {v5, v3, v4, v6}, Lvh4;->v1(IILjava/util/List;)V

    return-void
.end method

.method public final M0()Lsq6;
    .locals 0

    iget-object p0, p0, Lvh4;->w:Lsq6;

    return-object p0
.end method

.method public final N(Lap7;)V
    .locals 2

    const/16 v0, 0x1d

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfh;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-object v1, v0, Ljt5;->G:Lap7;

    if-eq p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljt5;->o(Lap7;)Ljt5;

    move-result-object v0

    iput-object v0, p0, Lvh4;->q:Ljt5;

    new-instance v0, Lqc2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lqc2;-><init>(Lap7;B)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    :cond_0
    return-void
.end method

.method public final N0()Lb83;
    .locals 0

    iget-object p0, p0, Lvh4;->u:La86;

    return-object p0
.end method

.method public final O(I)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lpb9;->e(Z)V

    new-instance v0, Lch4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lch4;-><init>(Lvh4;IB)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0}, Lvh4;->u1(II)V

    return-void
.end method

.method public final P(II)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    if-lt p2, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lpb9;->e(Z)V

    new-instance v0, Lhh4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lhh4;-><init>(Lvh4;IIB)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    invoke-virtual {p0, p1, p2}, Lvh4;->u1(II)V

    return-void
.end method

.method public final P0()V
    .locals 8

    iget-object v0, p0, Lvh4;->e:Lar6;

    iget-object v1, v0, Lar6;->a:Lzq6;

    iget-object v2, v0, Lar6;->a:Lzq6;

    invoke-interface {v1}, Lzq6;->getType()I

    move-result v1

    const-string v3, "MCImplBase"

    iget-object v4, p0, Lvh4;->d:Landroid/content/Context;

    iget-object v5, p0, Lvh4;->f:Landroid/os/Bundle;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lvh4;->o:Lsh4;

    invoke-interface {v2}, Lzq6;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/IBinder;

    sget v1, Ltn4;->n:I

    const-string v1, "androidx.media3.session.IMediaSession"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v2, v1, Lc53;

    if-eqz v2, :cond_0

    check-cast v1, Lc53;

    goto :goto_0

    :cond_0
    new-instance v1, Lz43;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lz43;->b:Landroid/os/IBinder;

    :goto_0
    iget-object v0, p0, Lvh4;->b:Lr25;

    invoke-virtual {v0}, Lr25;->c()I

    move-result v0

    new-instance v2, Lqg1;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    iget-object v7, p0, Lvh4;->a:Log4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v4, v6, v5}, Lqg1;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    :try_start_0
    iget-object v4, p0, Lvh4;->c:Lii4;

    invoke-virtual {v2}, Lqg1;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v1, v4, v0, v2}, Lc53;->r0(Lu43;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Failed to call connection request."

    invoke-static {v3, v1, v0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    new-instance v1, Lsh4;

    invoke-direct {v1, p0, v5}, Lsh4;-><init>(Lvh4;Landroid/os/Bundle;)V

    iput-object v1, p0, Lvh4;->o:Lsh4;

    const-string v1, "bind to "

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_2

    const/16 v5, 0x1001

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    :goto_1
    new-instance v6, Landroid/content/Intent;

    const-string v7, "androidx.media3.session.MediaSessionService"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lzq6;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lzq6;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    iget-object v2, p0, Lvh4;->o:Lsh4;

    invoke-virtual {v4, v6, v2, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " failed"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not allowed"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {p0}, Lvh4;->d1()Log4;

    move-result-object v0

    invoke-virtual {p0}, Lvh4;->d1()Log4;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ls72;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Ls72;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Log4;->X0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q(Landroid/view/SurfaceHolder;)V
    .locals 3

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lvh4;->V0()V

    return-void

    :cond_0
    iget-object v0, p0, Lvh4;->B:Landroid/view/SurfaceHolder;

    if-ne v0, p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lvh4;->U0()V

    iput-object p1, p0, Lvh4;->B:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Lvh4;->h:Luh4;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v0, p0, Lvh4;->A:Landroid/view/Surface;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lvh4;->D1(Landroid/view/Surface;II)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lvh4;->s1(II)V

    return-void

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lvh4;->A:Landroid/view/Surface;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lvh4;->D1(Landroid/view/Surface;II)V

    invoke-virtual {p0, v0, v0}, Lvh4;->s1(II)V

    return-void
.end method

.method public final Q0()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lvh4;->f:Landroid/os/Bundle;

    return-object p0
.end method

.method public final R()V
    .locals 8

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lah4;

    invoke-direct {v1, p0, v0}, Lah4;-><init>(Lvh4;B)V

    invoke-virtual {p0, v1}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-object v0, v0, Ljt5;->j:Lbn7;

    invoke-virtual {v0}, Lbn7;->p()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lvh4;->m()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lvh4;->g1()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lvh4;->q:Ljt5;

    invoke-static {v2}, Lvh4;->c1(Ljt5;)I

    move-result v2

    new-instance v3, Lan7;

    invoke-direct {v3}, Lan7;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v5}, Lbn7;->m(ILan7;J)Lan7;

    move-result-object v0

    iget-boolean v2, v0, Lan7;->h:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lan7;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lvh4;->g1()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7}, Lvh4;->y1(IJ)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lvh4;->J0()J

    move-result-wide v0

    iget-object v2, p0, Lvh4;->q:Ljt5;

    iget-wide v2, v2, Ljt5;->E:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lvh4;->g1()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7}, Lvh4;->y1(IJ)V

    return-void

    :cond_2
    iget-object v0, p0, Lvh4;->q:Ljt5;

    invoke-static {v0}, Lvh4;->c1(Ljt5;)I

    move-result v0

    invoke-virtual {p0, v0, v4, v5}, Lvh4;->y1(IJ)V

    :cond_3
    return-void
.end method

.method public final R0(Lrq6;Landroid/os/Bundle;)Lzx3;
    .locals 3

    invoke-virtual {p0}, Lvh4;->h1()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lvh4;->h1()I

    move-result v0

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lvh4;->R0(Lrq6;Landroid/os/Bundle;)Lzx3;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lgh4;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, p2, v2}, Lgh4;-><init>(Lvh4;Lrq6;Landroid/os/Bundle;B)V

    invoke-virtual {p0, v1, p1, v0}, Lvh4;->b1(ILrq6;Lrh4;)Lzx3;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lgh4;

    invoke-direct {v0, p0, p1, p2, v1}, Lgh4;-><init>(Lvh4;Lrq6;Landroid/os/Bundle;B)V

    invoke-virtual {p0, v1, p1, v0}, Lvh4;->b1(ILrq6;Lrh4;)Lzx3;

    move-result-object p0

    return-object p0
.end method

.method public final S()Lzp5;
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->a:Lzp5;

    return-object p0
.end method

.method public final S0(Lv36;)Lzx3;
    .locals 2

    new-instance v0, Lfh;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    const v1, 0x9c4a

    invoke-virtual {p0, v1, p1, v0}, Lvh4;->b1(ILrq6;Lrh4;)Lzx3;

    move-result-object p0

    return-object p0
.end method

.method public final T(Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "MCImplBase"

    const-string p1, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {p0, p1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Loh4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Loh4;-><init>(Lvh4;ZB)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    invoke-virtual {p0, p1}, Lvh4;->C1(Z)V

    return-void
.end method

.method public final T0(Ljava/util/List;I)V
    .locals 13

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-object v0, v0, Ljt5;->j:Lbn7;

    invoke-virtual {v0}, Lbn7;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/4 v3, -0x1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lvh4;->B1(Ljava/util/List;IJZ)V

    return-void

    :cond_1
    move-object v1, p0

    move-object v2, p1

    iget-object p0, v1, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->j:Lbn7;

    invoke-virtual {p0}, Lbn7;->o()I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object v4, v2

    iget-object v2, v1, Lvh4;->q:Ljt5;

    invoke-virtual {v1}, Lvh4;->J0()J

    move-result-wide v5

    invoke-virtual {v1}, Lvh4;->W()J

    move-result-wide v7

    invoke-static/range {v2 .. v8}, Lvh4;->k1(Ljt5;ILjava/util/List;JJ)Ljt5;

    move-result-object v8

    iget-object p0, v1, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->j:Lbn7;

    invoke-virtual {p0}, Lbn7;->p()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    move-object v12, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Lvh4;->E1(Ljt5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final U(I)V
    .locals 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lpb9;->e(Z)V

    new-instance v0, Lch4;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lch4;-><init>(Lvh4;IB)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, v0, v1}, Lvh4;->y1(IJ)V

    return-void
.end method

.method public final U0()V
    .locals 3

    iget-object v0, p0, Lvh4;->C:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object v1, p0, Lvh4;->C:Landroid/view/TextureView;

    :cond_0
    iget-object v0, p0, Lvh4;->B:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lvh4;->h:Luh4;

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v1, p0, Lvh4;->B:Landroid/view/SurfaceHolder;

    :cond_1
    iget-object v0, p0, Lvh4;->A:Landroid/view/Surface;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lvh4;->A:Landroid/view/Surface;

    :cond_2
    return-void
.end method

.method public final V()J
    .locals 2

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-wide v0, p0, Ljt5;->D:J

    return-wide v0
.end method

.method public final V0()V
    .locals 2

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lvh4;->U0()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lvh4;->D1(Landroid/view/Surface;II)V

    invoke-virtual {p0, v1, v1}, Lvh4;->s1(II)V

    return-void
.end method

.method public final W()J
    .locals 2

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-object v0, v0, Ljt5;->c:Lwq6;

    iget-boolean v1, v0, Lwq6;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lvh4;->J0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, v0, Lwq6;->a:Lgr5;

    iget-wide v0, p0, Lgr5;->g:J

    return-wide v0
.end method

.method public final W0(Ldr5;Ldr5;)Ldr5;
    .locals 6

    invoke-static {p1, p2}, Lqo4;->d(Ldr5;Ldr5;)Ldr5;

    move-result-object p1

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->s:Lex1;

    iget p0, p0, Lex1;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ldr5;->a(I)Z

    move-result v0

    const/16 v1, 0x22

    const/16 v2, 0x1a

    const/16 v3, 0x21

    const/16 v4, 0x19

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    filled-new-array {v4, v3, v2, v1}, [I

    move-result-object v0

    iget-object v5, p1, Ldr5;->a:Lkh2;

    invoke-virtual {v5, v0}, Lkh2;->a([I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object p1

    :cond_2
    new-instance v0, Lcr5;

    invoke-direct {v0, p1}, Lcr5;-><init>(Ldr5;)V

    iget-object p1, v0, Lcr5;->a:Lxl0;

    invoke-virtual {p1, p2}, Lxl0;->a(I)V

    invoke-virtual {v0, v4, p0}, Lcr5;->d(IZ)V

    invoke-virtual {v0, v3, p0}, Lcr5;->d(IZ)V

    invoke-virtual {v0, v2, p0}, Lcr5;->d(IZ)V

    invoke-virtual {v0, v1, p0}, Lcr5;->d(IZ)V

    invoke-virtual {v0}, Lcr5;->c()Ldr5;

    move-result-object p0

    return-object p0
.end method

.method public final X()V
    .locals 5

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget v0, v0, Ljt5;->o:F

    new-instance v1, Llh4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Llh4;-><init>(Lvh4;FB)V

    invoke-virtual {p0, v1}, Lvh4;->Z0(Lrh4;)V

    iget-object v1, p0, Lvh4;->q:Ljt5;

    iget v3, v1, Ljt5;->n:F

    iget v4, v1, Ljt5;->o:F

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-nez v3, :cond_0

    invoke-virtual {v1, v0}, Ljt5;->p(F)Ljt5;

    move-result-object v1

    iput-object v1, p0, Lvh4;->q:Ljt5;

    new-instance v1, Llc2;

    invoke-direct {v1, v0, v2}, Llc2;-><init>(FB)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 v0, 0x16

    invoke-virtual {p0, v0, v1}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    :cond_0
    return-void
.end method

.method public final Y()J
    .locals 2

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget-wide v0, p0, Lwq6;->e:J

    return-wide v0
.end method

.method public final Y0(Lc53;Lrh4;Z)Lzx3;
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lvh4;->p1()V

    new-instance v0, Lxq6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxq6;-><init>(I)V

    iget-object v1, p0, Lvh4;->b:Lr25;

    invoke-virtual {v1, v0}, Lr25;->b(Ljava/lang/Object;)Lwo6;

    move-result-object v0

    iget v2, v0, Lwo6;->h:I

    iget-object v3, p0, Lvh4;->k:Lgs;

    if-eqz p3, :cond_1

    invoke-virtual {v3}, Lgs;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lvh4;->q:Ljt5;

    iput-object p3, p0, Lvh4;->I:Ljt5;

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Lgs;->add(Ljava/lang/Object;)Z

    :cond_1
    :try_start_0
    invoke-interface {p2, p1, v2}, Lrh4;->b(Lc53;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "MCImplBase"

    const-string p2, "Cannot connect to the service or the session is gone"

    invoke-static {p1, p2, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Lgs;->remove(Ljava/lang/Object;)Z

    new-instance p0, Lxq6;

    const/16 p1, -0x64

    invoke-direct {p0, p1}, Lxq6;-><init>(I)V

    invoke-virtual {v1, v2, p0}, Lr25;->e(ILjava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance p0, Lxq6;

    const/4 p1, -0x4

    invoke-direct {p0, p1}, Lxq6;-><init>(I)V

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0
.end method

.method public final Z()V
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lah4;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lah4;-><init>(Lvh4;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    invoke-virtual {p0}, Lvh4;->e1()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lvh4;->e1()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Lvh4;->y1(IJ)V

    :cond_0
    return-void
.end method

.method public final Z0(Lrh4;)V
    .locals 3

    iget-object v0, p0, Lvh4;->j:Lkl4;

    iget-object v1, v0, Lkl4;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Lkl4;->c:Ljava/lang/Object;

    check-cast v0, Lvh4;

    iget-object v0, v0, Lvh4;->E:Lc53;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, Lvh4;->E:Lc53;

    invoke-virtual {p0, v0, p1, v2}, Lvh4;->Y0(Lc53;Lrh4;Z)Lzx3;

    return-void
.end method

.method public final a()V
    .locals 6

    iget-object v0, p0, Lvh4;->E:Lc53;

    iget-boolean v1, p0, Lvh4;->p:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvh4;->p:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lvh4;->n:Lar6;

    iget-object v3, p0, Lvh4;->m:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvh4;->U0()V

    iget-object v3, p0, Lvh4;->j:Lkl4;

    iget-object v4, v3, Lkl4;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lkl4;->q()V

    :cond_0
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lvh4;->E:Lc53;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lvh4;->b:Lr25;

    invoke-virtual {v3}, Lr25;->c()I

    move-result v3

    :try_start_0
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    iget-object v5, p0, Lvh4;->g:Lkh4;

    invoke-interface {v4, v5, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v4, p0, Lvh4;->c:Lii4;

    invoke-interface {v0, v4, v3}, Lc53;->n0(Lu43;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, Lvh4;->i:Lgy3;

    invoke-virtual {v0}, Lgy3;->d()V

    iget-object v0, p0, Lvh4;->b:Lr25;

    new-instance v3, Lmh4;

    invoke-direct {v3, p0, v1}, Lmh4;-><init>(Lvh4;B)V

    iget-object p0, v0, Lr25;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    invoke-static {v2}, Lix7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, Lr25;->f:Ljava/lang/Object;

    iput-object v3, v0, Lr25;->e:Ljava/lang/Object;

    iget-object v2, v0, Lr25;->d:Ljava/lang/Object;

    check-cast v2, Les;

    invoke-virtual {v2}, Lrw6;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lr25;->d()V

    goto :goto_0

    :cond_2
    new-instance v2, Ls72;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Ls72;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    monitor-exit p0

    :cond_3
    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final a0(I)V
    .locals 3

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lch4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lch4;-><init>(Lvh4;IB)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object p1, p0, Lvh4;->q:Ljt5;

    iget v0, p1, Ljt5;->t:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iget-object v2, p1, Ljt5;->s:Lex1;

    iget v2, v2, Lex1;->b:I

    if-lt v0, v2, :cond_0

    iget-boolean v2, p1, Ljt5;->u:Z

    invoke-virtual {p1, v0, v2}, Ljt5;->c(IZ)Ljt5;

    move-result-object p1

    iput-object p1, p0, Lvh4;->q:Ljt5;

    new-instance p1, Lch4;

    invoke-direct {p1, p0, v0, v1}, Lch4;-><init>(Lvh4;IB)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, p1}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    :cond_0
    return-void
.end method

.method public final a1(Lrh4;)V
    .locals 3

    iget-object v0, p0, Lvh4;->j:Lkl4;

    iget-object v1, v0, Lkl4;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Lkl4;->c:Ljava/lang/Object;

    check-cast v0, Lvh4;

    iget-object v0, v0, Lvh4;->E:Lc53;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, Lvh4;->E:Lc53;

    invoke-virtual {p0, v0, p1, v2}, Lvh4;->Y0(Lc53;Lrh4;Z)Lzx3;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lls3;->w(Lzx3;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    instance-of v1, p1, Lwo6;

    if-eqz v1, :cond_1

    check-cast p1, Lwo6;

    iget p1, p1, Lwo6;->h:I

    iget-object v1, p0, Lvh4;->k:Lgs;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgs;->remove(Ljava/lang/Object;)Z

    new-instance v1, Lxq6;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lxq6;-><init>(I)V

    iget-object p0, p0, Lvh4;->b:Lr25;

    invoke-virtual {p0, p1, v1}, Lr25;->e(ILjava/lang/Object;)V

    :cond_1
    const-string p0, "MCImplBase"

    const-string p1, "Synchronous command takes too long on the session side."

    invoke-static {p0, p1, v0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lah4;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lah4;-><init>(Lvh4;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvh4;->C1(Z)V

    return-void
.end method

.method public final b0()Lgp7;
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->F:Lgp7;

    return-object p0
.end method

.method public final b1(ILrq6;Lrh4;)Lzx3;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget p1, p2, Lrq6;->a:I

    iget-object v1, p2, Lrq6;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p1}, Lpb9;->e(Z)V

    iget-object p1, p0, Lvh4;->w:Lsq6;

    iget-object p1, p1, Lsq6;->a:Ln83;

    invoke-virtual {p1, p2}, Lu73;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lva1;->n(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "Controller isn\'t allowed to call custom session command:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MCImplBase"

    invoke-static {p2, p1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lvh4;->E:Lc53;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lvh4;->i1(I)Lc53;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1, p3, v0}, Lvh4;->Y0(Lc53;Lrh4;Z)Lzx3;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "MCImplBase"

    const-string v0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {p0, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lah4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lah4;-><init>(Lvh4;B)V

    invoke-virtual {p0, v1}, Lvh4;->Z0(Lrh4;)V

    invoke-virtual {p0, v0}, Lvh4;->C1(Z)V

    return-void
.end method

.method public final c0()Lyj4;
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->m:Lyj4;

    return-object p0
.end method

.method public final d()V
    .locals 9

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lah4;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lah4;-><init>(Lvh4;B)V

    invoke-virtual {p0, v1}, Lvh4;->Z0(Lrh4;)V

    iget-object v1, p0, Lvh4;->q:Ljt5;

    iget v2, v1, Ljt5;->A:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, v1, Ljt5;->j:Lbn7;

    invoke-virtual {v2}, Lbn7;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljt5;->f(ILzp5;)Ljt5;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lvh4;->E1(Ljt5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final d0()Z
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-boolean p0, p0, Ljt5;->x:Z

    return p0
.end method

.method public d1()Log4;
    .locals 0

    iget-object p0, p0, Lvh4;->a:Log4;

    return-object p0
.end method

.method public final e(Liq5;)V
    .locals 2

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfh;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-object v0, v0, Ljt5;->g:Liq5;

    invoke-virtual {v0, p1}, Liq5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvh4;->q:Ljt5;

    invoke-virtual {v0, p1}, Ljt5;->e(Liq5;)Ljt5;

    move-result-object v0

    iput-object v0, p0, Lvh4;->q:Ljt5;

    new-instance v0, Ldh4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldh4;-><init>(Liq5;B)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v0}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    :cond_0
    return-void
.end method

.method public final e0()Lkm1;
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->r:Lkm1;

    return-object p0
.end method

.method public final e1()I
    .locals 4

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-object v0, v0, Ljt5;->j:Lbn7;

    invoke-virtual {v0}, Lbn7;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-object v1, v0, Ljt5;->j:Lbn7;

    invoke-static {v0}, Lvh4;->c1(Ljt5;)I

    move-result v0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget v2, p0, Ljt5;->h:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-boolean p0, p0, Ljt5;->i:Z

    invoke-virtual {v1, v0, v2, p0}, Lbn7;->e(IIZ)I

    move-result p0

    return p0
.end method

.method public final f(F)V
    .locals 3

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llh4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Llh4;-><init>(Lvh4;FB)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget v2, v0, Ljt5;->n:F

    cmpl-float v2, v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Ljt5;->p(F)Ljt5;

    move-result-object v0

    iput-object v0, p0, Lvh4;->q:Ljt5;

    new-instance v0, Llc2;

    invoke-direct {v0, p1, v1}, Llc2;-><init>(FB)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    :cond_0
    return-void
.end method

.method public final f0(Lev;Z)V
    .locals 1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgk4;

    invoke-direct {v0, p0, p1, p2}, Lgk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object p2, p0, Lvh4;->q:Ljt5;

    iget-object p2, p2, Ljt5;->q:Lev;

    invoke-virtual {p2, p1}, Lev;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lvh4;->q:Ljt5;

    invoke-virtual {p2, p1}, Ljt5;->a(Lev;)Ljt5;

    move-result-object p2

    iput-object p2, p0, Lvh4;->q:Ljt5;

    new-instance p2, Lpc2;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lpc2;-><init>(Lev;B)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 p1, 0x14

    invoke-virtual {p0, p1, p2}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    :cond_0
    return-void
.end method

.method public final f1(Lbn7;IJ)Lac3;
    .locals 5

    invoke-virtual {p1}, Lbn7;->p()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lan7;

    invoke-direct {v0}, Lan7;-><init>()V

    new-instance v1, Lym7;

    invoke-direct {v1}, Lym7;-><init>()V

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    invoke-virtual {p1}, Lbn7;->o()I

    move-result v2

    if-lt p2, v2, :cond_1

    :cond_0
    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-boolean p0, p0, Ljt5;->i:Z

    invoke-virtual {p1, p0}, Lbn7;->a(Z)I

    move-result p2

    const-wide/16 p3, 0x0

    invoke-virtual {p1, p2, v0, p3, p4}, Lbn7;->m(ILan7;J)Lan7;

    move-result-object p0

    iget-wide p3, p0, Lan7;->k:J

    invoke-static {p3, p4}, Lix7;->i0(J)J

    move-result-wide p3

    :cond_1
    invoke-static {p3, p4}, Lix7;->T(J)J

    move-result-wide p3

    invoke-virtual {p1}, Lbn7;->o()I

    move-result p0

    invoke-static {p2, p0}, Lpb9;->j(II)V

    invoke-virtual {p1, p2, v0}, Lbn7;->n(ILan7;)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p3, v2

    if-nez p0, :cond_3

    iget-wide p3, v0, Lan7;->k:J

    cmp-long p0, p3, v2

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget p0, v0, Lan7;->m:I

    const/4 p2, 0x0

    invoke-virtual {p1, p0, v1, p2}, Lbn7;->f(ILym7;Z)Lym7;

    :goto_0
    iget v2, v0, Lan7;->n:I

    if-ge p0, v2, :cond_4

    iget-wide v2, v1, Lym7;->e:J

    cmp-long v2, v2, p3

    if-eqz v2, :cond_4

    add-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1, p2}, Lbn7;->f(ILym7;Z)Lym7;

    move-result-object v3

    iget-wide v3, v3, Lym7;->e:J

    cmp-long v3, v3, p3

    if-gtz v3, :cond_4

    move p0, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0, v1, p2}, Lbn7;->f(ILym7;Z)Lym7;

    iget-wide p1, v1, Lym7;->e:J

    sub-long/2addr p3, p1

    new-instance p1, Lac3;

    invoke-direct {p1, p0, p3, p4}, Lac3;-><init>(IJ)V

    return-object p1
.end method

.method public final g(F)V
    .locals 2

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llh4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llh4;-><init>(Lvh4;FB)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-object v0, v0, Ljt5;->g:Liq5;

    iget v1, v0, Liq5;->a:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    new-instance v1, Liq5;

    iget v0, v0, Liq5;->b:F

    invoke-direct {v1, p1, v0}, Liq5;-><init>(FF)V

    iget-object p1, p0, Lvh4;->q:Ljt5;

    invoke-virtual {p1, v1}, Ljt5;->e(Liq5;)Ljt5;

    move-result-object p1

    iput-object p1, p0, Lvh4;->q:Ljt5;

    new-instance p1, Ldh4;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Ldh4;-><init>(Liq5;B)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 v0, 0xc

    invoke-virtual {p0, v0, p1}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    :cond_0
    return-void
.end method

.method public final g0(Lyj4;)V
    .locals 2

    const/16 v0, 0x13

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfh;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-object v0, v0, Ljt5;->m:Lyj4;

    invoke-virtual {v0, p1}, Lyj4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvh4;->q:Ljt5;

    invoke-virtual {v0, p1}, Ljt5;->g(Lyj4;)Ljt5;

    move-result-object v0

    iput-object v0, p0, Lvh4;->q:Ljt5;

    new-instance v0, Ljc2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ljc2;-><init>(Lyj4;B)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 p1, 0xf

    invoke-virtual {p0, p1, v0}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    :cond_0
    return-void
.end method

.method public final g1()I
    .locals 4

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-object v0, v0, Ljt5;->j:Lbn7;

    invoke-virtual {v0}, Lbn7;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-object v1, v0, Ljt5;->j:Lbn7;

    invoke-static {v0}, Lvh4;->c1(Ljt5;)I

    move-result v0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget v2, p0, Ljt5;->h:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-boolean p0, p0, Ljt5;->i:Z

    invoke-virtual {v1, v0, v2, p0}, Lbn7;->k(IIZ)I

    move-result p0

    return p0
.end method

.method public final getDeviceInfo()Lex1;
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->s:Lex1;

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget-wide v0, p0, Lwq6;->d:J

    return-wide v0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-boolean p0, p0, Ljt5;->y:Z

    return p0
.end method

.method public final h0()I
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget-object p0, p0, Lwq6;->a:Lgr5;

    iget p0, p0, Lgr5;->h:I

    return p0
.end method

.method public final h1()I
    .locals 0

    iget-object p0, p0, Lvh4;->n:Lar6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lar6;->a:Lzq6;

    invoke-interface {p0}, Lzq6;->f()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget p0, p0, Ljt5;->A:I

    return p0
.end method

.method public final i0()I
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    invoke-static {p0}, Lvh4;->c1(Ljt5;)I

    move-result p0

    return p0
.end method

.method public final i1(I)Lc53;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lpb9;->e(Z)V

    iget-object v0, p0, Lvh4;->w:Lsq6;

    invoke-virtual {v0, p1}, Lsq6;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "MCImplBase"

    const-string v0, "Controller isn\'t allowed to call command, commandCode="

    invoke-static {p1, v0, p0}, Llx5;->w(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lvh4;->E:Lc53;

    return-object p0
.end method

.method public final isConnected()Z
    .locals 0

    iget-object p0, p0, Lvh4;->E:Lc53;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget p0, p0, Ljt5;->h:I

    return p0
.end method

.method public final j0(I)V
    .locals 3

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lch4;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lch4;-><init>(Lvh4;IB)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget v2, v0, Ljt5;->h:I

    if-eq v2, p1, :cond_0

    invoke-virtual {v0, p1}, Ljt5;->i(I)Ljt5;

    move-result-object v0

    iput-object v0, p0, Lvh4;->q:Ljt5;

    new-instance v0, Llq1;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Llq1;-><init>(IB)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    invoke-virtual {p0, v1, v0}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    :cond_0
    return-void
.end method

.method public final j1(I)Z
    .locals 1

    iget-object p0, p0, Lvh4;->z:Ldr5;

    invoke-virtual {p0, p1}, Ldr5;->a(I)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "MCImplBase"

    const-string v0, "Controller isn\'t allowed to call command= "

    invoke-static {p1, v0, p0}, Llx5;->w(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final k()Liq5;
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->g:Liq5;

    return-object p0
.end method

.method public final k0(Z)V
    .locals 2

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Loh4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Loh4;-><init>(Lvh4;ZB)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-boolean v1, v0, Ljt5;->u:Z

    if-eq v1, p1, :cond_0

    iget v1, v0, Ljt5;->t:I

    invoke-virtual {v0, v1, p1}, Ljt5;->c(IZ)Ljt5;

    move-result-object v0

    iput-object v0, p0, Lvh4;->q:Ljt5;

    new-instance v0, Loh4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Loh4;-><init>(Lvh4;ZB)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, v0}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    :cond_0
    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget p0, p0, Ljt5;->t:I

    return p0
.end method

.method public final l0(Lfr5;)V
    .locals 0

    iget-object p0, p0, Lvh4;->i:Lgy3;

    invoke-virtual {p0, p1}, Lgy3;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget-boolean p0, p0, Lwq6;->b:Z

    return p0
.end method

.method public final m0(Lfj4;)V
    .locals 8

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbh4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lbh4;-><init>(Lvh4;Lfj4;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    const/4 v4, -0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lvh4;->B1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget-wide v0, p0, Lwq6;->h:J

    return-wide v0
.end method

.method public final n0(Landroid/view/SurfaceView;)V
    .locals 2

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lvh4;->B:Landroid/view/SurfaceHolder;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Lvh4;->V0()V

    :cond_1
    return-void
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget-wide v0, p0, Lwq6;->g:J

    return-wide v0
.end method

.method public final o0(II)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lpb9;->e(Z)V

    new-instance v0, Lhh4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lhh4;-><init>(Lvh4;IIB)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lvh4;->o1(III)V

    return-void
.end method

.method public final o1(III)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lvh4;->q:Ljt5;

    iget-object v2, v2, Ljt5;->j:Lbn7;

    invoke-virtual {v2}, Lbn7;->o()I

    move-result v3

    move/from16 v4, p2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v5, v4, v1

    sub-int v6, v3, v5

    move/from16 v7, p3

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v1, v3, :cond_4

    if-eq v1, v4, :cond_4

    if-eq v1, v6, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    const-wide/16 v11, 0x0

    if-ge v10, v3, :cond_0

    new-instance v13, Lan7;

    invoke-direct {v13}, Lan7;-><init>()V

    invoke-virtual {v2, v10, v13, v11, v12}, Lbn7;->m(ILan7;J)Lan7;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7, v1, v4, v6}, Lix7;->S(Ljava/util/ArrayList;III)V

    invoke-static {v2, v7, v8}, Lvh4;->t1(Lbn7;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v7, v8}, Lvh4;->X0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lzm7;

    move-result-object v3

    invoke-virtual {v3}, Lbn7;->p()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v0, Lvh4;->q:Ljt5;

    invoke-static {v7}, Lvh4;->c1(Ljt5;)I

    move-result v7

    if-lt v7, v1, :cond_1

    if-ge v7, v4, :cond_1

    sub-int v1, v7, v1

    add-int/2addr v1, v6

    :goto_1
    move v13, v1

    goto :goto_2

    :cond_1
    if-gt v4, v7, :cond_2

    if-le v6, v7, :cond_3

    sub-int v1, v7, v5

    goto :goto_1

    :cond_2
    if-gt v6, v7, :cond_3

    add-int v1, v7, v5

    goto :goto_1

    :cond_3
    move v13, v7

    :goto_2
    new-instance v1, Lan7;

    invoke-direct {v1}, Lan7;-><init>()V

    iget-object v4, v0, Lvh4;->q:Ljt5;

    iget-object v4, v4, Ljt5;->c:Lwq6;

    iget-object v4, v4, Lwq6;->a:Lgr5;

    iget v4, v4, Lgr5;->e:I

    invoke-virtual {v2, v7, v1, v11, v12}, Lbn7;->m(ILan7;J)Lan7;

    move-result-object v2

    iget v2, v2, Lan7;->m:I

    sub-int/2addr v4, v2

    invoke-virtual {v3, v13, v1, v11, v12}, Lzm7;->m(ILan7;J)Lan7;

    iget v1, v1, Lan7;->m:I

    add-int v14, v1, v4

    iget-object v11, v0, Lvh4;->q:Ljt5;

    invoke-virtual {v0}, Lvh4;->J0()J

    move-result-wide v15

    invoke-virtual {v0}, Lvh4;->W()J

    move-result-wide v17

    const/16 v19, 0x5

    move-object v12, v3

    invoke-static/range {v11 .. v19}, Lvh4;->m1(Ljt5;Lzm7;IIJJI)Ljt5;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lvh4;->E1(Ljt5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_4
    return-void
.end method

.method public final p(IJ)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lpb9;->e(Z)V

    new-instance v0, Liq1;

    invoke-direct {v0, p1, p2, p3, p0}, Liq1;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    invoke-virtual {p0, p1, p2, p3}, Lvh4;->y1(IJ)V

    return-void
.end method

.method public final p0(III)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    if-ltz p3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lpb9;->e(Z)V

    new-instance v0, Lph4;

    invoke-direct {v0, p0, p1, p2, p3}, Lph4;-><init>(Lvh4;III)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    invoke-virtual {p0, p1, p2, p3}, Lvh4;->o1(III)V

    return-void
.end method

.method public final p1()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lvh4;->F:Landroid/media/session/MediaController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final q()Ldr5;
    .locals 0

    iget-object p0, p0, Lvh4;->z:Ldr5;

    return-object p0
.end method

.method public final q0()I
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget p0, p0, Ljt5;->z:I

    return p0
.end method

.method public final q1(Ljt5;Ljt5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const/4 v6, 0x0

    move-object/from16 v7, p0

    iget-object v7, v7, Lvh4;->i:Lgy3;

    if-eqz v2, :cond_0

    new-instance v8, Lih4;

    invoke-direct {v8, v1, v2, v6}, Lih4;-><init>(Ljt5;Ljava/lang/Integer;B)V

    invoke-virtual {v7, v6, v8}, Lgy3;->c(ILdy3;)V

    :cond_0
    const/16 v2, 0xb

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    new-instance v9, Lih4;

    invoke-direct {v9, v1, v4, v8}, Lih4;-><init>(Ljt5;Ljava/lang/Integer;B)V

    invoke-virtual {v7, v2, v9}, Lgy3;->c(ILdy3;)V

    :cond_1
    invoke-virtual {v1}, Ljt5;->s()Lfj4;

    move-result-object v4

    if-eqz v5, :cond_2

    new-instance v9, Lfh;

    invoke-direct {v9, v4, v5, v2}, Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v8, v9}, Lgy3;->c(ILdy3;)V

    :cond_2
    iget-object v4, v0, Ljt5;->a:Lzp5;

    iget-object v5, v1, Ljt5;->a:Lzp5;

    const/4 v9, 0x2

    const/16 v10, 0xa

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Lzp5;->a(Lzp5;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    new-instance v4, Lhq1;

    invoke-direct {v4, v5, v8}, Lhq1;-><init>(Lzp5;B)V

    invoke-virtual {v7, v10, v4}, Lgy3;->c(ILdy3;)V

    if-eqz v5, :cond_4

    new-instance v4, Lhq1;

    invoke-direct {v4, v5, v9}, Lhq1;-><init>(Lzp5;B)V

    invoke-virtual {v7, v10, v4}, Lgy3;->c(ILdy3;)V

    :cond_4
    iget-object v4, v0, Ljt5;->F:Lgp7;

    iget-object v5, v1, Ljt5;->F:Lgp7;

    invoke-virtual {v4, v5}, Lgp7;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x12

    if-nez v4, :cond_5

    new-instance v4, Ljh4;

    invoke-direct {v4, v1, v5}, Ljh4;-><init>(Ljt5;B)V

    invoke-virtual {v7, v9, v4}, Lgy3;->c(ILdy3;)V

    :cond_5
    iget-object v4, v0, Ljt5;->B:Lyj4;

    iget-object v11, v1, Ljt5;->B:Lyj4;

    invoke-virtual {v4, v11}, Lyj4;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x13

    const/16 v12, 0xe

    if-nez v4, :cond_6

    new-instance v4, Ljh4;

    invoke-direct {v4, v1, v11}, Ljh4;-><init>(Ljt5;B)V

    invoke-virtual {v7, v12, v4}, Lgy3;->c(ILdy3;)V

    :cond_6
    iget-boolean v4, v0, Ljt5;->y:Z

    iget-boolean v13, v1, Ljt5;->y:Z

    const/16 v14, 0x14

    const/4 v15, 0x3

    if-eq v4, v13, :cond_7

    new-instance v4, Ljh4;

    invoke-direct {v4, v1, v14}, Ljh4;-><init>(Ljt5;B)V

    invoke-virtual {v7, v15, v4}, Lgy3;->c(ILdy3;)V

    :cond_7
    iget v4, v0, Ljt5;->A:I

    iget v13, v1, Ljt5;->A:I

    const/16 v11, 0x15

    const/4 v5, 0x4

    if-eq v4, v13, :cond_8

    new-instance v4, Ljh4;

    invoke-direct {v4, v1, v11}, Ljh4;-><init>(Ljt5;B)V

    invoke-virtual {v7, v5, v4}, Lgy3;->c(ILdy3;)V

    :cond_8
    const/4 v4, 0x5

    if-eqz v3, :cond_9

    new-instance v13, Lih4;

    invoke-direct {v13, v1, v3, v9}, Lih4;-><init>(Ljt5;Ljava/lang/Integer;B)V

    invoke-virtual {v7, v4, v13}, Lgy3;->c(ILdy3;)V

    :cond_9
    iget v3, v0, Ljt5;->z:I

    iget v13, v1, Ljt5;->z:I

    const/4 v12, 0x6

    if-eq v3, v13, :cond_a

    new-instance v3, Ljh4;

    invoke-direct {v3, v1, v6}, Ljh4;-><init>(Ljt5;B)V

    invoke-virtual {v7, v12, v3}, Lgy3;->c(ILdy3;)V

    :cond_a
    iget-boolean v3, v0, Ljt5;->x:Z

    iget-boolean v6, v1, Ljt5;->x:Z

    const/4 v13, 0x7

    if-eq v3, v6, :cond_b

    new-instance v3, Ljh4;

    invoke-direct {v3, v1, v8}, Ljh4;-><init>(Ljt5;B)V

    invoke-virtual {v7, v13, v3}, Lgy3;->c(ILdy3;)V

    :cond_b
    iget-object v3, v0, Ljt5;->g:Liq5;

    iget-object v6, v1, Ljt5;->g:Liq5;

    invoke-virtual {v3, v6}, Liq5;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0xc

    if-nez v3, :cond_c

    new-instance v3, Ljh4;

    invoke-direct {v3, v1, v9}, Ljh4;-><init>(Ljt5;B)V

    invoke-virtual {v7, v6, v3}, Lgy3;->c(ILdy3;)V

    :cond_c
    iget v3, v0, Ljt5;->h:I

    iget v8, v1, Ljt5;->h:I

    const/16 v9, 0x8

    if-eq v3, v8, :cond_d

    new-instance v3, Ljh4;

    invoke-direct {v3, v1, v15}, Ljh4;-><init>(Ljt5;B)V

    invoke-virtual {v7, v9, v3}, Lgy3;->c(ILdy3;)V

    :cond_d
    iget-boolean v3, v0, Ljt5;->i:Z

    iget-boolean v8, v1, Ljt5;->i:Z

    const/16 v15, 0x9

    if-eq v3, v8, :cond_e

    new-instance v3, Ljh4;

    invoke-direct {v3, v1, v5}, Ljh4;-><init>(Ljt5;B)V

    invoke-virtual {v7, v15, v3}, Lgy3;->c(ILdy3;)V

    :cond_e
    iget-object v3, v0, Ljt5;->m:Lyj4;

    iget-object v5, v1, Ljt5;->m:Lyj4;

    invoke-virtual {v3, v5}, Lyj4;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0xf

    if-nez v3, :cond_f

    new-instance v3, Ljh4;

    invoke-direct {v3, v1, v4}, Ljh4;-><init>(Ljt5;B)V

    invoke-virtual {v7, v5, v3}, Lgy3;->c(ILdy3;)V

    :cond_f
    iget v3, v0, Ljt5;->n:F

    iget v4, v1, Ljt5;->n:F

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_10

    new-instance v3, Ljh4;

    invoke-direct {v3, v1, v12}, Ljh4;-><init>(Ljt5;B)V

    const/16 v4, 0x16

    invoke-virtual {v7, v4, v3}, Lgy3;->c(ILdy3;)V

    :cond_10
    iget-object v3, v0, Ljt5;->q:Lev;

    iget-object v4, v1, Ljt5;->q:Lev;

    invoke-virtual {v3, v4}, Lev;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    new-instance v3, Ljh4;

    invoke-direct {v3, v1, v13}, Ljh4;-><init>(Ljt5;B)V

    invoke-virtual {v7, v14, v3}, Lgy3;->c(ILdy3;)V

    :cond_11
    iget v3, v0, Ljt5;->p:I

    iget v4, v1, Ljt5;->p:I

    if-eq v3, v4, :cond_12

    new-instance v3, Ljh4;

    invoke-direct {v3, v1, v9}, Ljh4;-><init>(Ljt5;B)V

    invoke-virtual {v7, v11, v3}, Lgy3;->c(ILdy3;)V

    :cond_12
    iget-object v3, v0, Ljt5;->r:Lkm1;

    iget-object v3, v3, Lkm1;->a:La86;

    iget-object v4, v1, Ljt5;->r:Lkm1;

    iget-object v4, v4, Lkm1;->a:La86;

    invoke-virtual {v3, v4}, Lb83;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    new-instance v3, Ljh4;

    invoke-direct {v3, v1, v15}, Ljh4;-><init>(Ljt5;B)V

    const/16 v4, 0x1b

    invoke-virtual {v7, v4, v3}, Lgy3;->c(ILdy3;)V

    new-instance v3, Ljh4;

    invoke-direct {v3, v1, v10}, Ljh4;-><init>(Ljt5;B)V

    invoke-virtual {v7, v4, v3}, Lgy3;->c(ILdy3;)V

    :cond_13
    iget-object v3, v0, Ljt5;->s:Lex1;

    iget-object v4, v1, Ljt5;->s:Lex1;

    invoke-virtual {v3, v4}, Lex1;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    new-instance v3, Ljh4;

    invoke-direct {v3, v1, v2}, Ljh4;-><init>(Ljt5;B)V

    const/16 v2, 0x1d

    invoke-virtual {v7, v2, v3}, Lgy3;->c(ILdy3;)V

    :cond_14
    iget v2, v0, Ljt5;->t:I

    iget v3, v1, Ljt5;->t:I

    if-ne v2, v3, :cond_15

    iget-boolean v2, v0, Ljt5;->u:Z

    iget-boolean v3, v1, Ljt5;->u:Z

    if-eq v2, v3, :cond_16

    :cond_15
    new-instance v2, Ljh4;

    invoke-direct {v2, v1, v6}, Ljh4;-><init>(Ljt5;B)V

    const/16 v3, 0x1e

    invoke-virtual {v7, v3, v2}, Lgy3;->c(ILdy3;)V

    :cond_16
    iget-object v2, v0, Ljt5;->l:Ld18;

    iget-object v3, v1, Ljt5;->l:Ld18;

    invoke-virtual {v2, v3}, Ld18;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    new-instance v2, Ljh4;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Ljh4;-><init>(Ljt5;B)V

    const/16 v3, 0x19

    invoke-virtual {v7, v3, v2}, Lgy3;->c(ILdy3;)V

    :cond_17
    iget-wide v2, v0, Ljt5;->C:J

    iget-wide v8, v1, Ljt5;->C:J

    cmp-long v2, v2, v8

    const/16 v3, 0x10

    if-eqz v2, :cond_18

    new-instance v2, Ljh4;

    const/16 v4, 0xe

    invoke-direct {v2, v1, v4}, Ljh4;-><init>(Ljt5;B)V

    invoke-virtual {v7, v3, v2}, Lgy3;->c(ILdy3;)V

    :cond_18
    iget-wide v8, v0, Ljt5;->D:J

    iget-wide v10, v1, Ljt5;->D:J

    cmp-long v2, v8, v10

    const/16 v4, 0x11

    if-eqz v2, :cond_19

    new-instance v2, Ljh4;

    invoke-direct {v2, v1, v5}, Ljh4;-><init>(Ljt5;B)V

    invoke-virtual {v7, v4, v2}, Lgy3;->c(ILdy3;)V

    :cond_19
    iget-wide v5, v0, Ljt5;->E:J

    iget-wide v8, v1, Ljt5;->E:J

    cmp-long v2, v5, v8

    if-eqz v2, :cond_1a

    new-instance v2, Ljh4;

    invoke-direct {v2, v1, v3}, Ljh4;-><init>(Ljt5;B)V

    const/16 v3, 0x12

    invoke-virtual {v7, v3, v2}, Lgy3;->c(ILdy3;)V

    :cond_1a
    iget-object v0, v0, Ljt5;->G:Lap7;

    iget-object v2, v1, Ljt5;->G:Lap7;

    invoke-virtual {v0, v2}, Lap7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v0, Ljh4;

    invoke-direct {v0, v1, v4}, Ljh4;-><init>(Ljt5;B)V

    const/16 v1, 0x13

    invoke-virtual {v7, v1, v0}, Lgy3;->c(ILdy3;)V

    :cond_1b
    invoke-virtual {v7}, Lgy3;->b()V

    return-void
.end method

.method public final r(Lfj4;J)V
    .locals 7

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lqh4;

    invoke-direct {v0, p0, p1, p2, p3}, Lqh4;-><init>(Lvh4;Lfj4;J)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v4, p2

    invoke-virtual/range {v1 .. v6}, Lvh4;->B1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final r0(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lyg4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lyg4;-><init>(Lvh4;Ljava/util/List;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-object v0, v0, Ljt5;->j:Lbn7;

    invoke-virtual {v0}, Lbn7;->o()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lvh4;->T0(Ljava/util/List;I)V

    return-void
.end method

.method public final r1(Ljt5;Lht5;)V
    .locals 12

    invoke-virtual {p0}, Lvh4;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lvh4;->h1()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v1, v2, :cond_0

    move v9, v4

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    iget-object v5, p0, Lvh4;->I:Ljt5;

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iget-object v8, p0, Lvh4;->z:Ldr5;

    iget-object v10, p0, Lvh4;->n:Lar6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v5 .. v10}, Lqo4;->e(Ljt5;Ljt5;Lht5;Ldr5;ZLar6;)Ljt5;

    move-result-object v2

    iput-object v2, p0, Lvh4;->I:Ljt5;

    iget-object v2, p0, Lvh4;->k:Lgs;

    invoke-virtual {v2}, Lgs;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lvh4;->I:Ljt5;

    sget-object v5, Lht5;->c:Lht5;

    iput-object v1, p0, Lvh4;->I:Ljt5;

    move-object v6, v2

    move-object v7, v5

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    move-object v6, p1

    move-object v7, p2

    :goto_1
    iget-object v5, p0, Lvh4;->q:Ljt5;

    iget-object v8, p0, Lvh4;->z:Ldr5;

    iget-object v10, p0, Lvh4;->n:Lar6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lqo4;->e(Ljt5;Ljt5;Lht5;Ldr5;ZLar6;)Ljt5;

    move-result-object v2

    iput-object v2, p0, Lvh4;->q:Ljt5;

    iget v6, v2, Ljt5;->f:I

    iget-object v7, v2, Ljt5;->j:Lbn7;

    iget-object v8, v2, Ljt5;->e:Lgr5;

    if-eq v6, v4, :cond_3

    iget-object v6, v5, Ljt5;->j:Lbn7;

    invoke-virtual {v6}, Lbn7;->p()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v7}, Lbn7;->p()Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    iget-object v6, v5, Ljt5;->d:Lgr5;

    iget-object v9, v2, Ljt5;->d:Lgr5;

    invoke-virtual {v6, v9}, Lgr5;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v5, Ljt5;->e:Lgr5;

    invoke-virtual {v6, v8}, Lgr5;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    move-object v6, v1

    goto :goto_2

    :cond_5
    iget v6, v2, Ljt5;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    invoke-virtual {v5}, Ljt5;->s()Lfj4;

    move-result-object v9

    invoke-virtual {v2}, Ljt5;->s()Lfj4;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    iget v10, v2, Ljt5;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_6
    move-object v10, v1

    :goto_3
    if-eqz v9, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v4, :cond_a

    :cond_7
    iget-object v9, v5, Ljt5;->e:Lgr5;

    iget v9, v9, Lgr5;->b:I

    iget v11, v8, Lgr5;->b:I

    if-eq v9, v11, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v4, 0x2

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_4

    :cond_9
    iget v4, v5, Ljt5;->h:I

    if-eqz v4, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v5, Ljt5;->d:Lgr5;

    iget v4, v4, Lgr5;->h:I

    const/4 v9, -0x1

    if-ne v4, v9, :cond_a

    iget v4, v8, Lgr5;->h:I

    if-ne v4, v9, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_a
    :goto_4
    iget-object v3, v5, Ljt5;->j:Lbn7;

    invoke-virtual {v3, v7}, Lbn7;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iget v3, v2, Ljt5;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_b
    move-object v3, v1

    :goto_5
    iget v4, v5, Ljt5;->w:I

    iget v7, v2, Ljt5;->w:I

    if-ne v4, v7, :cond_c

    iget-boolean v4, v5, Ljt5;->v:Z

    iget-boolean v8, v2, Ljt5;->v:Z

    if-ne v4, v8, :cond_c

    :goto_6
    move-object v0, p0

    move-object v4, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v10

    goto :goto_7

    :cond_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :goto_7
    invoke-virtual/range {v0 .. v6}, Lvh4;->q1(Ljt5;Ljt5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-boolean p0, p0, Ljt5;->v:Z

    return p0
.end method

.method public final s0()Lbn7;
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->j:Lbn7;

    return-object p0
.end method

.method public final s1(II)V
    .locals 2

    iget-object v0, p0, Lvh4;->D:Lqx6;

    iget v1, v0, Lqx6;->a:I

    if-ne v1, p1, :cond_0

    iget v0, v0, Lqx6;->b:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lqx6;

    invoke-direct {v0, p1, p2}, Lqx6;-><init>(II)V

    iput-object v0, p0, Lvh4;->D:Lqx6;

    new-instance v0, Lmc2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lmc2;-><init>(IIB)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 p1, 0x18

    invoke-virtual {p0, p1, v0}, Lgy3;->f(ILdy3;)V

    return-void
.end method

.method public final seekTo(J)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Leh4;

    invoke-direct {v0, p1, p2, p0}, Leh4;-><init>(JLjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    invoke-static {v0}, Lvh4;->c1(Ljt5;)I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lvh4;->y1(IJ)V

    return-void
.end method

.method public final stop()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lvh4;->j1(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lah4;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lah4;-><init>(Lvh4;B)V

    invoke-virtual {v0, v1}, Lvh4;->Z0(Lrh4;)V

    iget-object v1, v0, Lvh4;->q:Ljt5;

    new-instance v2, Lwq6;

    iget-object v3, v0, Lvh4;->q:Ljt5;

    iget-object v3, v3, Ljt5;->c:Lwq6;

    iget-object v4, v3, Lwq6;->a:Lgr5;

    iget-boolean v3, v3, Lwq6;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, v0, Lvh4;->q:Ljt5;

    iget-object v7, v7, Ljt5;->c:Lwq6;

    iget-wide v8, v7, Lwq6;->d:J

    iget-object v7, v7, Lwq6;->a:Lgr5;

    iget-wide v10, v7, Lgr5;->f:J

    move-wide v12, v10

    invoke-static {v12, v13, v8, v9}, Lqo4;->b(JJ)I

    move-result v11

    iget-object v7, v0, Lvh4;->q:Ljt5;

    iget-object v7, v7, Ljt5;->c:Lwq6;

    iget-wide v14, v7, Lwq6;->h:J

    move-object v10, v2

    move/from16 v16, v3

    iget-wide v2, v7, Lwq6;->i:J

    iget-object v7, v7, Lwq6;->a:Lgr5;

    move-wide/from16 v17, v2

    iget-wide v2, v7, Lgr5;->f:J

    move-wide/from16 v20, v2

    move-object v3, v4

    move/from16 v4, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v20

    move-wide v7, v8

    move-object v2, v10

    move-wide v9, v12

    const-wide/16 v12, 0x0

    invoke-direct/range {v2 .. v19}, Lwq6;-><init>(Lgr5;ZJJJIJJJJ)V

    invoke-virtual {v1, v2}, Ljt5;->j(Lwq6;)Ljt5;

    move-result-object v1

    iput-object v1, v0, Lvh4;->q:Ljt5;

    iget v2, v1, Ljt5;->A:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    iget-object v2, v1, Ljt5;->a:Lzp5;

    invoke-virtual {v1, v3, v2}, Ljt5;->f(ILzp5;)Ljt5;

    move-result-object v1

    iput-object v1, v0, Lvh4;->q:Ljt5;

    new-instance v1, Ltv2;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ltv2;-><init>(B)V

    iget-object v0, v0, Lvh4;->i:Lgy3;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lgy3;->c(ILdy3;)V

    invoke-virtual {v0}, Lgy3;->b()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lah4;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lah4;-><init>(Lvh4;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p0, v0, v1}, Lvh4;->u1(II)V

    return-void
.end method

.method public final t0()Z
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-boolean p0, p0, Ljt5;->u:Z

    return p0
.end method

.method public final u(Z)V
    .locals 2

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Loh4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Loh4;-><init>(Lvh4;ZB)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget-boolean v1, v0, Ljt5;->i:Z

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Ljt5;->k(Z)Ljt5;

    move-result-object v0

    iput-object v0, p0, Lvh4;->q:Ljt5;

    new-instance v0, Loc2;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Loc2;-><init>(BZ)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 p1, 0x9

    invoke-virtual {p0, p1, v0}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    :cond_0
    return-void
.end method

.method public final u0(ILfj4;)V
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lpb9;->e(Z)V

    new-instance v0, Lzg4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lzg4;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lvh4;->v1(IILjava/util/List;)V

    return-void
.end method

.method public final u1(II)V
    .locals 12

    iget-object v1, p0, Lvh4;->q:Ljt5;

    iget-object v1, v1, Ljt5;->j:Lbn7;

    invoke-virtual {v1}, Lbn7;->o()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge p1, v1, :cond_5

    if-eq p1, v3, :cond_5

    if-eqz v1, :cond_5

    iget-object v1, p0, Lvh4;->q:Ljt5;

    invoke-static {v1}, Lvh4;->c1(Ljt5;)I

    move-result v1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-lt v1, p1, :cond_0

    iget-object v1, p0, Lvh4;->q:Ljt5;

    invoke-static {v1}, Lvh4;->c1(Ljt5;)I

    move-result v1

    if-ge v1, v3, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    iget-object v1, p0, Lvh4;->q:Ljt5;

    invoke-virtual {p0}, Lvh4;->J0()J

    move-result-wide v5

    invoke-virtual {p0}, Lvh4;->W()J

    move-result-wide v7

    const/4 v4, 0x0

    move v2, p1

    invoke-static/range {v1 .. v8}, Lvh4;->l1(Ljt5;IIZJJ)Ljt5;

    move-result-object v1

    iget-object v4, p0, Lvh4;->q:Ljt5;

    iget-object v4, v4, Ljt5;->c:Lwq6;

    iget-object v4, v4, Lwq6;->a:Lgr5;

    iget v4, v4, Lgr5;->b:I

    if-lt v4, p1, :cond_1

    if-lt v4, v3, :cond_2

    :cond_1
    move v9, v10

    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v11, :cond_3

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-eqz v9, :cond_4

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    move-object v5, v3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lvh4;->E1(Ljt5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5
    return-void
.end method

.method public final v()I
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget p0, p0, Lwq6;->f:I

    return p0
.end method

.method public final v0()V
    .locals 3

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lah4;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lah4;-><init>(Lvh4;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget v1, v0, Ljt5;->n:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ljt5;->p(F)Ljt5;

    move-result-object v0

    iput-object v0, p0, Lvh4;->q:Ljt5;

    new-instance v0, Ltv2;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ltv2;-><init>(B)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    :cond_0
    return-void
.end method

.method public final v1(IILjava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lvh4;->q:Ljt5;

    iget-object v2, v2, Ljt5;->j:Lbn7;

    invoke-virtual {v2}, Lbn7;->o()I

    move-result v2

    if-le v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lvh4;->q:Ljt5;

    iget-object v3, v3, Ljt5;->j:Lbn7;

    invoke-virtual {v3}, Lbn7;->p()Z

    move-result v3

    if-eqz v3, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const/4 v2, -0x1

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v5}, Lvh4;->B1(Ljava/util/List;IJZ)V

    return-void

    :cond_1
    move-object v8, v0

    move/from16 v0, p2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v9, v8, Lvh4;->q:Ljt5;

    invoke-virtual {v8}, Lvh4;->J0()J

    move-result-wide v12

    invoke-virtual {v8}, Lvh4;->W()J

    move-result-wide v14

    move-object/from16 v11, p3

    move v10, v2

    invoke-static/range {v9 .. v15}, Lvh4;->k1(Ljt5;ILjava/util/List;JJ)Ljt5;

    move-result-object v0

    invoke-virtual {v8}, Lvh4;->J0()J

    move-result-wide v4

    invoke-virtual {v8}, Lvh4;->W()J

    move-result-wide v6

    const/4 v3, 0x1

    invoke-static/range {v0 .. v7}, Lvh4;->l1(Ljt5;IIZJJ)Ljt5;

    move-result-object v0

    iget-object v3, v8, Lvh4;->q:Ljt5;

    iget-object v3, v3, Ljt5;->c:Lwq6;

    iget-object v3, v3, Lwq6;->a:Lgr5;

    iget v3, v3, Lgr5;->b:I

    const/4 v4, 0x0

    if-lt v3, v1, :cond_2

    if-ge v3, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v1

    move-object v5, v3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    move-object v4, v1

    move-object v5, v4

    :goto_1
    const/4 v3, 0x0

    move-object v1, v0

    move-object v0, v8

    invoke-virtual/range {v0 .. v5}, Lvh4;->E1(Ljt5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final w()J
    .locals 2

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-wide v0, p0, Ljt5;->E:J

    return-wide v0
.end method

.method public final w0(Lfj4;)V
    .locals 8

    const/16 v0, 0x1f

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbh4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbh4;-><init>(Lvh4;Lfj4;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lvh4;->B1(Ljava/util/List;IJZ)V

    return-void
.end method

.method public final x(Lfr5;)V
    .locals 0

    iget-object p0, p0, Lvh4;->i:Lgy3;

    invoke-virtual {p0, p1}, Lgy3;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final x0()V
    .locals 3

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lvh4;->j1(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lah4;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lah4;-><init>(Lvh4;B)V

    invoke-virtual {p0, v0}, Lvh4;->Z0(Lrh4;)V

    iget-object v0, p0, Lvh4;->q:Ljt5;

    iget v1, v0, Ljt5;->t:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Ljt5;->s:Lex1;

    iget v2, v2, Lex1;->c:I

    if-eqz v2, :cond_1

    if-le v1, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v2, v0, Ljt5;->u:Z

    invoke-virtual {v0, v1, v2}, Ljt5;->c(IZ)Ljt5;

    move-result-object v0

    iput-object v0, p0, Lvh4;->q:Ljt5;

    new-instance v0, Lch4;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lch4;-><init>(Lvh4;IB)V

    iget-object p0, p0, Lvh4;->i:Lgy3;

    const/16 v1, 0x1e

    invoke-virtual {p0, v1, v0}, Lgy3;->c(ILdy3;)V

    invoke-virtual {p0}, Lgy3;->b()V

    return-void
.end method

.method public final y()J
    .locals 2

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget-wide v0, p0, Lwq6;->i:J

    return-wide v0
.end method

.method public final y0()Z
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-boolean p0, p0, Ljt5;->i:Z

    return p0
.end method

.method public final y1(IJ)V
    .locals 53

    move-object/from16 v0, p0

    move/from16 v3, p1

    move-wide/from16 v13, p2

    iget-object v1, v0, Lvh4;->q:Ljt5;

    iget-object v1, v1, Ljt5;->j:Lbn7;

    invoke-virtual {v1}, Lbn7;->p()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lbn7;->o()I

    move-result v2

    if-ge v3, v2, :cond_c

    :cond_0
    invoke-virtual {v0}, Lvh4;->m()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, Lvh4;->q:Ljt5;

    iget v4, v2, Ljt5;->A:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    iget-object v6, v2, Ljt5;->a:Lzp5;

    invoke-virtual {v2, v4, v6}, Ljt5;->f(ILzp5;)Ljt5;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v13, v14}, Lvh4;->f1(Lbn7;IJ)Lac3;

    move-result-object v4

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    if-nez v4, :cond_5

    new-instance v1, Lgr5;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v16, v13, v9

    if-nez v16, :cond_2

    :goto_1
    move-wide v9, v7

    goto :goto_2

    :cond_2
    move-wide v7, v13

    goto :goto_1

    :goto_2
    const/4 v2, -0x1

    const/4 v12, -0x1

    move v11, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v19, v5

    const/4 v5, 0x0

    move/from16 v6, p1

    move/from16 v15, v19

    const/16 v34, 0x2

    invoke-direct/range {v1 .. v12}, Lgr5;-><init>(Ljava/lang/Object;ILfj4;Ljava/lang/Object;IJJII)V

    iget-object v2, v0, Lvh4;->q:Ljt5;

    iget-object v3, v2, Ljt5;->j:Lbn7;

    move/from16 v4, v16

    new-instance v16, Lwq6;

    iget-object v5, v0, Lvh4;->q:Ljt5;

    iget-object v5, v5, Ljt5;->c:Lwq6;

    iget-boolean v5, v5, Lwq6;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    iget-object v6, v0, Lvh4;->q:Ljt5;

    iget-object v6, v6, Ljt5;->c:Lwq6;

    iget-wide v7, v6, Lwq6;->d:J

    if-nez v4, :cond_3

    const-wide/16 v23, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v23, p2

    :goto_3
    iget-wide v9, v6, Lwq6;->h:J

    iget-wide v11, v6, Lwq6;->i:J

    if-nez v4, :cond_4

    const-wide/16 v32, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v32, p2

    :goto_4
    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v17, v1

    move/from16 v18, v5

    move-wide/from16 v21, v7

    move-wide/from16 v28, v9

    move-wide/from16 v30, v11

    invoke-direct/range {v16 .. v33}, Lwq6;-><init>(Lgr5;ZJJJIJJJJ)V

    move-object/from16 v4, v16

    invoke-static {v2, v3, v1, v4, v15}, Lvh4;->n1(Ljt5;Lbn7;Lgr5;Lwq6;I)Ljt5;

    move-result-object v1

    goto/16 :goto_8

    :cond_5
    move v15, v5

    move v13, v6

    const/16 v34, 0x2

    iget-object v3, v2, Ljt5;->c:Lwq6;

    iget-object v5, v3, Lwq6;->a:Lgr5;

    iget-object v3, v3, Lwq6;->a:Lgr5;

    iget v5, v5, Lgr5;->e:I

    iget v6, v4, Lac3;->a:I

    new-instance v7, Lym7;

    invoke-direct {v7}, Lym7;-><init>()V

    invoke-virtual {v1, v5, v7, v13}, Lbn7;->f(ILym7;Z)Lym7;

    new-instance v8, Lym7;

    invoke-direct {v8}, Lym7;-><init>()V

    invoke-virtual {v1, v6, v8, v13}, Lbn7;->f(ILym7;Z)Lym7;

    if-eq v5, v6, :cond_6

    move v9, v15

    goto :goto_5

    :cond_6
    move v9, v13

    :goto_5
    iget-wide v10, v4, Lac3;->b:J

    invoke-virtual {v0}, Lvh4;->J0()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lix7;->T(J)J

    move-result-wide v19

    iget-wide v13, v7, Lym7;->e:J

    sub-long v12, v19, v13

    if-nez v9, :cond_7

    cmp-long v14, v10, v12

    if-eqz v14, :cond_a

    :cond_7
    iget v14, v3, Lgr5;->h:I

    const/4 v4, -0x1

    if-ne v14, v4, :cond_8

    move v4, v15

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, Lpb9;->p(Z)V

    new-instance v19, Lgr5;

    iget v4, v7, Lym7;->c:I

    iget-object v3, v3, Lgr5;->c:Lfj4;

    move-object/from16 v22, v3

    move/from16 v21, v4

    iget-wide v3, v7, Lym7;->e:J

    add-long/2addr v3, v12

    invoke-static {v3, v4}, Lix7;->i0(J)J

    move-result-wide v25

    iget-wide v3, v7, Lym7;->e:J

    add-long/2addr v3, v12

    invoke-static {v3, v4}, Lix7;->i0(J)J

    move-result-wide v27

    const/16 v29, -0x1

    const/16 v30, -0x1

    const/16 v20, 0x0

    const/16 v23, 0x0

    move/from16 v24, v5

    invoke-direct/range {v19 .. v30}, Lgr5;-><init>(Ljava/lang/Object;ILfj4;Ljava/lang/Object;IJJII)V

    move-object/from16 v3, v19

    const/4 v4, 0x0

    invoke-virtual {v1, v6, v8, v4}, Lbn7;->f(ILym7;Z)Lym7;

    new-instance v5, Lan7;

    invoke-direct {v5}, Lan7;-><init>()V

    iget v7, v8, Lym7;->c:I

    invoke-virtual {v1, v7, v5}, Lbn7;->n(ILan7;)V

    move-object/from16 p2, v5

    iget-wide v4, v8, Lym7;->e:J

    add-long/2addr v4, v10

    invoke-static {v4, v5}, Lix7;->i0(J)J

    move-result-wide v25

    new-instance v36, Lgr5;

    iget v1, v8, Lym7;->c:I

    move-object/from16 v4, p2

    iget-object v5, v4, Lan7;->b:Lfj4;

    move-wide/from16 v27, v25

    move/from16 v21, v1

    move-object/from16 v22, v5

    move/from16 v24, v6

    move-object/from16 v19, v36

    invoke-direct/range {v19 .. v30}, Lgr5;-><init>(Ljava/lang/Object;ILfj4;Ljava/lang/Object;IJJII)V

    move-object/from16 v1, v19

    move-wide/from16 v5, v25

    invoke-virtual {v2, v15, v3, v1}, Ljt5;->h(ILgr5;Lgr5;)Ljt5;

    move-result-object v2

    if-nez v9, :cond_9

    cmp-long v3, v10, v12

    if-ltz v3, :cond_9

    iget-object v3, v2, Ljt5;->c:Lwq6;

    iget-wide v5, v3, Lwq6;->g:J

    invoke-static {v5, v6}, Lix7;->T(J)J

    move-result-wide v5

    sub-long v12, v10, v12

    sub-long/2addr v5, v12

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v7, v8, Lym7;->e:J

    add-long/2addr v7, v10

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Lix7;->i0(J)J

    move-result-wide v7

    new-instance v35, Lwq6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v38

    iget-wide v9, v4, Lan7;->l:J

    invoke-static {v9, v10}, Lix7;->i0(J)J

    move-result-wide v40

    iget-wide v3, v4, Lan7;->l:J

    invoke-static {v3, v4}, Lix7;->i0(J)J

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Lqo4;->b(JJ)I

    move-result v44

    invoke-static {v5, v6}, Lix7;->i0(J)J

    move-result-wide v45

    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v37, 0x0

    move-wide/from16 v51, v7

    move-object/from16 v36, v1

    move-wide/from16 v42, v7

    invoke-direct/range {v35 .. v52}, Lwq6;-><init>(Lgr5;ZJJJIJJJJ)V

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, Ljt5;->j(Lwq6;)Ljt5;

    move-result-object v2

    goto :goto_7

    :cond_9
    move-object/from16 v36, v1

    new-instance v35, Lwq6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v38

    iget-wide v7, v4, Lan7;->l:J

    invoke-static {v7, v8}, Lix7;->i0(J)J

    move-result-wide v40

    iget-wide v3, v4, Lan7;->l:J

    invoke-static {v3, v4}, Lix7;->i0(J)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Lqo4;->b(JJ)I

    move-result v44

    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v37, 0x0

    const-wide/16 v45, 0x0

    move-wide/from16 v51, v5

    move-wide/from16 v42, v5

    invoke-direct/range {v35 .. v52}, Lwq6;-><init>(Lgr5;ZJJJIJJJJ)V

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, Ljt5;->j(Lwq6;)Ljt5;

    move-result-object v2

    :cond_a
    :goto_7
    move-object v1, v2

    :goto_8
    iget-object v2, v1, Ljt5;->c:Lwq6;

    iget-object v3, v0, Lvh4;->q:Ljt5;

    iget-object v3, v3, Ljt5;->j:Lbn7;

    invoke-virtual {v3}, Lbn7;->p()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v2, Lwq6;->a:Lgr5;

    iget v3, v3, Lgr5;->b:I

    iget-object v4, v0, Lvh4;->q:Ljt5;

    iget-object v4, v4, Ljt5;->c:Lwq6;

    iget-object v4, v4, Lwq6;->a:Lgr5;

    iget v4, v4, Lgr5;->b:I

    if-eq v3, v4, :cond_b

    move v5, v15

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    :goto_9
    if-nez v5, :cond_d

    iget-object v2, v2, Lwq6;->a:Lgr5;

    iget-wide v2, v2, Lgr5;->f:J

    iget-object v4, v0, Lvh4;->q:Ljt5;

    iget-object v4, v4, Ljt5;->c:Lwq6;

    iget-object v4, v4, Lwq6;->a:Lgr5;

    iget-wide v6, v4, Lgr5;->f:J

    cmp-long v2, v2, v6

    if-nez v2, :cond_d

    :cond_c
    return-void

    :cond_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v5, :cond_e

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    move-object v5, v2

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lvh4;->E1(Ljt5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final z()I
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->c:Lwq6;

    iget-object p0, p0, Lwq6;->a:Lgr5;

    iget p0, p0, Lgr5;->e:I

    return p0
.end method

.method public final z0()Lap7;
    .locals 0

    iget-object p0, p0, Lvh4;->q:Ljt5;

    iget-object p0, p0, Ljt5;->G:Lap7;

    return-object p0
.end method

.method public final z1(J)V
    .locals 4

    invoke-virtual {p0}, Lvh4;->J0()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-virtual {p0}, Lvh4;->getDuration()J

    move-result-wide p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_0
    const-wide/16 p1, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object v0, p0, Lvh4;->q:Ljt5;

    invoke-static {v0}, Lvh4;->c1(Ljt5;)I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lvh4;->y1(IJ)V

    return-void
.end method
