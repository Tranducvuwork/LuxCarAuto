.class public final Lhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu0;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Lmc;

.field public final b:Ls;

.field public c:Lzo1;

.field public final d:Ljava/util/ArrayList;

.field public e:Ldd;

.field public f:Z

.field public final g:Le50;

.field public h:Lvi2;

.field public j:J

.field public final k:Lvi2;

.field public l:Lhi3;

.field public m:Z

.field public final n:Lm0;


# direct methods
.method public constructor <init>(Lmc;Ls;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd;->a:Lmc;

    iput-object p2, p0, Lhd;->b:Ls;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lhd;->d:Ljava/util/ArrayList;

    sget-object p2, Ldd;->a:Ldd;

    iput-object p2, p0, Lhd;->e:Ldd;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lhd;->f:Z

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v1, v0}, Lit0;->j(IILx40;)Le50;

    move-result-object p2

    iput-object p2, p0, Lhd;->g:Le50;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object p2, Lxp1;->a:Lvi2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhd;->h:Lvi2;

    new-instance v0, Lvi2;

    invoke-direct {v0}, Lvi2;-><init>()V

    iput-object v0, p0, Lhd;->k:Lvi2;

    new-instance v0, Lhi3;

    invoke-virtual {p1}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object p1

    invoke-virtual {p1}, Lli3;->a()Lgi3;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lhi3;-><init>(Lgi3;Lwp1;)V

    iput-object v0, p0, Lhd;->l:Lhi3;

    new-instance p1, Lm0;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lm0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lhd;->n:Lm0;

    return-void
.end method


# virtual methods
.method public final a(Ln12;)V
    .locals 0

    iget-object p1, p0, Lhd;->a:Lmc;

    invoke-virtual {p1}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object p1

    invoke-virtual {p1}, Lli3;->a()Lgi3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhd;->m(Lgi3;)V

    invoke-virtual {p0}, Lhd;->i()V

    const/4 p1, 0x0

    iput-object p1, p0, Lhd;->c:Lzo1;

    return-void
.end method

.method public final b(Ln12;)V
    .locals 1

    iget-object p1, p0, Lhd;->b:Ls;

    invoke-virtual {p1}, Ls;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo1;

    iput-object p1, p0, Lhd;->c:Lzo1;

    iget-object p1, p0, Lhd;->a:Lmc;

    invoke-virtual {p1}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object p1

    invoke-virtual {p1}, Lli3;->a()Lgi3;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lhd;->l(ILgi3;)V

    invoke-virtual {p0}, Lhd;->i()V

    return-void
.end method

