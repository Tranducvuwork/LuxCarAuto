.class public final Lcb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lra2;
.implements Lrb2;


# instance fields
.field public A:Lyn3;

.field public B:Lvl1;

.field public C:Landroid/media/session/MediaController;

.field public D:J

.field public E:J

.field public F:Le23;

.field public G:Landroid/os/Bundle;

.field public final H:Lsa2;

.field public final a:Lsa2;

.field public final b:Ljl2;

.field public final c:Lyc2;

.field public final d:Landroid/content/Context;

.field public final e:Lak3;

.field public final f:Landroid/os/Bundle;

.field public final g:Lec2;

.field public final h:Lc32;

.field public final i:Lzo1;

.field public final j:Lhm;

.field public final k:Landroid/util/SparseArray;

.field public final l:Landroid/os/Handler;

.field public m:Lak3;

.field public n:Lmc2;

.field public o:Z

.field public p:Le23;

.field public q:Landroid/app/PendingIntent;

.field public r:Lin1;

.field public s:Lin1;

.field public t:Lx83;

.field public u:Lx83;

.field public v:Lrj3;

.field public w:La23;

.field public x:La23;

.field public y:La23;

.field public z:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsa2;Lak3;Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Le23;->H:Le23;

    iput-object v0, p0, Lcb2;->p:Le23;

    sget-object v0, Lyn3;->c:Lyn3;

    iput-object v0, p0, Lcb2;->A:Lyn3;

    sget-object v0, Lrj3;->b:Lrj3;

    iput-object v0, p0, Lcb2;->v:Lrj3;

    sget-object v0, Lin1;->b:Lfn1;

    sget-object v0, Lx83;->e:Lx83;

    iput-object v0, p0, Lcb2;->r:Lin1;

    iput-object v0, p0, Lcb2;->s:Lin1;

    iput-object v0, p0, Lcb2;->t:Lx83;

    iput-object v0, p0, Lcb2;->u:Lx83;

    sget-object v0, La23;->b:La23;

    iput-object v0, p0, Lcb2;->w:La23;

    iput-object v0, p0, Lcb2;->x:La23;

    invoke-virtual {p0, v0, v0}, Lcb2;->R(La23;La23;)La23;

    move-result-object v0

    iput-object v0, p0, Lcb2;->y:La23;

    new-instance v0, Lc32;

    new-instance v1, Lbc2;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lbc2;-><init>(Lcb2;B)V

    invoke-direct {v0, p5, v1}, Lc32;-><init>(Landroid/os/Looper;La32;)V

    iput-object v0, p0, Lcb2;->h:Lc32;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcb2;->l:Landroid/os/Handler;

    iput-object p2, p0, Lcb2;->a:Lsa2;

    const-string v0, "context must not be null"

    invoke-static {p1, v0}, Lxn0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcb2;->d:Landroid/content/Context;

    new-instance p1, Ljl2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ljl2;->c:Ljava/lang/Object;

    new-instance v0, Lgm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpn3;-><init>(I)V

    iput-object v0, p1, Ljl2;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcb2;->b:Ljl2;

    new-instance p1, Lyc2;

    invoke-direct {p1, p0}, Lyc2;-><init>(Lcb2;)V

    iput-object p1, p0, Lcb2;->c:Lyc2;

    new-instance p1, Lhm;

    invoke-direct {p1, v1}, Lhm;-><init>(I)V

    iput-object p1, p0, Lcb2;->j:Lhm;

    iput-object p3, p0, Lcb2;->e:Lak3;

    iput-object p4, p0, Lcb2;->f:Landroid/os/Bundle;

    new-instance p1, Lec2;

    invoke-direct {p1, p0, v1}, Lec2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcb2;->g:Lec2;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Lcb2;->G:Landroid/os/Bundle;

    iget-object p1, p3, Lak3;->a:Lzj3;

    invoke-interface {p1}, Lzj3;->getType()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lmc2;

    invoke-direct {p1, p0, p4}, Lmc2;-><init>(Lcb2;Landroid/os/Bundle;)V

    :goto_0
    iput-object p1, p0, Lcb2;->n:Lmc2;

    new-instance p1, Lzo1;

    invoke-direct {p1, p0, p5}, Lzo1;-><init>(Lcb2;Landroid/os/Looper;)V

    iput-object p1, p0, Lcb2;->i:Lzo1;

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lcb2;->D:J

    iput-wide p3, p0, Lcb2;->E:J

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcb2;->k:Landroid/util/SparseArray;

    iput-object p2, p0, Lcb2;->H:Lsa2;

    return-void
.end method

.method public static b0(Le23;Ly44;Lb23;Lvj3;I)Le23;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Le23;->a:Lo13;

    iget v2, v0, Le23;->b:I

    iget-object v3, v0, Le23;->c:Lvj3;

    iget-object v7, v0, Le23;->g:Lv13;

    iget v8, v0, Le23;->h:I

    iget-boolean v9, v0, Le23;->i:Z

    iget v12, v0, Le23;->k:I

    iget-object v10, v0, Le23;->l:Lmd4;

    iget-object v13, v0, Le23;->m:Lwd2;

    iget v14, v0, Le23;->n:F

    iget v15, v0, Le23;->o:F

    iget v4, v0, Le23;->p:I

    iget-object v5, v0, Le23;->q:Lnn;

    iget-object v6, v0, Le23;->r:Lbr0;

    iget-object v11, v0, Le23;->s:Liw0;

    move-object/from16 v16, v1

    iget v1, v0, Le23;->t:I

    move/from16 v20, v1

    iget-boolean v1, v0, Le23;->u:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Le23;->v:Z

    move/from16 v22, v1

    iget v1, v0, Le23;->w:I

    move/from16 v23, v1

    iget-boolean v1, v0, Le23;->x:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Le23;->y:Z

    move/from16 v27, v1

    iget v1, v0, Le23;->z:I

    move/from16 v24, v1

    iget v1, v0, Le23;->A:I

    move/from16 v25, v1

    iget-object v1, v0, Le23;->B:Lwd2;

    move-object/from16 v28, v1

    move/from16 v17, v2

    iget-wide v1, v0, Le23;->C:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Le23;->D:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Le23;->E:J

    move-wide/from16 v33, v1

    iget-object v1, v0, Le23;->F:Lk64;

    iget-object v0, v0, Le23;->G:Lf64;

    iget-object v2, v3, Lvj3;->a:Lb23;

    invoke-virtual/range {p1 .. p1}, Ly44;->i()Z

    move-result v3

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    move-object/from16 v36, v0

    iget-object v0, v3, Lvj3;->a:Lb23;

    iget v0, v0, Lb23;->a:I

    move-object/from16 v35, v1

    invoke-virtual/range {p1 .. p1}, Ly44;->h()I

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
    invoke-static {v0}, Lxn0;->q(Z)V

    new-instance v0, Le23;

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

    invoke-direct/range {v0 .. v36}, Le23;-><init>(Lo13;ILvj3;Lb23;Lb23;ILv13;IZLmd4;Ly44;ILwd2;FFLnn;ILbr0;Liw0;IZZIIIZZLwd2;JJJLk64;Lf64;)V

    return-object v0
.end method

.method public static e0(Lx83;Ljava/util/List;Landroid/os/Bundle;Lrj3;La23;I)Lx83;
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p3, p4}, Lbj0;->d(Ljava/util/List;Lrj3;La23;)Lx83;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 p3, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x7

    filled-new-array {p3, p1}, [I

    move-result-object p1

    invoke-virtual {p4, p1}, La23;->b([I)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    const-string v2, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    const/16 p2, 0x8

    const/16 v2, 0x9

    filled-new-array {p2, v2}, [I

    move-result-object p2

    invoke-virtual {p4, p2}, La23;->b([I)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    move v1, v0

    :cond_3
    sget-object p2, Lbj0;->k:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    iget p4, p0, Lx83;->d:I

    if-eqz p2, :cond_4

    sget-object p0, Lin1;->b:Lfn1;

    sget-object p0, Lx83;->e:Lx83;

    return-object p0

    :cond_4
    const/4 p2, -0x1

    move v3, p2

    move v4, v3

    move v2, v0

    :goto_1
    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ge v2, p4, :cond_8

    invoke-virtual {p0, v2}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbj0;

    iget-boolean v8, v7, Lbj0;->i:Z

    iget-object v9, v7, Lbj0;->h:Ldn1;

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lbj0;->a()Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v0

    :goto_2
    iget v8, v9, Ldn1;->b:I

    if-ge v7, v8, :cond_7

    invoke-static {v7, v8}, Lxn0;->m(II)V

    iget-object v8, v9, Ldn1;->a:[I

    aget v8, v8, v7

    if-eq v8, p3, :cond_7

    if-eqz p1, :cond_5

    if-ne v3, p2, :cond_5

    if-ne v8, v6, :cond_5

    move v3, v2

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    if-ne v4, p2, :cond_6

    if-ne v8, v5, :cond_6

    move v4, v2

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    sget-object p1, Lin1;->b:Lfn1;

    new-instance p1, Len1;

    invoke-direct {p1}, Len1;-><init>()V

    if-eq v3, p2, :cond_9

    invoke-virtual {p0, v3}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbj0;

    invoke-virtual {v1, v6, p5}, Lbj0;->b(II)Lbj0;

    move-result-object v1

    invoke-virtual {p1, v1}, Len1;->a(Ljava/lang/Object;)V

    :cond_9
    if-eq v4, p2, :cond_a

    invoke-virtual {p0, v4}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbj0;

    invoke-virtual {v1, v5, p5}, Lbj0;->b(II)Lbj0;

    move-result-object v1

    invoke-virtual {p1, v1}, Len1;->a(Ljava/lang/Object;)V

    :cond_a
    move v1, v0

    :goto_4
    if-ge v1, p4, :cond_e

    invoke-virtual {p0, v1}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbj0;

    iget-boolean v5, v2, Lbj0;->i:Z

    if-eqz v5, :cond_d

    invoke-virtual {v2}, Lbj0;->a()Z

    move-result v5

    if-eqz v5, :cond_d

    if-eq v1, v3, :cond_d

    if-eq v1, v4, :cond_d

    iget-object v5, v2, Lbj0;->h:Ldn1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v0

    :goto_5
    iget v7, v5, Ldn1;->b:I

    if-ge v6, v7, :cond_b

    iget-object v7, v5, Ldn1;->a:[I

    aget v7, v7, v6

    if-eq v7, p3, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    move v6, p2

    :cond_c
    if-ltz v6, :cond_d

    invoke-virtual {v2, p3, p5}, Lbj0;->b(II)Lbj0;

    move-result-object v2

    invoke-virtual {p1, v2}, Len1;->a(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {p1}, Len1;->c()Lx83;

    move-result-object p0

    return-object p0
.end method

.method public static f0(Ljava/util/List;Ljava/util/List;Lrj3;La23;Landroid/os/Bundle;)Lx83;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p3, p4}, Lbj0;->g(Ljava/util/List;La23;Landroid/os/Bundle;)Lx83;

    move-result-object p0

    :cond_0
    invoke-static {p0, p2, p3}, Lbj0;->d(Ljava/util/List;Lrj3;La23;)Lx83;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lqj3;Landroid/os/Bundle;)Lw22;
    .locals 3

    invoke-virtual {p0}, Lcb2;->Y()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lcb2;->Y()I

    move-result v0

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcb2;->A(Lqj3;Landroid/os/Bundle;)Lw22;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lic2;

    invoke-direct {v0, p0, p1, p2, v1}, Lic2;-><init>(Lcb2;Lqj3;Landroid/os/Bundle;B)V

    invoke-virtual {p0, v1, p1, v0}, Lcb2;->U(ILqj3;Llc2;)Lw22;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lic2;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, p2, v2}, Lic2;-><init>(Lcb2;Lqj3;Landroid/os/Bundle;B)V

    invoke-virtual {p0, v1, p1, v0}, Lcb2;->U(ILqj3;Llc2;)Lw22;

    move-result-object p0

    return-object p0
.end method

.method public final B(Li73;)Lw22;
    .locals 2

    new-instance v0, Lfc2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    const v1, 0x9c4a

    invoke-virtual {p0, v1, p1, v0}, Lcb2;->U(ILqj3;Llc2;)Lw22;

    move-result-object p0

    return-object p0
.end method

.method public final C()Z
    .locals 0

    iget-object p0, p0, Lcb2;->p:Le23;

    iget-boolean p0, p0, Le23;->x:Z

    return p0
.end method

.method public final D(Lwd2;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Lcb2;->a0(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lfc2;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v14, v2}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcb2;->T(Llc2;)V

    iget-object v1, v0, Lcb2;->p:Le23;

    iget-object v1, v1, Le23;->m:Lwd2;

    invoke-virtual {v1, v14}, Lwd2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcb2;->p:Le23;

    iget-object v2, v1, Le23;->a:Lo13;

    iget v3, v1, Le23;->b:I

    iget-object v4, v1, Le23;->c:Lvj3;

    iget-object v5, v1, Le23;->d:Lb23;

    iget-object v6, v1, Le23;->e:Lb23;

    iget v7, v1, Le23;->f:I

    iget-object v8, v1, Le23;->g:Lv13;

    iget v9, v1, Le23;->h:I

    iget-boolean v10, v1, Le23;->i:Z

    iget-object v12, v1, Le23;->j:Ly44;

    iget v13, v1, Le23;->k:I

    iget-object v11, v1, Le23;->l:Lmd4;

    iget v15, v1, Le23;->n:F

    move-object/from16 v16, v2

    iget v2, v1, Le23;->o:F

    move/from16 v17, v2

    iget v2, v1, Le23;->p:I

    move/from16 v18, v2

    iget-object v2, v1, Le23;->q:Lnn;

    move-object/from16 v19, v2

    iget-object v2, v1, Le23;->r:Lbr0;

    move-object/from16 v20, v2

    iget-object v2, v1, Le23;->s:Liw0;

    move-object/from16 v21, v2

    iget v2, v1, Le23;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Le23;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Le23;->v:Z

    move/from16 v24, v2

    iget v2, v1, Le23;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Le23;->x:Z

    move/from16 v27, v2

    iget-boolean v2, v1, Le23;->y:Z

    move/from16 v28, v2

    iget v2, v1, Le23;->z:I

    move/from16 v26, v2

    iget v2, v1, Le23;->A:I

    move/from16 v29, v2

    iget-object v2, v1, Le23;->B:Lwd2;

    move-object/from16 v31, v2

    move/from16 v30, v3

    iget-wide v2, v1, Le23;->C:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Le23;->D:J

    move-wide/from16 v34, v2

    iget-wide v2, v1, Le23;->E:J

    move-wide/from16 v36, v2

    iget-object v2, v1, Le23;->F:Lk64;

    iget-object v1, v1, Le23;->G:Lf64;

    invoke-virtual {v12}, Ly44;->i()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v4, Lvj3;->a:Lb23;

    iget v3, v3, Lb23;->a:I

    move-object/from16 v38, v1

    invoke-virtual {v12}, Ly44;->h()I

    move-result v1

    if-lt v3, v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v38, v1

    :cond_1
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lxn0;->q(Z)V

    new-instance v1, Le23;

    move/from16 v3, v30

    move-wide/from16 v39, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v16

    move/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move/from16 v26, v29

    move-object/from16 v29, v31

    move-wide/from16 v30, v32

    move-wide/from16 v32, v34

    move-wide/from16 v34, v39

    move-object/from16 v37, v38

    invoke-direct/range {v1 .. v37}, Le23;-><init>(Lo13;ILvj3;Lb23;Lb23;ILv13;IZLmd4;Ly44;ILwd2;FFLnn;ILbr0;Liw0;IZZIIIZZLwd2;JJJLk64;Lf64;)V

    iput-object v1, v0, Lcb2;->p:Le23;

    new-instance v1, Lkv0;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lkv0;-><init>(B)V

    iget-object v0, v0, Lcb2;->h:Lc32;

    const/16 v2, 0xf

    invoke-virtual {v0, v2, v1}, Lc32;->c(ILz22;)V

    invoke-virtual {v0}, Lc32;->b()V

    :cond_2
    return-void
.end method

.method public final E()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "MCImplBase"

    const-string v0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {p0, v0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lbc2;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lbc2;-><init>(Lcb2;B)V

    invoke-virtual {p0, v1}, Lcb2;->T(Llc2;)V

    invoke-virtual {p0, v0}, Lcb2;->j0(Z)V

    return-void
.end method

.method public final F()I
    .locals 0

    iget-object p0, p0, Lcb2;->p:Le23;

    iget-object p0, p0, Le23;->c:Lvj3;

    iget-object p0, p0, Lvj3;->a:Lb23;

    iget p0, p0, Lb23;->a:I

    return p0
.end method

.method public final G(I)V
    .locals 2

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lac2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lac2;-><init>(Lcb2;IB)V

    invoke-virtual {p0, v0}, Lcb2;->T(Llc2;)V

    iget-object v0, p0, Lcb2;->p:Le23;

    iget v1, v0, Le23;->h:I

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Le23;->d(I)Le23;

    move-result-object p1

    iput-object p1, p0, Lcb2;->p:Le23;

    new-instance p1, Lkv0;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lkv0;-><init>(B)V

    iget-object p0, p0, Lcb2;->h:Lc32;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lc32;->c(ILz22;)V

    invoke-virtual {p0}, Lc32;->b()V

    :cond_0
    return-void
.end method

.method public final H(Lsd2;)V
    .locals 30

    move-object/from16 v0, p0

    const/16 v1, 0x1f

    invoke-virtual {v0, v1}, Lcb2;->a0(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lfc2;

    const/4 v2, 0x3

    move-object/from16 v3, p1

    invoke-direct {v1, v0, v3, v2}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lcb2;->T(Llc2;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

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

    if-ge v11, v6, :cond_1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lsd2;

    sget-object v6, Lg02;->a:Lkn1;

    new-instance v6, Lx44;

    invoke-direct {v6}, Lx44;-><init>()V

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v24, 0x0

    const-wide/16 v9, 0x0

    move/from16 v22, v11

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move/from16 v23, v22

    invoke-virtual/range {v6 .. v25}, Lx44;->a(Ljava/lang/Object;Lsd2;JJJZZLmd2;JJIIJ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lv44;

    invoke-direct {v8}, Lv44;-><init>()V

    sget-object v16, Lv9;->f:Lv9;

    const/16 v17, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v14, 0x0

    move/from16 v11, v22

    invoke-virtual/range {v8 .. v17}, Lv44;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLv9;Z)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v22, 0x1

    goto :goto_0

    :cond_1
    new-instance v6, Lw44;

    new-instance v8, Len1;

    invoke-direct {v8}, Len1;-><init>()V

    invoke-virtual {v8, v3}, Len1;->b(Ljava/util/AbstractCollection;)V

    invoke-virtual {v8}, Len1;->c()Lx83;

    move-result-object v8

    new-instance v9, Len1;

    invoke-direct {v9}, Len1;-><init>()V

    invoke-virtual {v9, v4}, Len1;->b(Ljava/util/AbstractCollection;)V

    invoke-virtual {v9}, Len1;->c()Lx83;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v9, v3, [I

    move v10, v5

    :goto_1
    if-ge v10, v3, :cond_2

    aput v10, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    invoke-direct {v6, v8, v4, v9}, Lw44;-><init>(Lx83;Lx83;[I)V

    invoke-virtual {v6}, Ly44;->i()Z

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_3

    iget-object v3, v6, Lw44;->e:Lx83;

    iget v3, v3, Lx83;->d:I

    if-lt v4, v3, :cond_3

    new-instance v0, Lyg0;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {v6}, Ly44;->i()Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_2
    move v9, v5

    goto :goto_3

    :cond_4
    iget-object v3, v0, Lcb2;->p:Le23;

    iget-boolean v3, v3, Le23;->i:Z

    invoke-virtual {v6, v3}, Lw44;->a(Z)I

    move-result v5

    goto :goto_2

    :goto_3
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v6, v9, v10, v11}, Lcb2;->W(Ly44;IJ)Lkc2;

    move-result-object v3

    if-nez v3, :cond_5

    new-instance v8, Lb23;

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move v11, v9

    invoke-direct/range {v8 .. v17}, Lb23;-><init>(ILsd2;IJJII)V

    new-instance v10, Lvj3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v26, 0x0

    const/4 v12, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    move-object v11, v8

    invoke-direct/range {v10 .. v27}, Lvj3;-><init>(Lb23;ZJJJIJJJJ)V

    goto :goto_4

    :cond_5
    iget-wide v10, v3, Lkc2;->b:J

    new-instance v8, Lb23;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd2;

    iget v3, v3, Lkc2;->a:I

    invoke-static {v10, v11}, Lhb4;->f(J)J

    move-result-wide v12

    invoke-static {v10, v11}, Lhb4;->f(J)J

    move-result-wide v14

    const/16 v16, -0x1

    const/16 v17, -0x1

    move-wide/from16 v18, v10

    move-object v10, v1

    move v11, v3

    invoke-direct/range {v8 .. v17}, Lb23;-><init>(ILsd2;IJJII)V

    new-instance v12, Lvj3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    move-wide/from16 v10, v18

    invoke-static {v10, v11}, Lhb4;->f(J)J

    move-result-wide v19

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v10, v11}, Lhb4;->f(J)J

    move-result-wide v28

    const/4 v14, 0x0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    move-object v13, v8

    invoke-direct/range {v12 .. v29}, Lvj3;-><init>(Lb23;ZJJJIJJJJ)V

    move-object v10, v12

    :goto_4
    iget-object v1, v0, Lcb2;->p:Le23;

    const/4 v3, 0x4

    invoke-static {v1, v6, v8, v10, v3}, Lcb2;->b0(Le23;Ly44;Lb23;Lvj3;I)Le23;

    move-result-object v1

    iget v5, v1, Le23;->A:I

    if-eq v9, v4, :cond_7

    const/4 v4, 0x1

    if-eq v5, v4, :cond_7

    invoke-virtual {v6}, Ly44;->i()Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v5, 0x2

    goto :goto_5

    :cond_6
    move v5, v3

    :cond_7
    :goto_5
    iget-object v4, v0, Lcb2;->p:Le23;

    iget-object v4, v4, Le23;->a:Lo13;

    invoke-virtual {v1, v5, v4}, Le23;->c(ILo13;)Le23;

    move-result-object v1

    iget-object v4, v0, Lcb2;->p:Le23;

    iget-object v4, v4, Le23;->j:Ly44;

    invoke-virtual {v4}, Ly44;->i()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :cond_8
    move-object v3, v5

    :goto_6
    iget-object v4, v0, Lcb2;->p:Le23;

    iget-object v4, v4, Le23;->j:Ly44;

    invoke-virtual {v4}, Ly44;->i()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v1, Le23;->j:Ly44;

    invoke-virtual {v4}, Ly44;->i()Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_7
    move-object v6, v5

    goto :goto_8

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7

    :goto_8
    iget-object v2, v0, Lcb2;->p:Le23;

    iput-object v1, v0, Lcb2;->p:Le23;

    const/4 v4, 0x0

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v3

    move-object v3, v7

    invoke-virtual/range {v0 .. v6}, Lcb2;->c0(Le23;Le23;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final I()I
    .locals 0

    iget-object p0, p0, Lcb2;->p:Le23;

    iget p0, p0, Le23;->z:I

    return p0
.end method

.method public final J()Ly44;
    .locals 0

    iget-object p0, p0, Lcb2;->p:Le23;

    iget-object p0, p0, Le23;->j:Ly44;

    return-object p0
.end method

.method public final K()V
    .locals 3

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lbc2;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lbc2;-><init>(Lcb2;B)V

    invoke-virtual {p0, v0}, Lcb2;->T(Llc2;)V

    iget-object v0, p0, Lcb2;->p:Le23;

    iget v1, v0, Le23;->n:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Le23;->h(F)Le23;

    move-result-object v0

    iput-object v0, p0, Lcb2;->p:Le23;

    new-instance v0, Lkv0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lkv0;-><init>(B)V

    iget-object p0, p0, Lcb2;->h:Lc32;

    invoke-virtual {p0, v1, v0}, Lc32;->c(ILz22;)V

    invoke-virtual {p0}, Lc32;->b()V

    :cond_0
    return-void
.end method

.method public final L()Z
    .locals 0

    iget-object p0, p0, Lcb2;->p:Le23;

    iget-boolean p0, p0, Le23;->i:Z

    return p0
.end method

.method public final M()V
    .locals 5

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lbc2;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lbc2;-><init>(Lcb2;B)V

    invoke-virtual {p0, v0}, Lcb2;->T(Llc2;)V

    iget-object v0, p0, Lcb2;->p:Le23;

    iget-object v0, v0, Le23;->j:Ly44;

    invoke-virtual {v0}, Ly44;->i()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcb2;->p:Le23;

    iget-object v1, v1, Le23;->c:Lvj3;

    iget-boolean v1, v1, Lvj3;->b:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcb2;->V()I

    move-result v1

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lcb2;->V()I

    move-result v0

    invoke-virtual {p0, v0, v3, v4}, Lcb2;->g0(IJ)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcb2;->F()I

    move-result v1

    new-instance v2, Lx44;

    invoke-direct {v2}, Lx44;-><init>()V

    invoke-virtual {v0, v1, v2}, Ly44;->g(ILx44;)Lx44;

    move-result-object v0

    iget-boolean v1, v0, Lx44;->g:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lx44;->h:Lmd2;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcb2;->F()I

    move-result v0

    invoke-virtual {p0, v0, v3, v4}, Lcb2;->g0(IJ)V

    :cond_1
    return-void
.end method

.method public final N()V
    .locals 2

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbc2;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lbc2;-><init>(Lcb2;B)V

    invoke-virtual {p0, v0}, Lcb2;->T(Llc2;)V

    iget-object v0, p0, Lcb2;->p:Le23;

    iget-wide v0, v0, Le23;->D:J

    invoke-virtual {p0, v0, v1}, Lcb2;->h0(J)V

    return-void
.end method

.method public final O()V
    .locals 2

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbc2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbc2;-><init>(Lcb2;B)V

    invoke-virtual {p0, v0}, Lcb2;->T(Llc2;)V

    iget-object v0, p0, Lcb2;->p:Le23;

    iget-wide v0, v0, Le23;->C:J

    neg-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcb2;->h0(J)V

    return-void
.end method

.method public final P()Lwd2;
    .locals 0

    iget-object p0, p0, Lcb2;->p:Le23;

    iget-object p0, p0, Le23;->B:Lwd2;

    return-object p0
.end method

.method public final Q()J
    .locals 7

    iget-object v0, p0, Lcb2;->p:Le23;

    iget-wide v1, p0, Lcb2;->D:J

    iget-wide v3, p0, Lcb2;->E:J

    iget-object v5, p0, Lcb2;->H:Lsa2;

    iget-wide v5, v5, Lsa2;->f:J

    invoke-static/range {v0 .. v6}, Lxn0;->K(Le23;JJJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcb2;->D:J

    return-wide v0
.end method

.method public final R(La23;La23;)La23;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, La23;->a:Lt71;

    iget-object p1, p1, Lt71;->a:Landroid/util/SparseBooleanArray;

    if-eqz p2, :cond_2

    new-instance v1, Lz13;

    invoke-direct {v1}, Lz13;-><init>()V

    move v2, v0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    invoke-static {v2, v3}, Lxn0;->m(II)V

    invoke-virtual {p1, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p2, v3}, La23;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    invoke-static {v2, v3}, Lxn0;->m(II)V

    invoke-virtual {p1, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lz13;->a(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lz13;->b()La23;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object p1, La23;->b:La23;

    :goto_1
    iget-object p0, p0, Lcb2;->p:Le23;

    iget-object p0, p0, Le23;->s:Liw0;

    iget p0, p0, Liw0;->a:I

    if-nez p0, :cond_3

    const/4 v0, 0x1

    :cond_3
    const/16 p0, 0x20

    invoke-virtual {p1, p0}, La23;->a(I)Z

    move-result p2

    const/16 v1, 0x22

    const/16 v2, 0x1a

    const/16 v3, 0x21

    const/16 v4, 0x19

    if-eqz p2, :cond_5

    if-eqz v0, :cond_4

    filled-new-array {v4, v3, v2, v1}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, La23;->b([I)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    return-object p1

    :cond_5
    new-instance p2, Lz13;

    invoke-direct {p2, p1}, Lz13;-><init>(La23;)V

    iget-object p1, p2, Lz13;->a:Ls71;

    invoke-virtual {p1, p0}, Ls71;->a(I)V

    invoke-virtual {p2, v4, v0}, Lz13;->c(IZ)V

    invoke-virtual {p2, v3, v0}, Lz13;->c(IZ)V

    invoke-virtual {p2, v2, v0}, Lz13;->c(IZ)V

    invoke-virtual {p2, v1, v0}, Lz13;->c(IZ)V

    invoke-virtual {p2}, Lz13;->b()La23;

    move-result-object p0

    return-object p0
.end method

.method public final S(Lvl1;Llc2;Z)Lw22;
    .locals 4

    if-eqz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcb2;->C:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    const-string v1, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    new-instance v0, Lwj3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwj3;-><init>(I)V

    iget-object v1, p0, Lcb2;->b:Ljl2;

    invoke-virtual {v1, v0}, Ljl2;->b(Ljava/lang/Object;)Ldj3;

    move-result-object v0

    iget v2, v0, Ldj3;->h:I

    iget-object v3, p0, Lcb2;->j:Lhm;

    if-eqz p3, :cond_2

    invoke-virtual {v3}, Lhm;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcb2;->p:Le23;

    iput-object p3, p0, Lcb2;->F:Le23;

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Lhm;->add(Ljava/lang/Object;)Z

    :cond_2
    :try_start_0
    invoke-interface {p2, p1, v2}, Llc2;->b(Lvl1;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "MCImplBase"

    const-string p2, "Cannot connect to the service or the session is gone"

    invoke-static {p1, p2, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Lhm;->remove(Ljava/lang/Object;)Z

    new-instance p0, Lwj3;

    const/16 p1, -0x64

    invoke-direct {p0, p1}, Lwj3;-><init>(I)V

    invoke-virtual {v1, v2, p0}, Ljl2;->e(ILjava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance p0, Lwj3;

    const/4 p1, -0x4

    invoke-direct {p0, p1}, Lwj3;-><init>(I)V

    new-instance p1, Lan1;

    invoke-direct {p1, p0}, Lan1;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final T(Llc2;)V
    .locals 3

    iget-object v0, p0, Lcb2;->i:Lzo1;

    iget-object v1, v0, Lzo1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Lcb2;

    iget-object v0, v0, Lcb2;->B:Lvl1;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object v0, p0, Lcb2;->B:Lvl1;

    invoke-virtual {p0, v0, p1, v2}, Lcb2;->S(Lvl1;Llc2;Z)Lw22;

    return-void
.end method

.method public final U(ILqj3;Llc2;)Lw22;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget p1, p2, Lqj3;->a:I

    iget-object v1, p2, Lqj3;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p1}, Lxn0;->k(Z)V

    iget-object p1, p0, Lcb2;->v:Lrj3;

    iget-object p1, p1, Lrj3;->a:Lkn1;

    invoke-virtual {p1, p2}, Lcn1;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lbj0;->k:Ljava/lang/String;

    const-string p1, "androidx.media3.session.PLAYER_COMMAND_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "androidx.media3.session.SESSION_COMMAND_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "Controller isn\'t allowed to call custom session command:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MCImplBase"

    invoke-static {p2, p1}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcb2;->B:Lvl1;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcb2;->Z(I)Lvl1;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1, p3, v0}, Lcb2;->S(Lvl1;Llc2;Z)Lw22;

    move-result-object p0

    return-object p0
.end method

.method public final V()I
    .locals 4

    iget-object v0, p0, Lcb2;->p:Le23;

    iget-object v0, v0, Le23;->j:Ly44;

    invoke-virtual {v0}, Ly44;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcb2;->p:Le23;

    iget-object v0, v0, Le23;->j:Ly44;

    invoke-virtual {p0}, Lcb2;->F()I

    move-result v1

    iget-object p0, p0, Lcb2;->p:Le23;

    iget v2, p0, Le23;->h:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-boolean p0, p0, Le23;->i:Z

    invoke-virtual {v0, v1, v2, p0}, Ly44;->c(IIZ)I

    move-result p0

    return p0
.end method

.method public final W(Ly44;IJ)Lkc2;
    .locals 5

    invoke-virtual {p1}, Ly44;->i()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lx44;

    invoke-direct {v0}, Lx44;-><init>()V

    new-instance v1, Lv44;

    invoke-direct {v1}, Lv44;-><init>()V

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    invoke-virtual {p1}, Ly44;->h()I

    move-result v2

    if-lt p2, v2, :cond_1

    :cond_0
    iget-object p0, p0, Lcb2;->p:Le23;

    iget-boolean p0, p0, Le23;->i:Z

    invoke-virtual {p1, p0}, Ly44;->a(Z)I

    move-result p2

    invoke-virtual {p1, p2, v0}, Ly44;->g(ILx44;)Lx44;

    move-result-object p0

    iget-wide p3, p0, Lx44;->j:J

    invoke-static {p3, p4}, Lhb4;->f(J)J

    move-result-wide p3

    :cond_1
    invoke-static {p3, p4}, Lhb4;->b(J)J

    move-result-wide p3

    invoke-virtual {p1}, Ly44;->h()I

    move-result p0

    invoke-static {p2, p0}, Lxn0;->m(II)V

    invoke-virtual {p1, p2, v0}, Ly44;->g(ILx44;)Lx44;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p3, v2

    if-nez p0, :cond_3

    iget-wide p3, v0, Lx44;->j:J

    cmp-long p0, p3, v2

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget p0, v0, Lx44;->l:I

    const/4 p2, 0x0

    invoke-virtual {p1, p0, v1, p2}, Ly44;->d(ILv44;Z)Lv44;

    :goto_0
    iget v2, v0, Lx44;->m:I

    if-ge p0, v2, :cond_4

    iget-wide v2, v1, Lv44;->e:J

    cmp-long v2, v2, p3

    if-eqz v2, :cond_4

    add-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1, p2}, Ly44;->d(ILv44;Z)Lv44;

    move-result-object v3

    iget-wide v3, v3, Lv44;->e:J

    cmp-long v3, v3, p3

    if-gtz v3, :cond_4

    move p0, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0, v1, p2}, Ly44;->d(ILv44;Z)Lv44;

    iget-wide p1, v1, Lv44;->e:J

    sub-long/2addr p3, p1

    new-instance p1, Lkc2;

    invoke-direct {p1, p0, p3, p4}, Lkc2;-><init>(IJ)V

    return-object p1
.end method

.method public final X()I
    .locals 4

    iget-object v0, p0, Lcb2;->p:Le23;

    iget-object v0, v0, Le23;->j:Ly44;

    invoke-virtual {v0}, Ly44;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcb2;->p:Le23;

    iget-object v0, v0, Le23;->j:Ly44;

    invoke-virtual {p0}, Lcb2;->F()I

    move-result v1

    iget-object p0, p0, Lcb2;->p:Le23;

    iget v2, p0, Le23;->h:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-boolean p0, p0, Le23;->i:Z

    invoke-virtual {v0, v1, v2, p0}, Ly44;->f(IIZ)I

    move-result p0

    return p0
.end method

.method public final Y()I
    .locals 0

    iget-object p0, p0, Lcb2;->m:Lak3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lak3;->a:Lzj3;

    invoke-interface {p0}, Lzj3;->f()I

    move-result p0

    return p0
.end method

.method public final Z(I)Lvl1;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxn0;->k(Z)V

    iget-object v0, p0, Lcb2;->v:Lrj3;

    invoke-virtual {v0, p1}, Lrj3;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Controller isn\'t allowed to call command, commandCode="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MCImplBase"

    invoke-static {p1, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcb2;->B:Lvl1;

    return-object p0
.end method

.method public final a()V
    .locals 8

    iget-object v0, p0, Lcb2;->B:Lvl1;

    iget-boolean v1, p0, Lcb2;->o:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcb2;->o:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcb2;->m:Lak3;

    iget-object v3, p0, Lcb2;->l:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Lcb2;->z:Landroid/view/Surface;

    if-eqz v3, :cond_0

    iput-object v2, p0, Lcb2;->z:Landroid/view/Surface;

    :cond_0
    iget-object v3, p0, Lcb2;->i:Lzo1;

    iget-object v4, v3, Lzo1;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lzo1;->w()V

    :cond_1
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcb2;->B:Lvl1;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v4, v0

    check-cast v4, Lrl1;

    iget-object v4, v4, Lrl1;->b:Landroid/os/IBinder;

    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcb2;->b:Ljl2;

    invoke-virtual {v4}, Ljl2;->c()I

    move-result v4

    :try_start_0
    move-object v5, v0

    check-cast v5, Lrl1;

    iget-object v5, v5, Lrl1;->b:Landroid/os/IBinder;

    iget-object v6, p0, Lcb2;->g:Lec2;

    invoke-interface {v5, v6, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v5, p0, Lcb2;->c:Lyc2;

    check-cast v0, Lrl1;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v7, "androidx.media3.session.IMediaSession"

    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v0, Lrl1;->b:Landroid/os/IBinder;

    const/16 v4, 0xbdb

    invoke-interface {v0, v4, v6, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    :goto_0
    iget-object v0, p0, Lcb2;->h:Lc32;

    invoke-virtual {v0}, Lc32;->d()V

    iget-object v0, p0, Lcb2;->b:Ljl2;

    new-instance v1, Lhc2;

    invoke-direct {v1, p0, v3}, Lhc2;-><init>(Lcb2;B)V

    iget-object p0, v0, Ljl2;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    sget-object v3, Lhb4;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v4, v0, Ljl2;->f:Ljava/lang/Object;

    iput-object v1, v0, Ljl2;->e:Ljava/lang/Object;

    iget-object v1, v0, Ljl2;->d:Ljava/lang/Object;

    check-cast v1, Lgm;

    invoke-virtual {v1}, Lpn3;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljl2;->d()V

    goto :goto_1

    :cond_3
    new-instance v1, Lm0;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Lm0;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v2, 0x7530

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    monitor-exit p0

    :cond_4
    return-void

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final a0(I)Z
    .locals 1

    iget-object p0, p0, Lcb2;->y:La23;

    invoke-virtual {p0, p1}, La23;->a(I)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Controller isn\'t allowed to call command= "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MCImplBase"

    invoke-static {p1, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbc2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lbc2;-><init>(Lcb2;B)V

    invoke-virtual {p0, v0}, Lcb2;->T(Llc2;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcb2;->j0(Z)V

    return-void
.end method

.method public final c()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcb2;->a0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lbc2;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lbc2;-><init>(Lcb2;B)V

    invoke-virtual {v0, v1}, Lcb2;->T(Llc2;)V

    iget-object v1, v0, Lcb2;->p:Le23;

    new-instance v2, Lvj3;

    iget-object v3, v0, Lcb2;->p:Le23;

    iget-object v3, v3, Le23;->c:Lvj3;

    iget-object v4, v3, Lvj3;->a:Lb23;

    iget-boolean v3, v3, Lvj3;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, v0, Lcb2;->p:Le23;

    iget-object v7, v7, Le23;->c:Lvj3;

    iget-wide v8, v7, Lvj3;->d:J

    iget-object v7, v7, Lvj3;->a:Lb23;

    iget-wide v10, v7, Lb23;->d:J

    move-wide v12, v10

    invoke-static {v12, v13, v8, v9}, Lxn0;->j(JJ)I

    move-result v11

    iget-object v7, v0, Lcb2;->p:Le23;

    iget-object v7, v7, Le23;->c:Lvj3;

    iget-wide v14, v7, Lvj3;->h:J

    move-object v10, v2

    move/from16 v16, v3

    iget-wide v2, v7, Lvj3;->i:J

    iget-object v7, v7, Lvj3;->a:Lb23;

    move-wide/from16 v17, v2

    iget-wide v2, v7, Lb23;->d:J

    move-wide/from16 v20, v2

    move-object v3, v4

    move/from16 v4, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v20

    move-wide v7, v8

    move-object v2, v10

    move-wide v9, v12

    const-wide/16 v12, 0x0

    invoke-direct/range {v2 .. v19}, Lvj3;-><init>(Lb23;ZJJJIJJJJ)V

    invoke-virtual {v1, v2}, Le23;->e(Lvj3;)Le23;

    move-result-object v1

    iput-object v1, v0, Lcb2;->p:Le23;

    iget v2, v1, Le23;->A:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    iget-object v2, v1, Le23;->a:Lo13;

    invoke-virtual {v1, v3, v2}, Le23;->c(ILo13;)Le23;

    move-result-object v1

    iput-object v1, v0, Lcb2;->p:Le23;

    new-instance v1, Lkv0;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lkv0;-><init>(B)V

    iget-object v0, v0, Lcb2;->h:Lc32;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lc32;->c(ILz22;)V

    invoke-virtual {v0}, Lc32;->b()V

    :cond_0
    return-void
.end method

.method public final c0(Le23;Le23;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    iget-object p0, p0, Lcb2;->h:Lc32;

    if-eqz p3, :cond_0

    new-instance v0, Lgc2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, v1}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Integer;B)V

    invoke-virtual {p0, v1, v0}, Lc32;->c(ILz22;)V

    :cond_0
    const/4 p3, 0x1

    if-eqz p5, :cond_1

    new-instance v0, Lgc2;

    invoke-direct {v0, p2, p5, p3}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Integer;B)V

    const/16 p5, 0xb

    invoke-virtual {p0, p5, v0}, Lc32;->c(ILz22;)V

    :cond_1
    invoke-virtual {p2}, Le23;->j()Lsd2;

    move-result-object p5

    const/4 v0, 0x2

    if-eqz p6, :cond_2

    new-instance v1, Lgc2;

    invoke-direct {v1, p5, p6, v0}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Integer;B)V

    invoke-virtual {p0, p3, v1}, Lc32;->c(ILz22;)V

    :cond_2
    iget-object p3, p1, Le23;->a:Lo13;

    iget-object p5, p2, Le23;->a:Lo13;

    const/16 p6, 0x16

    if-eq p3, p5, :cond_6

    if-eqz p3, :cond_5

    if-eq p3, p5, :cond_6

    if-eqz p5, :cond_5

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v1, :cond_3

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    if-nez v2, :cond_5

    :cond_4
    iget v1, p3, Lo13;->a:I

    iget v2, p5, Lo13;->a:I

    if-ne v1, v2, :cond_5

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, p3, Lo13;->b:J

    iget-wide v3, p5, Lo13;->b:J

    cmp-long p3, v1, v3

    if-eqz p3, :cond_6

    :cond_5
    :goto_0
    new-instance p3, Lkv0;

    invoke-direct {p3, p6}, Lkv0;-><init>(B)V

    const/16 v1, 0xa

    invoke-virtual {p0, v1, p3}, Lc32;->c(ILz22;)V

    if-eqz p5, :cond_6

    new-instance p3, Lkv0;

    invoke-direct {p3, p6}, Lkv0;-><init>(B)V

    invoke-virtual {p0, v1, p3}, Lc32;->c(ILz22;)V

    :cond_6
    iget-object p3, p1, Le23;->F:Lk64;

    iget-object p5, p2, Le23;->F:Lk64;

    invoke-virtual {p3, p5}, Lk64;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/16 p5, 0x14

    if-nez p3, :cond_7

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, p3}, Lc32;->c(ILz22;)V

    :cond_7
    iget-object p3, p1, Le23;->B:Lwd2;

    iget-object v1, p2, Le23;->B:Lwd2;

    invoke-virtual {p3, v1}, Lwd2;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 v1, 0xe

    invoke-virtual {p0, v1, p3}, Lc32;->c(ILz22;)V

    :cond_8
    iget-boolean p3, p1, Le23;->y:Z

    iget-boolean v1, p2, Le23;->y:Z

    const/4 v2, 0x3

    if-eq p3, v1, :cond_9

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v2, p3}, Lc32;->c(ILz22;)V

    :cond_9
    iget p3, p1, Le23;->A:I

    iget v1, p2, Le23;->A:I

    if-eq p3, v1, :cond_a

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1, p3}, Lc32;->c(ILz22;)V

    :cond_a
    if-eqz p4, :cond_b

    new-instance p3, Lgc2;

    invoke-direct {p3, p2, p4, v2}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Integer;B)V

    const/4 p4, 0x5

    invoke-virtual {p0, p4, p3}, Lc32;->c(ILz22;)V

    :cond_b
    iget p3, p1, Le23;->z:I

    iget p4, p2, Le23;->z:I

    if-eq p3, p4, :cond_c

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/4 p4, 0x6

    invoke-virtual {p0, p4, p3}, Lc32;->c(ILz22;)V

    :cond_c
    iget-boolean p3, p1, Le23;->x:Z

    iget-boolean p4, p2, Le23;->x:Z

    if-eq p3, p4, :cond_d

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/4 p4, 0x7

    invoke-virtual {p0, p4, p3}, Lc32;->c(ILz22;)V

    :cond_d
    iget-object p3, p1, Le23;->g:Lv13;

    iget-object p4, p2, Le23;->g:Lv13;

    invoke-virtual {p3, p4}, Lv13;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0xc

    invoke-virtual {p0, p4, p3}, Lc32;->c(ILz22;)V

    :cond_e
    iget p3, p1, Le23;->h:I

    iget p4, p2, Le23;->h:I

    if-eq p3, p4, :cond_f

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0x8

    invoke-virtual {p0, p4, p3}, Lc32;->c(ILz22;)V

    :cond_f
    iget-boolean p3, p1, Le23;->i:Z

    iget-boolean p4, p2, Le23;->i:Z

    if-eq p3, p4, :cond_10

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0x9

    invoke-virtual {p0, p4, p3}, Lc32;->c(ILz22;)V

    :cond_10
    iget-object p3, p1, Le23;->m:Lwd2;

    iget-object p4, p2, Le23;->m:Lwd2;

    invoke-virtual {p3, p4}, Lwd2;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_11

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0xf

    invoke-virtual {p0, p4, p3}, Lc32;->c(ILz22;)V

    :cond_11
    iget p3, p1, Le23;->n:F

    iget p4, p2, Le23;->n:F

    cmpl-float p3, p3, p4

    if-eqz p3, :cond_12

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p6, p3}, Lc32;->c(ILz22;)V

    :cond_12
    iget-object p3, p1, Le23;->q:Lnn;

    iget-object p4, p2, Le23;->q:Lnn;

    invoke-virtual {p3, p4}, Lnn;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_13

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p5, p3}, Lc32;->c(ILz22;)V

    :cond_13
    iget p3, p1, Le23;->p:I

    iget p4, p2, Le23;->p:I

    if-eq p3, p4, :cond_14

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0x15

    invoke-virtual {p0, p4, p3}, Lc32;->c(ILz22;)V

    :cond_14
    iget-object p3, p1, Le23;->r:Lbr0;

    iget-object p3, p3, Lbr0;->a:Lx83;

    iget-object p4, p2, Le23;->r:Lbr0;

    iget-object p4, p4, Lbr0;->a:Lx83;

    invoke-virtual {p3, p4}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_15

    new-instance p3, Lo9;

    invoke-direct {p3, p2, v0}, Lo9;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0x1b

    invoke-virtual {p0, p4, p3}, Lc32;->c(ILz22;)V

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p4, p3}, Lc32;->c(ILz22;)V

    :cond_15
    iget-object p3, p1, Le23;->s:Liw0;

    iget-object p4, p2, Le23;->s:Liw0;

    invoke-virtual {p3, p4}, Liw0;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_16

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0x1d

    invoke-virtual {p0, p4, p3}, Lc32;->c(ILz22;)V

    :cond_16
    iget p3, p1, Le23;->t:I

    iget p4, p2, Le23;->t:I

    if-ne p3, p4, :cond_17

    iget-boolean p3, p1, Le23;->u:Z

    iget-boolean p4, p2, Le23;->u:Z

    if-eq p3, p4, :cond_18

    :cond_17
    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0x1e

    invoke-virtual {p0, p4, p3}, Lc32;->c(ILz22;)V

    :cond_18
    iget-object p3, p1, Le23;->l:Lmd4;

    iget-object p4, p2, Le23;->l:Lmd4;

    invoke-virtual {p3, p4}, Lmd4;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_19

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0x19

    invoke-virtual {p0, p4, p3}, Lc32;->c(ILz22;)V

    :cond_19
    iget-wide p3, p1, Le23;->C:J

    iget-wide v0, p2, Le23;->C:J

    cmp-long p3, p3, v0

    if-eqz p3, :cond_1a

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0x10

    invoke-virtual {p0, p4, p3}, Lc32;->c(ILz22;)V

    :cond_1a
    iget-wide p3, p1, Le23;->D:J

    iget-wide v0, p2, Le23;->D:J

    cmp-long p3, p3, v0

    if-eqz p3, :cond_1b

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0x11

    invoke-virtual {p0, p4, p3}, Lc32;->c(ILz22;)V

    :cond_1b
    iget-wide p3, p1, Le23;->E:J

    iget-wide v0, p2, Le23;->E:J

    cmp-long p3, p3, v0

    if-eqz p3, :cond_1c

    new-instance p3, Lkv0;

    invoke-direct {p3, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 p4, 0x12

    invoke-virtual {p0, p4, p3}, Lc32;->c(ILz22;)V

    :cond_1c
    iget-object p1, p1, Le23;->G:Lf64;

    iget-object p3, p2, Le23;->G:Lf64;

    invoke-virtual {p1, p3}, Lf64;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    new-instance p1, Lkv0;

    invoke-direct {p1, p2, p5}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 p2, 0x13

    invoke-virtual {p0, p2, p1}, Lc32;->c(ILz22;)V

    :cond_1d
    invoke-virtual {p0}, Lc32;->b()V

    return-void
.end method

.method public final d()La23;
    .locals 0

    iget-object p0, p0, Lcb2;->y:La23;

    return-object p0
.end method

.method public final d0(Le23;Lc23;)V
    .locals 12

    invoke-virtual {p0}, Lcb2;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcb2;->Y()I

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
    iget-object v5, p0, Lcb2;->F:Le23;

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iget-object v8, p0, Lcb2;->y:La23;

    iget-object v10, p0, Lcb2;->m:Lak3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v5 .. v10}, Lxn0;->N(Le23;Le23;Lc23;La23;ZLak3;)Le23;

    move-result-object v2

    iput-object v2, p0, Lcb2;->F:Le23;

    iget-object v2, p0, Lcb2;->j:Lhm;

    invoke-virtual {v2}, Lhm;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcb2;->F:Le23;

    sget-object v5, Lc23;->c:Lc23;

    iput-object v1, p0, Lcb2;->F:Le23;

    move-object v6, v2

    move-object v7, v5

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    move-object v6, p1

    move-object v7, p2

    :goto_1
    iget-object v5, p0, Lcb2;->p:Le23;

    iget-object v8, p0, Lcb2;->y:La23;

    iget-object v10, p0, Lcb2;->m:Lak3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lxn0;->N(Le23;Le23;Lc23;La23;ZLak3;)Le23;

    move-result-object v2

    iput-object v2, p0, Lcb2;->p:Le23;

    iget v6, v2, Le23;->f:I

    iget-object v7, v2, Le23;->j:Ly44;

    iget-object v8, v2, Le23;->e:Lb23;

    if-eq v6, v4, :cond_3

    iget-object v6, v5, Le23;->j:Ly44;

    invoke-virtual {v6}, Ly44;->i()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v7}, Ly44;->i()Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    iget-object v6, v5, Le23;->d:Lb23;

    iget-object v9, v2, Le23;->d:Lb23;

    invoke-virtual {v6, v9}, Lb23;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v5, Le23;->e:Lb23;

    invoke-virtual {v6, v8}, Lb23;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    move-object v6, v1

    goto :goto_2

    :cond_5
    iget v6, v2, Le23;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    invoke-virtual {v5}, Le23;->j()Lsd2;

    move-result-object v9

    invoke-virtual {v2}, Le23;->j()Lsd2;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    iget v10, v2, Le23;->b:I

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
    iget-object v9, v5, Le23;->e:Lb23;

    iget v9, v9, Lb23;->a:I

    iget v11, v8, Lb23;->a:I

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
    iget v4, v5, Le23;->h:I

    if-eqz v4, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v5, Le23;->d:Lb23;

    iget v4, v4, Lb23;->f:I

    const/4 v9, -0x1

    if-ne v4, v9, :cond_a

    iget v4, v8, Lb23;->f:I

    if-ne v4, v9, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_a
    :goto_4
    iget-object v3, v5, Le23;->j:Ly44;

    invoke-virtual {v3, v7}, Ly44;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iget v3, v2, Le23;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_b
    move-object v3, v1

    :goto_5
    iget v4, v5, Le23;->w:I

    iget v7, v2, Le23;->w:I

    if-ne v4, v7, :cond_c

    iget-boolean v4, v5, Le23;->v:Z

    iget-boolean v8, v2, Le23;->v:Z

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
    invoke-virtual/range {v0 .. v6}, Lcb2;->c0(Le23;Le23;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final e()Lrj3;
    .locals 0

    iget-object p0, p0, Lcb2;->v:Lrj3;

    return-object p0
.end method

.method public final f()Lin1;
    .locals 0

    iget-object p0, p0, Lcb2;->t:Lx83;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lcb2;->p:Le23;

    iget-boolean p0, p0, Le23;->v:Z

    return p0
.end method

.method public final g0(IJ)V
    .locals 73

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-wide/from16 v11, p2

    iget-object v1, v0, Lcb2;->p:Le23;

    iget-object v1, v1, Le23;->j:Ly44;

    invoke-virtual {v1}, Ly44;->i()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ly44;->h()I

    move-result v3

    if-ge v2, v3, :cond_e

    :cond_0
    iget-object v3, v0, Lcb2;->p:Le23;

    iget-object v4, v3, Le23;->c:Lvj3;

    iget-boolean v4, v4, Lvj3;->b:Z

    if-nez v4, :cond_e

    iget v4, v3, Le23;->A:I

    const/4 v14, 0x1

    if-ne v4, v14, :cond_1

    move v4, v14

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    iget-object v5, v3, Le23;->a:Lo13;

    invoke-virtual {v3, v4, v5}, Le23;->c(ILo13;)Le23;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v11, v12}, Lcb2;->W(Ly44;IJ)Lkc2;

    move-result-object v4

    const/4 v15, 0x0

    const-wide/16 v5, 0x0

    if-nez v4, :cond_5

    new-instance v1, Lb23;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v16, v11, v3

    if-nez v16, :cond_2

    move-wide v3, v5

    move-wide v7, v3

    goto :goto_1

    :cond_2
    move-wide v5, v11

    move-wide v7, v5

    :goto_1
    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v3, 0x0

    move/from16 v4, p1

    invoke-direct/range {v1 .. v10}, Lb23;-><init>(ILsd2;IJJII)V

    iget-object v2, v0, Lcb2;->p:Le23;

    iget-object v3, v2, Le23;->j:Ly44;

    move/from16 v4, v16

    new-instance v16, Lvj3;

    iget-object v5, v0, Lcb2;->p:Le23;

    iget-object v5, v5, Le23;->c:Lvj3;

    iget-boolean v5, v5, Lvj3;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    iget-object v6, v0, Lcb2;->p:Le23;

    iget-object v6, v6, Le23;->c:Lvj3;

    iget-wide v7, v6, Lvj3;->d:J

    if-nez v4, :cond_3

    const-wide/16 v23, 0x0

    goto :goto_2

    :cond_3
    move-wide/from16 v23, v11

    :goto_2
    iget-wide v9, v6, Lvj3;->h:J

    const/16 v34, 0x2

    iget-wide v13, v6, Lvj3;->i:J

    if-nez v4, :cond_4

    const-wide/16 v32, 0x0

    goto :goto_3

    :cond_4
    move-wide/from16 v32, v11

    :goto_3
    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v17, v1

    move/from16 v18, v5

    move-wide/from16 v21, v7

    move-wide/from16 v28, v9

    move-wide/from16 v30, v13

    invoke-direct/range {v16 .. v33}, Lvj3;-><init>(Lb23;ZJJJIJJJJ)V

    move-object/from16 v4, v16

    const/4 v5, 0x1

    invoke-static {v2, v3, v1, v4, v5}, Lcb2;->b0(Le23;Ly44;Lb23;Lvj3;I)Le23;

    move-result-object v1

    move-object v2, v1

    goto/16 :goto_8

    :cond_5
    const/16 v34, 0x2

    iget-object v2, v3, Le23;->c:Lvj3;

    iget-object v5, v2, Lvj3;->a:Lb23;

    iget-object v2, v2, Lvj3;->a:Lb23;

    iget v5, v5, Lb23;->c:I

    iget v6, v4, Lkc2;->a:I

    new-instance v7, Lv44;

    invoke-direct {v7}, Lv44;-><init>()V

    invoke-virtual {v1, v5, v7, v15}, Ly44;->d(ILv44;Z)Lv44;

    new-instance v8, Lv44;

    invoke-direct {v8}, Lv44;-><init>()V

    invoke-virtual {v1, v6, v8, v15}, Ly44;->d(ILv44;Z)Lv44;

    if-eq v5, v6, :cond_6

    const/4 v9, 0x1

    goto :goto_4

    :cond_6
    move v9, v15

    :goto_4
    iget-wide v10, v4, Lkc2;->b:J

    invoke-virtual {v0}, Lcb2;->Q()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb4;->b(J)J

    move-result-wide v12

    move/from16 v19, v5

    iget-wide v4, v7, Lv44;->e:J

    sub-long/2addr v12, v4

    if-nez v9, :cond_7

    cmp-long v4, v10, v12

    if-eqz v4, :cond_c

    :cond_7
    iget v4, v2, Lb23;->f:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    move v5, v15

    :goto_5
    invoke-static {v5}, Lxn0;->q(Z)V

    new-instance v16, Lb23;

    iget v4, v7, Lv44;->c:I

    iget-object v2, v2, Lb23;->b:Lsd2;

    move/from16 v17, v4

    iget-wide v4, v7, Lv44;->e:J

    add-long/2addr v4, v12

    invoke-static {v4, v5}, Lhb4;->f(J)J

    move-result-wide v20

    iget-wide v4, v7, Lv44;->e:J

    add-long/2addr v4, v12

    invoke-static {v4, v5}, Lhb4;->f(J)J

    move-result-wide v22

    const/16 v24, -0x1

    const/16 v25, -0x1

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v25}, Lb23;-><init>(ILsd2;IJJII)V

    move-object/from16 v40, v16

    invoke-virtual {v1, v6, v8, v15}, Ly44;->d(ILv44;Z)Lv44;

    new-instance v2, Lx44;

    invoke-direct {v2}, Lx44;-><init>()V

    iget v4, v8, Lv44;->c:I

    invoke-virtual {v1, v4, v2}, Ly44;->g(ILx44;)Lx44;

    iget-wide v4, v8, Lv44;->e:J

    add-long/2addr v4, v10

    invoke-static {v4, v5}, Lhb4;->f(J)J

    move-result-wide v20

    new-instance v42, Lb23;

    iget v1, v8, Lv44;->c:I

    iget-object v4, v2, Lx44;->b:Lsd2;

    move-wide/from16 v22, v20

    move/from16 v17, v1

    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v16, v42

    invoke-direct/range {v16 .. v25}, Lb23;-><init>(ILsd2;IJJII)V

    move-wide/from16 v4, v20

    iget-object v1, v3, Le23;->a:Lo13;

    iget v6, v3, Le23;->b:I

    iget-object v7, v3, Le23;->c:Lvj3;

    iget-object v14, v3, Le23;->g:Lv13;

    iget v15, v3, Le23;->h:I

    move-object/from16 v37, v1

    iget-boolean v1, v3, Le23;->i:Z

    move/from16 v45, v1

    iget-object v1, v3, Le23;->j:Ly44;

    move-object/from16 v47, v1

    iget v1, v3, Le23;->k:I

    move/from16 v48, v1

    iget-object v1, v3, Le23;->l:Lmd4;

    move-object/from16 v46, v1

    iget-object v1, v3, Le23;->m:Lwd2;

    move-object/from16 v49, v1

    iget v1, v3, Le23;->n:F

    move/from16 v50, v1

    iget v1, v3, Le23;->o:F

    move/from16 v51, v1

    iget v1, v3, Le23;->p:I

    move/from16 v53, v1

    iget-object v1, v3, Le23;->q:Lnn;

    move-object/from16 v52, v1

    iget-object v1, v3, Le23;->r:Lbr0;

    move-object/from16 v54, v1

    iget-object v1, v3, Le23;->s:Liw0;

    move-object/from16 v55, v1

    iget v1, v3, Le23;->t:I

    move/from16 v56, v1

    iget-boolean v1, v3, Le23;->u:Z

    move/from16 v57, v1

    iget-boolean v1, v3, Le23;->v:Z

    move/from16 v58, v1

    iget v1, v3, Le23;->w:I

    move/from16 v59, v1

    iget-boolean v1, v3, Le23;->x:Z

    move/from16 v62, v1

    iget-boolean v1, v3, Le23;->y:Z

    move/from16 v63, v1

    iget v1, v3, Le23;->z:I

    move/from16 v60, v1

    iget v1, v3, Le23;->A:I

    move/from16 v61, v1

    iget-object v1, v3, Le23;->B:Lwd2;

    move/from16 p1, v9

    move-wide/from16 v16, v10

    iget-wide v9, v3, Le23;->C:J

    move-wide/from16 v65, v9

    iget-wide v9, v3, Le23;->D:J

    move-wide/from16 v67, v9

    iget-wide v9, v3, Le23;->E:J

    iget-object v11, v3, Le23;->F:Lk64;

    iget-object v3, v3, Le23;->G:Lf64;

    invoke-virtual/range {v47 .. v47}, Ly44;->i()Z

    move-result v18

    move-object/from16 v64, v1

    if-nez v18, :cond_9

    iget-object v1, v7, Lvj3;->a:Lb23;

    iget v1, v1, Lb23;->a:I

    move-object/from16 v72, v3

    invoke-virtual/range {v47 .. v47}, Ly44;->h()I

    move-result v3

    if-lt v1, v3, :cond_a

    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    move-object/from16 v72, v3

    :cond_a
    const/4 v1, 0x1

    :goto_6
    invoke-static {v1}, Lxn0;->q(Z)V

    new-instance v36, Le23;

    move-object/from16 v41, v42

    const/16 v42, 0x1

    move/from16 v38, v6

    move-object/from16 v39, v7

    move-wide/from16 v69, v9

    move-object/from16 v71, v11

    move-object/from16 v43, v14

    move/from16 v44, v15

    invoke-direct/range {v36 .. v72}, Le23;-><init>(Lo13;ILvj3;Lb23;Lb23;ILv13;IZLmd4;Ly44;ILwd2;FFLnn;ILbr0;Liw0;IZZIIIZZLwd2;JJJLk64;Lf64;)V

    move-object/from16 v3, v36

    move-object/from16 v1, v39

    move-object/from16 v42, v41

    if-nez p1, :cond_b

    cmp-long v6, v16, v12

    if-ltz v6, :cond_b

    iget-wide v4, v1, Lvj3;->g:J

    invoke-static {v4, v5}, Lhb4;->b(J)J

    move-result-wide v4

    sub-long v10, v16, v12

    sub-long/2addr v4, v10

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v6, v8, Lv44;->e:J

    add-long v6, v6, v16

    add-long/2addr v6, v4

    invoke-static {v6, v7}, Lhb4;->f(J)J

    move-result-wide v6

    new-instance v41, Lvj3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v44

    iget-wide v8, v2, Lx44;->k:J

    invoke-static {v8, v9}, Lhb4;->f(J)J

    move-result-wide v46

    iget-wide v1, v2, Lx44;->k:J

    invoke-static {v1, v2}, Lhb4;->f(J)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, Lxn0;->j(JJ)I

    move-result v50

    invoke-static {v4, v5}, Lhb4;->f(J)J

    move-result-wide v51

    const-wide v53, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v55, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v43, 0x0

    move-wide/from16 v57, v6

    move-wide/from16 v48, v6

    invoke-direct/range {v41 .. v58}, Lvj3;-><init>(Lb23;ZJJJIJJJJ)V

    move-object/from16 v1, v41

    invoke-virtual {v3, v1}, Le23;->e(Lvj3;)Le23;

    move-result-object v3

    goto :goto_7

    :cond_b
    new-instance v16, Lvj3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    iget-wide v6, v2, Lx44;->k:J

    invoke-static {v6, v7}, Lhb4;->f(J)J

    move-result-wide v21

    iget-wide v1, v2, Lx44;->k:J

    invoke-static {v1, v2}, Lhb4;->f(J)J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Lxn0;->j(JJ)I

    move-result v25

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x0

    const-wide/16 v26, 0x0

    move-wide/from16 v32, v4

    move-wide/from16 v23, v4

    move-object/from16 v17, v42

    invoke-direct/range {v16 .. v33}, Lvj3;-><init>(Lb23;ZJJJIJJJJ)V

    move-object/from16 v1, v16

    invoke-virtual {v3, v1}, Le23;->e(Lvj3;)Le23;

    move-result-object v3

    :cond_c
    :goto_7
    move-object v2, v3

    :goto_8
    iget-object v1, v2, Le23;->c:Lvj3;

    iget-object v3, v0, Lcb2;->p:Le23;

    iget-object v3, v3, Le23;->j:Ly44;

    invoke-virtual {v3}, Ly44;->i()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v1, Lvj3;->a:Lb23;

    iget v3, v3, Lb23;->a:I

    iget-object v4, v0, Lcb2;->p:Le23;

    iget-object v4, v4, Le23;->c:Lvj3;

    iget-object v4, v4, Lvj3;->a:Lb23;

    iget v4, v4, Lb23;->a:I

    if-eq v3, v4, :cond_d

    const/4 v15, 0x1

    goto :goto_9

    :cond_d
    const/4 v15, 0x0

    :goto_9
    if-nez v15, :cond_f

    iget-object v1, v1, Lvj3;->a:Lb23;

    iget-wide v3, v1, Lb23;->d:J

    iget-object v1, v0, Lcb2;->p:Le23;

    iget-object v1, v1, Le23;->c:Lvj3;

    iget-object v1, v1, Lvj3;->a:Lb23;

    iget-wide v5, v1, Lb23;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_f

    :cond_e
    return-void

    :cond_f
    const/16 v35, 0x1

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v15, :cond_10

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    move-object v6, v1

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    iget-object v1, v0, Lcb2;->p:Le23;

    iput-object v2, v0, Lcb2;->p:Le23;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcb2;->c0(Le23;Le23;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final getDuration()J
    .locals 2

    iget-object p0, p0, Lcb2;->p:Le23;

    iget-object p0, p0, Le23;->c:Lvj3;

    iget-wide v0, p0, Lvj3;->d:J

    return-wide v0
.end method

.method public final h(Z)V
    .locals 2

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldc2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldc2;-><init>(Lcb2;ZB)V

    invoke-virtual {p0, v0}, Lcb2;->T(Llc2;)V

    iget-object v0, p0, Lcb2;->p:Le23;

    iget-boolean v1, v0, Le23;->i:Z

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Le23;->f(Z)Le23;

    move-result-object p1

    iput-object p1, p0, Lcb2;->p:Le23;

    new-instance p1, Lkv0;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lkv0;-><init>(B)V

    iget-object p0, p0, Lcb2;->h:Lc32;

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, Lc32;->c(ILz22;)V

    invoke-virtual {p0}, Lc32;->b()V

    :cond_0
    return-void
.end method

.method public final h0(J)V
    .locals 4

    invoke-virtual {p0}, Lcb2;->Q()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-virtual {p0}, Lcb2;->getDuration()J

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

    invoke-virtual {p0}, Lcb2;->F()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcb2;->g0(IJ)V

    return-void
.end method

.method public final i(Lb92;)V
    .locals 0

    iget-object p0, p0, Lcb2;->h:Lc32;

    invoke-virtual {p0, p1}, Lc32;->a(Lb92;)V

    return-void
.end method

.method public final i0(ILan1;)V
    .locals 1

    new-instance v0, Lhs3;

    invoke-direct {v0, p0, p2, p1}, Lhs3;-><init>(Lcb2;Lan1;I)V

    sget-object p0, Ldx0;->a:Ldx0;

    invoke-virtual {p2, v0, p0}, Lan1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final isConnected()Z
    .locals 0

    iget-object p0, p0, Lcb2;->B:Lvl1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 10

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lbc2;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lbc2;-><init>(Lcb2;B)V

    invoke-virtual {p0, v1}, Lcb2;->T(Llc2;)V

    iget-object v1, p0, Lcb2;->p:Le23;

    iget v2, v1, Le23;->A:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, v1, Le23;->j:Ly44;

    invoke-virtual {v2}, Ly44;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Le23;->c(ILo13;)Le23;

    move-result-object v5

    iget-object v4, p0, Lcb2;->p:Le23;

    iput-object v5, p0, Lcb2;->p:Le23;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lcb2;->c0(Le23;Le23;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final j0(Z)V
    .locals 11

    iget-object v2, p0, Lcb2;->p:Le23;

    iget v3, v2, Le23;->z:I

    const/4 v9, 0x1

    if-ne v3, v9, :cond_0

    const/4 v4, 0x0

    move v10, v4

    goto :goto_0

    :cond_0
    move v10, v3

    :goto_0
    iget-boolean v4, v2, Le23;->v:Z

    if-ne v4, p1, :cond_1

    if-ne v3, v10, :cond_1

    return-void

    :cond_1
    iget-wide v3, p0, Lcb2;->D:J

    iget-wide v5, p0, Lcb2;->E:J

    iget-object v7, p0, Lcb2;->H:Lsa2;

    iget-wide v7, v7, Lsa2;->f:J

    invoke-static/range {v2 .. v8}, Lxn0;->K(Le23;JJJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcb2;->D:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcb2;->E:J

    iget-object v2, p0, Lcb2;->p:Le23;

    invoke-virtual {v2, v10, p1}, Le23;->a(IZ)Le23;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p0, Lcb2;->p:Le23;

    iput-object v2, p0, Lcb2;->p:Le23;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcb2;->c0(Le23;Le23;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final k()V
    .locals 3

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lbc2;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lbc2;-><init>(Lcb2;B)V

    invoke-virtual {p0, v0}, Lcb2;->T(Llc2;)V

    invoke-virtual {p0}, Lcb2;->X()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcb2;->X()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Lcb2;->g0(IJ)V

    :cond_0
    return-void
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Lcb2;->p:Le23;

    iget p0, p0, Le23;->n:F

    return p0
.end method

.method public final m()V
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbc2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbc2;-><init>(Lcb2;B)V

    invoke-virtual {p0, v0}, Lcb2;->T(Llc2;)V

    invoke-virtual {p0}, Lcb2;->F()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Lcb2;->g0(IJ)V

    return-void
.end method

.method public final n(Lf64;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x1d

    invoke-virtual {v0, v2}, Lcb2;->a0(I)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lfc2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lcb2;->T(Llc2;)V

    iget-object v2, v0, Lcb2;->p:Le23;

    iget-object v4, v2, Le23;->G:Lf64;

    if-eq v1, v4, :cond_2

    iget-object v4, v2, Le23;->a:Lo13;

    move v5, v3

    iget v3, v2, Le23;->b:I

    move-object v6, v4

    iget-object v4, v2, Le23;->c:Lvj3;

    move v7, v5

    iget-object v5, v2, Le23;->d:Lb23;

    move-object v8, v6

    iget-object v6, v2, Le23;->e:Lb23;

    move v9, v7

    iget v7, v2, Le23;->f:I

    move-object v10, v8

    iget-object v8, v2, Le23;->g:Lv13;

    move v11, v9

    iget v9, v2, Le23;->h:I

    move-object v12, v10

    iget-boolean v10, v2, Le23;->i:Z

    move-object v13, v12

    iget-object v12, v2, Le23;->j:Ly44;

    move-object v14, v13

    iget v13, v2, Le23;->k:I

    move v15, v11

    iget-object v11, v2, Le23;->l:Lmd4;

    move-object/from16 v16, v14

    iget-object v14, v2, Le23;->m:Lwd2;

    move/from16 v17, v15

    iget v15, v2, Le23;->n:F

    iget v1, v2, Le23;->o:F

    move/from16 v18, v1

    iget v1, v2, Le23;->p:I

    move/from16 v19, v1

    iget-object v1, v2, Le23;->q:Lnn;

    move-object/from16 v20, v1

    iget-object v1, v2, Le23;->r:Lbr0;

    move-object/from16 v21, v1

    iget-object v1, v2, Le23;->s:Liw0;

    move-object/from16 v22, v1

    iget v1, v2, Le23;->t:I

    move/from16 v23, v1

    iget-boolean v1, v2, Le23;->u:Z

    move/from16 v24, v1

    iget-boolean v1, v2, Le23;->v:Z

    move/from16 v25, v1

    iget v1, v2, Le23;->w:I

    move/from16 v26, v1

    iget-boolean v1, v2, Le23;->x:Z

    move/from16 v27, v1

    iget-boolean v1, v2, Le23;->y:Z

    move/from16 v28, v1

    iget v1, v2, Le23;->z:I

    move/from16 v29, v1

    iget v1, v2, Le23;->A:I

    move/from16 v30, v1

    iget-object v1, v2, Le23;->B:Lwd2;

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    iget-wide v5, v2, Le23;->C:J

    move-wide/from16 v33, v5

    iget-wide v5, v2, Le23;->D:J

    move-wide/from16 v35, v5

    iget-wide v5, v2, Le23;->E:J

    iget-object v2, v2, Le23;->F:Lk64;

    invoke-virtual {v12}, Ly44;->i()Z

    move-result v37

    if-nez v37, :cond_0

    move-object/from16 v37, v1

    iget-object v1, v4, Lvj3;->a:Lb23;

    iget v1, v1, Lb23;->a:I

    move-object/from16 v38, v2

    invoke-virtual {v12}, Ly44;->h()I

    move-result v2

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_0
    move-object/from16 v37, v1

    move-object/from16 v38, v2

    :goto_0
    const/4 v1, 0x1

    move/from16 v17, v1

    :cond_1
    invoke-static/range {v17 .. v17}, Lxn0;->q(Z)V

    new-instance v1, Le23;

    move-object/from16 v2, v16

    move/from16 v16, v18

    move/from16 v18, v19

    move-object/from16 v17, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move/from16 v21, v23

    move/from16 v22, v24

    move/from16 v23, v25

    move/from16 v24, v26

    move/from16 v25, v29

    move/from16 v26, v30

    move-object/from16 v29, v37

    move-object/from16 v37, p1

    move-wide/from16 v39, v5

    move-object/from16 v5, v31

    move-object/from16 v6, v32

    move-wide/from16 v30, v33

    move-wide/from16 v32, v35

    move-object/from16 v36, v38

    move-wide/from16 v34, v39

    invoke-direct/range {v1 .. v37}, Le23;-><init>(Lo13;ILvj3;Lb23;Lb23;ILv13;IZLmd4;Ly44;ILwd2;FFLnn;ILbr0;Liw0;IZZIIIZZLwd2;JJJLk64;Lf64;)V

    iput-object v1, v0, Lcb2;->p:Le23;

    new-instance v1, Lkv0;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lkv0;-><init>(B)V

    iget-object v0, v0, Lcb2;->h:Lc32;

    const/16 v2, 0x13

    invoke-virtual {v0, v2, v1}, Lc32;->c(ILz22;)V

    invoke-virtual {v0}, Lc32;->b()V

    :cond_2
    return-void
.end method

.method public final o(Lud2;)Lw22;
    .locals 4

    new-instance v0, Lzo1;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lzo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const p1, 0xc350

    invoke-virtual {p0, p1}, Lcb2;->Z(I)Lvl1;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcb2;->C:Landroid/media/session/MediaController;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v1

    const-string v2, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, Lq02;->b(I)Lq02;

    move-result-object v1

    iget-object p0, p0, Lcb2;->b:Ljl2;

    invoke-virtual {p0, v1}, Ljl2;->b(Ljava/lang/Object;)Ldj3;

    move-result-object v1

    iget v2, v1, Ldj3;->h:I

    :try_start_0
    invoke-virtual {v0, p1, v2}, Lzo1;->H(Lvl1;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "MCImplBase"

    const-string v3, "Cannot connect to the service or the session is gone"

    invoke-static {v0, v3, p1}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const/16 p1, -0x64

    invoke-static {p1}, Lq02;->b(I)Lq02;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Ljl2;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p0, -0x4

    invoke-static {p0}, Lq02;->b(I)Lq02;

    move-result-object p0

    new-instance v1, Lan1;

    invoke-direct {v1, p0}, Lan1;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method

.method public final p()V
    .locals 11

    iget-object v0, p0, Lcb2;->e:Lak3;

    iget-object v1, v0, Lak3;->a:Lzj3;

    iget-object v2, v0, Lak3;->a:Lzj3;

    invoke-interface {v1}, Lzj3;->getType()I

    move-result v1

    const-string v3, "MCImplBase"

    iget-object v4, p0, Lcb2;->d:Landroid/content/Context;

    const/4 v5, 0x1

    iget-object v6, p0, Lcb2;->f:Landroid/os/Bundle;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcb2;->n:Lmc2;

    invoke-interface {v2}, Lzj3;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/os/IBinder;

    sget v2, Ltl1;->b:I

    const-string v2, "androidx.media3.session.IMediaSession"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    if-eqz v7, :cond_0

    instance-of v8, v7, Lvl1;

    if-eqz v8, :cond_0

    check-cast v7, Lvl1;

    goto :goto_0

    :cond_0
    new-instance v7, Lrl1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lrl1;->b:Landroid/os/IBinder;

    :goto_0
    iget-object v1, p0, Lcb2;->b:Ljl2;

    invoke-virtual {v1}, Ljl2;->c()I

    move-result v1

    new-instance v8, Ltm0;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    iget-object v10, p0, Lcb2;->a:Lsa2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v4, v9, v6}, Ltm0;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    :try_start_0
    iget-object v4, p0, Lcb2;->c:Lyc2;

    invoke-virtual {v8}, Ltm0;->a()Landroid/os/Bundle;

    move-result-object v6

    check-cast v7, Lrl1;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v8, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    invoke-virtual {v8, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v8, v6}, Lxn0;->f0(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v1, v7, Lrl1;->b:Landroid/os/IBinder;

    const/16 v2, 0xbc7

    invoke-interface {v1, v2, v8, v0, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Failed to call connection request."

    invoke-static {v3, v1, v0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lmc2;

    invoke-direct {v1, p0, v6}, Lmc2;-><init>(Lcb2;Landroid/os/Bundle;)V

    iput-object v1, p0, Lcb2;->n:Lmc2;

    const-string v1, "bind to "

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_2

    const/16 v5, 0x1001

    :cond_2
    new-instance v6, Landroid/content/Intent;

    const-string v7, "androidx.media3.session.MediaSessionService"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lzj3;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lzj3;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_3
    iget-object v2, p0, Lcb2;->n:Lmc2;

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

    invoke-static {v3, v2}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not allowed"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1
    iget-object p0, p0, Lcb2;->H:Lsa2;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lm0;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lm0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lsa2;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(F)V
    .locals 2

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcc2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcc2;-><init>(Lcb2;FB)V

    invoke-virtual {p0, v0}, Lcb2;->T(Llc2;)V

    iget-object v0, p0, Lcb2;->p:Le23;

    iget v1, v0, Le23;->n:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Le23;->h(F)Le23;

    move-result-object p1

    iput-object p1, p0, Lcb2;->p:Le23;

    new-instance p1, Lkv0;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lkv0;-><init>(B)V

    iget-object p0, p0, Lcb2;->h:Lc32;

    invoke-virtual {p0, v0, p1}, Lc32;->c(ILz22;)V

    invoke-virtual {p0}, Lc32;->b()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 7

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lbc2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbc2;-><init>(Lcb2;B)V

    invoke-virtual {p0, v0}, Lcb2;->T(Llc2;)V

    iget-object v0, p0, Lcb2;->p:Le23;

    iget-object v0, v0, Le23;->j:Ly44;

    invoke-virtual {v0}, Ly44;->i()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcb2;->p:Le23;

    iget-object v2, v2, Le23;->c:Lvj3;

    iget-boolean v2, v2, Lvj3;->b:Z

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcb2;->X()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, Lcb2;->F()I

    move-result v2

    new-instance v3, Lx44;

    invoke-direct {v3}, Lx44;-><init>()V

    invoke-virtual {v0, v2, v3}, Ly44;->g(ILx44;)Lx44;

    move-result-object v0

    iget-boolean v2, v0, Lx44;->g:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-object v0, v0, Lx44;->h:Lmd2;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcb2;->X()I

    move-result v0

    invoke-virtual {p0, v0, v3, v4}, Lcb2;->g0(IJ)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcb2;->Q()J

    move-result-wide v0

    iget-object v2, p0, Lcb2;->p:Le23;

    iget-wide v5, v2, Le23;->E:J

    cmp-long v0, v0, v5

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lcb2;->X()I

    move-result v0

    invoke-virtual {p0, v0, v3, v4}, Lcb2;->g0(IJ)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcb2;->F()I

    move-result v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcb2;->g0(IJ)V

    :cond_3
    return-void
.end method

.method public final s(F)V
    .locals 2

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcc2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcc2;-><init>(Lcb2;FB)V

    invoke-virtual {p0, v0}, Lcb2;->T(Llc2;)V

    iget-object v0, p0, Lcb2;->p:Le23;

    iget-object v0, v0, Le23;->g:Lv13;

    iget v1, v0, Lv13;->a:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    new-instance v1, Lv13;

    iget v0, v0, Lv13;->b:F

    invoke-direct {v1, p1, v0}, Lv13;-><init>(FF)V

    iget-object p1, p0, Lcb2;->p:Le23;

    invoke-virtual {p1, v1}, Le23;->b(Lv13;)Le23;

    move-result-object p1

    iput-object p1, p0, Lcb2;->p:Le23;

    new-instance p1, Lkv0;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lkv0;-><init>(B)V

    iget-object p0, p0, Lcb2;->h:Lc32;

    const/16 v0, 0xc

    invoke-virtual {p0, v0, p1}, Lc32;->c(ILz22;)V

    invoke-virtual {p0}, Lc32;->b()V

    :cond_0
    return-void
.end method

.method public final seekTo(J)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljc2;

    invoke-direct {v0, p0, p1, p2}, Ljc2;-><init>(Lcb2;J)V

    invoke-virtual {p0, v0}, Lcb2;->T(Llc2;)V

    invoke-virtual {p0}, Lcb2;->F()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcb2;->g0(IJ)V

    return-void
.end method

.method public final t()Lo13;
    .locals 0

    iget-object p0, p0, Lcb2;->p:Le23;

    iget-object p0, p0, Le23;->a:Lo13;

    return-object p0
.end method

.method public final u(Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "MCImplBase"

    const-string p1, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    invoke-static {p0, p1}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ldc2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldc2;-><init>(Lcb2;ZB)V

    invoke-virtual {p0, v0}, Lcb2;->T(Llc2;)V

    invoke-virtual {p0, p1}, Lcb2;->j0(Z)V

    return-void
.end method

.method public final v(I)V
    .locals 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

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
    invoke-static {v0}, Lxn0;->k(Z)V

    new-instance v0, Lac2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lac2;-><init>(Lcb2;IB)V

    invoke-virtual {p0, v0}, Lcb2;->T(Llc2;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, v0, v1}, Lcb2;->g0(IJ)V

    return-void
.end method

.method public final w()V
    .locals 4

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcb2;->p:Le23;

    iget v0, v0, Le23;->o:F

    new-instance v1, Lcc2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lcc2;-><init>(Lcb2;FB)V

    invoke-virtual {p0, v1}, Lcb2;->T(Llc2;)V

    iget-object v1, p0, Lcb2;->p:Le23;

    iget v2, v1, Le23;->n:F

    iget v3, v1, Le23;->o:F

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Le23;->h(F)Le23;

    move-result-object v0

    iput-object v0, p0, Lcb2;->p:Le23;

    new-instance v0, Lkv0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lkv0;-><init>(B)V

    iget-object p0, p0, Lcb2;->h:Lc32;

    invoke-virtual {p0, v1, v0}, Lc32;->c(ILz22;)V

    invoke-virtual {p0}, Lc32;->b()V

    :cond_0
    return-void
.end method

.method public final x()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcb2;->f:Landroid/os/Bundle;

    return-object p0
.end method

.method public final y()V
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcb2;->a0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lbc2;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lbc2;-><init>(Lcb2;B)V

    invoke-virtual {p0, v0}, Lcb2;->T(Llc2;)V

    invoke-virtual {p0}, Lcb2;->V()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcb2;->V()I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Lcb2;->g0(IJ)V

    :cond_0
    return-void
.end method

.method public final z()I
    .locals 0

    iget-object p0, p0, Lcb2;->p:Le23;

    iget p0, p0, Le23;->A:I

    return p0
.end method