.method public final e(Ldo0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lgd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgd;

    iget v1, v0, Lgd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgd;

    invoke-direct {v0, p0, p1}, Lgd;-><init>(Lhd;Ldo0;)V

    :goto_0
    iget-object p1, v0, Lgd;->e:Ljava/lang/Object;

    iget v1, v0, Lgd;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lgd;->d:Lz40;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_1
    move-object p1, v1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object v1, v0, Lgd;->d:Lz40;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p1, Lz40;

    iget-object v1, p0, Lhd;->g:Le50;

    invoke-direct {p1, v1}, Lz40;-><init>(Le50;)V

    :goto_1
    iput-object p1, v0, Lgd;->d:Lz40;

    iput v3, v0, Lgd;->g:I

    invoke-virtual {p1, v0}, Lz40;->b(Ldo0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_7

    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Lz40;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Lhd;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lhd;->i()V

    :cond_5
    iget-object p1, p0, Lhd;->a:Lmc;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v5, p0, Lhd;->m:Z

    if-nez v5, :cond_6

    if-eqz p1, :cond_6

    iput-boolean v3, p0, Lhd;->m:Z

    iget-object v5, p0, Lhd;->n:Lm0;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iput-object v1, v0, Lgd;->d:Lz40;

    iput v2, v0, Lgd;->g:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, v0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    :cond_7
    return-object v4

    :cond_8
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final f(Lwp1;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lwp1;->b:[I

    iget-object v3, v1, Lwp1;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_17

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_16

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_15

    const-wide/16 v15, 0xff

    and-long v17, v7, v15

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_14

    shl-int/lit8 v17, v6, 0x3

    add-int v17, v17, v14

    aget v5, v2, v17

    move/from16 v17, v11

    iget-object v11, v0, Lhd;->k:Lvi2;

    invoke-virtual {v11, v5}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhi3;

    invoke-virtual {v1, v5}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lji3;

    const/16 v21, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Lji3;->a:Lgi3;

    goto :goto_2

    :cond_0
    move-object/from16 v5, v21

    :goto_2
    if-eqz v5, :cond_13

    move-wide/from16 v22, v12

    iget v12, v5, Lgi3;->f:I

    iget-object v5, v5, Lgi3;->d:Lai3;

    iget-object v5, v5, Lai3;->a:Lpj2;

    if-nez v11, :cond_8

    iget-object v11, v5, Lpj2;->b:[Ljava/lang/Object;

    iget-object v13, v5, Lpj2;->a:[J

    move-wide/from16 v24, v15

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    move-object/from16 v26, v2

    if-ltz v15, :cond_7

    move/from16 v16, v10

    const/4 v10, 0x0

    :goto_3
    aget-wide v1, v13, v10

    move-wide/from16 v27, v7

    not-long v7, v1

    shl-long v7, v7, v17

    and-long/2addr v7, v1

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_6

    sub-int v7, v10, v15

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_5

    and-long v29, v1, v24

    cmp-long v29, v29, v19

    if-gez v29, :cond_3

    shl-int/lit8 v29, v10, 0x3

    add-int v29, v29, v8

    aget-object v29, v11, v29

    move-wide/from16 v30, v1

    move-object/from16 v1, v29

    check-cast v1, Loi3;

    sget-object v2, Lmi3;->C:Loi3;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5, v2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, v21

    :cond_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loj;

    goto :goto_5

    :cond_2
    move-object/from16 v1, v21

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lhd;->k(ILjava/lang/String;)V

    goto :goto_6

    :cond_3
    move-wide/from16 v30, v1

    :cond_4
    :goto_6
    shr-long v1, v30, v16

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    move/from16 v1, v16

    if-ne v7, v1, :cond_11

    :cond_6
    if-eq v10, v15, :cond_11

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v7, v27

    const/16 v16, 0x8

    goto :goto_3

    :cond_7
    move-wide/from16 v27, v7

    goto/16 :goto_d

    :cond_8
    move-object/from16 v26, v2

    move-wide/from16 v27, v7

    move-wide/from16 v24, v15

    iget-object v1, v5, Lpj2;->b:[Ljava/lang/Object;

    iget-object v2, v5, Lpj2;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_11

    move-object v10, v1

    move-object v13, v2

    const/4 v8, 0x0

    :goto_7
    aget-wide v1, v13, v8

    move-object/from16 v29, v13

    move v15, v14

    not-long v13, v1

    shl-long v13, v13, v17

    and-long/2addr v13, v1

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_10

    sub-int v13, v8, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_f

    and-long v30, v1, v24

    cmp-long v30, v30, v19

    if-gez v30, :cond_e

    shl-int/lit8 v30, v8, 0x3

    add-int v30, v30, v14

    aget-object v30, v10, v30

    move-wide/from16 v31, v1

    move-object/from16 v1, v30

    check-cast v1, Loi3;

    sget-object v2, Lmi3;->C:Loi3;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v11, Lhi3;->a:Lai3;

    iget-object v1, v1, Lai3;->a:Lpj2;

    invoke-virtual {v1, v2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    move-object/from16 v1, v21

    :cond_9
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loj;

    goto :goto_9

    :cond_a
    move-object/from16 v1, v21

    :goto_9
    invoke-virtual {v5, v2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    move-object/from16 v2, v21

    :cond_b
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loj;

    goto :goto_a

    :cond_c
    move-object/from16 v2, v21

    :goto_a
    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lhd;->k(ILjava/lang/String;)V

    :cond_d
    :goto_b
    const/16 v1, 0x8

    goto :goto_c

    :cond_e
    move-wide/from16 v31, v1

    goto :goto_b

    :goto_c
    shr-long v30, v31, v1

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v1, v30

    goto :goto_8

    :cond_f
    const/16 v1, 0x8

    if-ne v13, v1, :cond_12

    :cond_10
    if-eq v8, v7, :cond_12

    add-int/lit8 v8, v8, 0x1

    move v14, v15

    move-object/from16 v13, v29

    goto/16 :goto_7

    :cond_11
    :goto_d
    move v15, v14

    :cond_12
    const/16 v1, 0x8

    goto :goto_e

    :cond_13
    const-string v0, "no value for specified key"

    invoke-static {v0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object v0

    throw v0

    :cond_14
    move-object/from16 v26, v2

    move-wide/from16 v27, v7

    move/from16 v17, v11

    move-wide/from16 v22, v12

    move v15, v14

    move v1, v10

    :goto_e
    shr-long v7, v27, v1

    add-int/lit8 v14, v15, 0x1

    move v10, v1

    move/from16 v11, v17

    move-wide/from16 v12, v22

    move-object/from16 v2, v26

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_15
    move-object/from16 v26, v2

    move v1, v10

    if-ne v9, v1, :cond_17

    goto :goto_f

    :cond_16
    move-object/from16 v26, v2

    :goto_f
    if-eq v6, v4, :cond_17

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    goto/16 :goto_0

    :cond_17
    return-void
.end method

.method public final g()Lwp1;
    .locals 3

    iget-boolean v0, p0, Lhd;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhd;->f:Z

    iget-object v0, p0, Lhd;->a:Lmc;

    invoke-virtual {v0}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object v0

    new-instance v1, Lj;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lj;-><init>(B)V

    invoke-static {v0, v1}, Lru2;->p(Lli3;Lyd1;)Lvi2;

    move-result-object v0

    iput-object v0, p0, Lhd;->h:Lvi2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lhd;->j:J

    :cond_0
    iget-object p0, p0, Lhd;->h:Lvi2;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lhd;->c:Lzo1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, Lhd;->c:Lzo1;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lzo1;->c:Ljava/lang/Object;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_5

    iget-object p0, p0, Lhd;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v2, :cond_3

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhn0;

    iget-object v8, v7, Lhn0;->c:Lin0;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    iget v6, v7, Lhn0;->a:I

    int-to-long v6, v6

    invoke-virtual {v0, v6, v7}, Lzo1;->F(J)Landroid/view/autofill/AutofillId;

    move-result-object v6

    if-eqz v6, :cond_2

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v3, :cond_2

    invoke-static {v1}, Ltb;->f(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v7

    invoke-static {v7, v6}, Lml;->h(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_1
    iget-object v6, v7, Lhn0;->d:Lds4;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lds4;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewStructure;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v3, :cond_2

    invoke-static {v1}, Ltb;->f(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v7

    invoke-static {v7, v6}, Lml;->g(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_4

    invoke-static {v1}, Ltb;->f(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    iget-object v0, v0, Lzo1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    new-array v2, v6, [J

    const-wide/high16 v5, -0x8000000000000000L

    aput-wide v5, v2, v4

    invoke-static {v1, v0, v2}, Lml;->j(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-void
.end method

.method public final j(Lgi3;Lhi3;)V
    .locals 9

    new-instance v0, Le5;

    const/16 v1, 0xb

    invoke-direct {v0, p2, p0, v1}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x4

    invoke-static {p2, p1}, Lgi3;->j(ILgi3;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lgi3;

    invoke-virtual {p0}, Lhd;->g()Lwp1;

    move-result-object v8

    iget v7, v7, Lgi3;->f:I

    invoke-virtual {v8, v7}, Lwp1;->a(I)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7, v6}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2, p1}, Lgi3;->j(ILgi3;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_1
    if-ge v3, p2, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgi3;

    invoke-virtual {p0}, Lhd;->g()Lwp1;

    move-result-object v1

    iget v2, v0, Lgi3;->f:I

    invoke-virtual {v1, v2}, Lwp1;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lhd;->k:Lvi2;

    invoke-virtual {v1, v2}, Lwp1;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v2}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lhi3;

    invoke-virtual {p0, v0, v1}, Lhd;->j(Lgi3;Lhi3;)V

    goto :goto_2

    :cond_2
    const-string p0, "node not present in pruned tree before this change"

    invoke-static {p0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final k(ILjava/lang/String;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lhd;->c:Lzo1;

    if-eqz p0, :cond_0

    int-to-long v2, p1

    invoke-virtual {p0, v2, v3}, Lzo1;->F(J)Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_1

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lzo1;->c:Ljava/lang/Object;

    invoke-static {p0}, Ltb;->f(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lml;->i(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Invalid content capture ID"

    invoke-static {p0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0
.end method

.method public final l(ILgi3;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lhd;->h()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lgi3;->d:Lai3;

    iget-object v2, v2, Lai3;->a:Lpj2;

    sget-object v3, Lmi3;->E:Loi3;

    invoke-virtual {v2, v3}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    iget-object v5, v0, Lhd;->e:Ldd;

    sget-object v6, Ldd;->a:Ldd;

    if-ne v5, v6, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, Lzh3;->m:Loi3;

    invoke-virtual {v2, v3}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, Lg2;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lg2;->b:Lie1;

    check-cast v2, Lyd1;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-object v5, v0, Lhd;->e:Ldd;

    sget-object v6, Ldd;->b:Ldd;

    if-ne v5, v6, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lzh3;->m:Loi3;

    invoke-virtual {v2, v3}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, Lg2;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lg2;->b:Lie1;

    check-cast v2, Lyd1;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_5
    :goto_0
    iget v6, v1, Lgi3;->f:I

    iget-object v2, v0, Lhd;->c:Lzo1;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v5, v7, :cond_8

    iget-object v8, v0, Lhd;->a:Lmc;

    invoke-virtual {v8}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v8

    invoke-virtual {v1}, Lgi3;->l()Lgi3;

    move-result-object v9

    iget v10, v1, Lgi3;->f:I

    if-eqz v9, :cond_6

    iget v8, v9, Lgi3;->f:I

    int-to-long v8, v8

    invoke-virtual {v2, v8, v9}, Lzo1;->F(J)Landroid/view/autofill/AutofillId;

    move-result-object v8

    if-eqz v8, :cond_8

    :cond_6
    int-to-long v11, v10

    if-lt v5, v7, :cond_7

    iget-object v2, v2, Lzo1;->c:Ljava/lang/Object;

    invoke-static {v2}, Ltb;->f(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v2

    invoke-static {v2, v8, v11, v12}, Lml;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v2

    new-instance v5, Lds4;

    const/16 v7, 0x19

    invoke-direct {v5, v2, v7}, Lds4;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_7
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_8

    iget-object v2, v5, Lds4;->b:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Landroid/view/ViewStructure;

    iget-object v2, v1, Lgi3;->d:Lai3;

    sget-object v7, Lmi3;->N:Loi3;

    iget-object v8, v2, Lai3;->a:Lpj2;

    invoke-virtual {v8, v7}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_8
    move-object v10, v4

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v11}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_a

    const-string v9, "android.view.contentcapture.EventTimestamp"

    iget-wide v12, v0, Lhd;->j:J

    invoke-virtual {v7, v9, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v9, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v12, p1

    invoke-virtual {v7, v9, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    sget-object v7, Lmi3;->A:Loi3;

    invoke-virtual {v8, v7}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    move-object v7, v4

    :cond_b
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v11, v10, v4, v4, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v7, Lmi3;->n:Loi3;

    invoke-virtual {v8, v7}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_d

    move-object v7, v4

    :cond_d
    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_e

    const-string v7, "android.widget.ViewGroup"

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_e
    sget-object v7, Lmi3;->C:Loi3;

    invoke-virtual {v8, v7}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_f

    move-object v7, v4

    :cond_f
    check-cast v7, Ljava/util/List;

    const/16 v9, 0x3e

    const-string v10, "\n"

    if-eqz v7, :cond_10

    const-string v12, "android.widget.TextView"

    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v7, v10, v4, v9}, Lv22;->a(Ljava/util/List;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    sget-object v7, Lmi3;->G:Loi3;

    invoke-virtual {v8, v7}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_11

    move-object v7, v4

    :cond_11
    check-cast v7, Loj;

    if-eqz v7, :cond_12

    const-string v12, "android.widget.EditText"

    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    sget-object v7, Lmi3;->a:Loi3;

    invoke-virtual {v8, v7}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_13

    move-object v7, v4

    :cond_13
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_14

    invoke-static {v7, v10, v4, v9}, Lv22;->a(Ljava/util/List;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_14
    sget-object v7, Lmi3;->z:Loi3;

    invoke-virtual {v8, v7}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_15

    move-object v7, v4

    :cond_15
    check-cast v7, Lub3;

    if-eqz v7, :cond_16

    iget-byte v7, v7, Lub3;->a:B

    invoke-static {v7}, Lri3;->E(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_16
    invoke-static {v2}, Lri3;->w(Lai3;)Lw14;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v2, Lw14;->a:Lv14;

    iget-object v7, v2, Lv14;->b:Lq24;

    iget-object v2, v2, Lv14;->g:Lyv0;

    iget-object v7, v7, Lq24;->a:Lhr3;

    iget-wide v7, v7, Lhr3;->b:J

    invoke-static {v7, v8}, Lt24;->c(J)F

    move-result v7

    invoke-interface {v2}, Lyv0;->getDensity()F

    move-result v8

    mul-float/2addr v8, v7

    invoke-interface {v2}, Lyv0;->b0()F

    move-result v2

    mul-float/2addr v2, v8

    invoke-virtual {v11, v2, v3, v3, v3}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_17
    invoke-virtual {v1}, Lgi3;->d()Lpl2;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lpl2;->g1()Ltg2;

    move-result-object v7

    iget-boolean v7, v7, Ltg2;->p:Z

    if-eqz v7, :cond_18

    move-object v4, v2

    :cond_18
    if-eqz v4, :cond_19

    invoke-virtual {v1, v4}, Lgi3;->a(Lpl2;)Lh83;

    move-result-object v2

    goto :goto_2

    :cond_19
    sget-object v2, Lh83;->e:Lh83;

    :goto_2
    iget v4, v2, Lh83;->a:F

    float-to-int v12, v4

    iget v7, v2, Lh83;->b:F

    float-to-int v13, v7

    iget v8, v2, Lh83;->c:F

    sub-float/2addr v8, v4

    float-to-int v4, v8

    iget v2, v2, Lh83;->d:F

    sub-float/2addr v2, v7

    float-to-int v2, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v17, v2

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v17}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object v10, v5

    :goto_3
    if-eqz v10, :cond_1a

    new-instance v5, Lhn0;

    iget-wide v7, v0, Lhd;->j:J

    sget-object v9, Lin0;->a:Lin0;

    invoke-direct/range {v5 .. v10}, Lhn0;-><init>(IJLin0;Lds4;)V

    iget-object v2, v0, Lhd;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    const/4 v2, 0x4

    invoke-static {v2, v1}, Lgi3;->j(ILgi3;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_4
    if-ge v3, v2, :cond_1c

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lgi3;

    invoke-virtual {v0}, Lhd;->g()Lwp1;

    move-result-object v7

    iget v6, v6, Lgi3;->f:I

    invoke-virtual {v7, v6}, Lwp1;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1b

    check-cast v5, Lgi3;

    invoke-virtual {v0, v4, v5}, Lhd;->l(ILgi3;)V

    add-int/lit8 v4, v4, 0x1

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_1c
    return-void
.end method

.method public final m(Lgi3;)V
    .locals 7

    invoke-virtual {p0}, Lhd;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p1, Lgi3;->f:I

    new-instance v1, Lhn0;

    iget-wide v3, p0, Lhd;->j:J

    sget-object v5, Lin0;->b:Lin0;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lhn0;-><init>(IJLin0;Lds4;)V

    iget-object v0, p0, Lhd;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lgi3;->j(ILgi3;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgi3;

    invoke-virtual {p0, v2}, Lhd;->m(Lgi3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lhd;->k:Lvi2;

    invoke-virtual {v1}, Lvi2;->c()V

    invoke-virtual {v0}, Lhd;->g()Lwp1;

    move-result-object v2

    iget-object v3, v2, Lwp1;->b:[I

    iget-object v4, v2, Lwp1;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lwp1;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Lji3;

    new-instance v15, Lhi3;

    iget-object v13, v13, Lji3;->a:Lgi3;

    invoke-virtual {v0}, Lhd;->g()Lwp1;

    move-result-object v6

    invoke-direct {v15, v13, v6}, Lhi3;-><init>(Lgi3;Lwp1;)V

    invoke-virtual {v1, v14, v15}, Lvi2;->i(ILjava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Lhi3;

    iget-object v2, v0, Lhd;->a:Lmc;

    invoke-virtual {v2}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object v2

    invoke-virtual {v2}, Lli3;->a()Lgi3;

    move-result-object v2

    invoke-virtual {v0}, Lhd;->g()Lwp1;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lhi3;-><init>(Lgi3;Lwp1;)V

    iput-object v1, v0, Lhd;->l:Lhi3;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lhd;->a:Lmc;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhd;->n:Lm0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lhd;->c:Lzo1;

    return-void
.end method
