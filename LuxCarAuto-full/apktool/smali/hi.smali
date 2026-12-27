.class public final Lhi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnu1;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Lmh;

.field public final b:Lv;

.field public c:Loj1;

.field public final d:Ljava/util/ArrayList;

.field public e:Lci;

.field public f:Z

.field public final g:Lto0;

.field public h:Ldw4;

.field public j:J

.field public final k:Ldw4;

.field public l:Lml6;

.field public m:Z

.field public final n:Lkn2;


# direct methods
.method public constructor <init>(Lmh;Lv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi;->a:Lmh;

    iput-object p2, p0, Lhi;->b:Lv;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lhi;->d:Ljava/util/ArrayList;

    sget-object p2, Lci;->a:Lci;

    iput-object p2, p0, Lhi;->e:Lci;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lhi;->f:Z

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lly8;->a(IILmo0;)Lto0;

    move-result-object p2

    iput-object p2, p0, Lhi;->g:Lto0;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object p2, Lpb3;->a:Ldw4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhi;->h:Ldw4;

    new-instance v1, Ldw4;

    invoke-direct {v1}, Ldw4;-><init>()V

    iput-object v1, p0, Lhi;->k:Ldw4;

    new-instance v1, Lml6;

    invoke-virtual {p1}, Lmh;->getSemanticsOwner()Lol6;

    move-result-object p1

    invoke-virtual {p1}, Lol6;->a()Lll6;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lml6;-><init>(Lll6;Lob3;)V

    iput-object v1, p0, Lhi;->l:Lml6;

    new-instance p1, Lkn2;

    invoke-direct {p1, p0, v0}, Lkn2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lhi;->n:Lkn2;

    return-void
.end method


# virtual methods
.method public final a(Lok1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lgi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgi;

    iget v1, v0, Lgi;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgi;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgi;

    invoke-direct {v0, p0, p1}, Lgi;-><init>(Lhi;Lok1;)V

    :goto_0
    iget-object p1, v0, Lgi;->b:Ljava/lang/Object;

    iget v1, v0, Lgi;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lgi;->a:Loo0;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_1
    move-object p1, v1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object v1, v0, Lgi;->a:Loo0;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p1, Loo0;

    iget-object v1, p0, Lhi;->g:Lto0;

    invoke-direct {p1, v1}, Loo0;-><init>(Lto0;)V

    :goto_1
    iput-object p1, v0, Lgi;->a:Loo0;

    iput v3, v0, Lgi;->d:I

    invoke-virtual {p1, v0}, Loo0;->b(Lok1;)Ljava/lang/Object;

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

    invoke-virtual {v1}, Loo0;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Lhi;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lhi;->h()V

    :cond_5
    iget-object p1, p0, Lhi;->a:Lmh;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v5, p0, Lhi;->m:Z

    if-nez v5, :cond_6

    if-eqz p1, :cond_6

    iput-boolean v3, p0, Lhi;->m:Z

    iget-object v5, p0, Lhi;->n:Lkn2;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iput-object v1, v0, Lgi;->a:Loo0;

    iput v2, v0, Lgi;->d:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    :cond_7
    return-object v4

    :cond_8
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final b(Lob3;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lob3;->b:[I

    iget-object v3, v1, Lob3;->a:[J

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

    iget-object v11, v0, Lhi;->k:Ldw4;

    invoke-virtual {v11, v5}, Lob3;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lml6;

    invoke-virtual {v1, v5}, Lob3;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnl6;

    const/16 v21, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Lnl6;->a:Lll6;

    goto :goto_2

    :cond_0
    move-object/from16 v5, v21

    :goto_2
    if-eqz v5, :cond_13

    move-wide/from16 v22, v12

    iget v12, v5, Lll6;->f:I

    iget-object v5, v5, Lll6;->d:Lgl6;

    iget-object v5, v5, Lgl6;->a:Lyw4;

    if-nez v11, :cond_8

    iget-object v11, v5, Lyw4;->b:[Ljava/lang/Object;

    iget-object v13, v5, Lyw4;->a:[J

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

    check-cast v1, Lrl6;

    sget-object v2, Lpl6;->C:Lrl6;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5, v2}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, v21

    :cond_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lup;

    goto :goto_5

    :cond_2
    move-object/from16 v1, v21

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lhi;->l(ILjava/lang/String;)V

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

    iget-object v1, v5, Lyw4;->b:[Ljava/lang/Object;

    iget-object v2, v5, Lyw4;->a:[J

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

    check-cast v1, Lrl6;

    sget-object v2, Lpl6;->C:Lrl6;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v11, Lml6;->a:Lgl6;

    iget-object v1, v1, Lgl6;->a:Lyw4;

    invoke-virtual {v1, v2}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    move-object/from16 v1, v21

    :cond_9
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lup;

    goto :goto_9

    :cond_a
    move-object/from16 v1, v21

    :goto_9
    invoke-virtual {v5, v2}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    move-object/from16 v2, v21

    :cond_b
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lup;

    goto :goto_a

    :cond_c
    move-object/from16 v2, v21

    :goto_a
    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lhi;->l(ILjava/lang/String;)V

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

    invoke-static {v0}, Lju5;->e(Ljava/lang/String;)Luc1;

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

.method public final c(Liu3;)V
    .locals 0

    iget-object p1, p0, Lhi;->a:Lmh;

    invoke-virtual {p1}, Lmh;->getSemanticsOwner()Lol6;

    move-result-object p1

    invoke-virtual {p1}, Lol6;->a()Lll6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhi;->n(Lll6;)V

    invoke-virtual {p0}, Lhi;->h()V

    const/4 p1, 0x0

    iput-object p1, p0, Lhi;->c:Loj1;

    return-void
.end method

.method public final d(Liu3;)V
    .locals 1

    iget-object p1, p0, Lhi;->b:Lv;

    invoke-virtual {p1}, Lv;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loj1;

    iput-object p1, p0, Lhi;->c:Loj1;

    iget-object p1, p0, Lhi;->a:Lmh;

    invoke-virtual {p1}, Lmh;->getSemanticsOwner()Lol6;

    move-result-object p1

    invoke-virtual {p1}, Lol6;->a()Lll6;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lhi;->m(ILll6;)V

    invoke-virtual {p0}, Lhi;->h()V

    return-void
.end method

.method public final e()Lob3;
    .locals 3

    iget-boolean v0, p0, Lhi;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhi;->f:Z

    iget-object v0, p0, Lhi;->a:Lmh;

    invoke-virtual {v0}, Lmh;->getSemanticsOwner()Lol6;

    move-result-object v0

    new-instance v1, Lm;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lm;-><init>(B)V

    invoke-static {v0, v1}, Le99;->a(Lol6;Lyp2;)Ldw4;

    move-result-object v0

    iput-object v0, p0, Lhi;->h:Ldw4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lhi;->j:J

    :cond_0
    iget-object p0, p0, Lhi;->h:Ldw4;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lhi;->c:Loj1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lhi;->c:Loj1;

    if-eqz v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_4

    iget-object p0, p0, Lhi;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llj1;

    iget-object v4, v3, Llj1;->c:Lmj1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    iget v3, v3, Llj1;->a:I

    int-to-long v3, v3

    move-object v5, v0

    check-cast v5, Lnj1;

    invoke-virtual {v5, v3, v4}, Lnj1;->b(J)Landroid/view/autofill/AutofillId;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v5, v3}, Lnj1;->e(Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_1
    iget-object v3, v3, Llj1;->d:Lel6;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lel6;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewStructure;

    move-object v4, v0

    check-cast v4, Lnj1;

    invoke-virtual {v4, v3}, Lnj1;->d(Landroid/view/ViewStructure;)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    check-cast v0, Lnj1;

    invoke-virtual {v0}, Lnj1;->a()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    return-void
.end method

.method public final i(Lll6;Lml6;)V
    .locals 9

    new-instance v0, Lq6;

    const/4 v1, 0x7

    invoke-direct {v0, p2, p0, v1}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x4

    invoke-static {p2, p1}, Lll6;->j(ILll6;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lll6;

    invoke-virtual {p0}, Lhi;->e()Lob3;

    move-result-object v8

    iget v7, v7, Lll6;->f:I

    invoke-virtual {v8, v7}, Lob3;->a(I)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7, v6}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2, p1}, Lll6;->j(ILll6;)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_1
    if-ge v3, p2, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll6;

    invoke-virtual {p0}, Lhi;->e()Lob3;

    move-result-object v1

    iget v2, v0, Lll6;->f:I

    invoke-virtual {v1, v2}, Lob3;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lhi;->k:Ldw4;

    invoke-virtual {v1, v2}, Lob3;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v2}, Lob3;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lml6;

    invoke-virtual {p0, v0, v1}, Lhi;->i(Lll6;Lml6;)V

    goto :goto_2

    :cond_2
    const-string p0, "node not present in pruned tree before this change"

    invoke-static {p0}, Lju5;->e(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final l(ILjava/lang/String;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lhi;->c:Loj1;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    int-to-long v0, p1

    check-cast p0, Lnj1;

    invoke-virtual {p0, v0, v1}, Lnj1;->b(J)Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, p2}, Lnj1;->f(Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Invalid content capture ID"

    invoke-static {p0}, Lju5;->e(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0
.end method

.method public final m(ILll6;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lhi;->g()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lll6;->d:Lgl6;

    iget-object v2, v2, Lgl6;->a:Lyw4;

    sget-object v3, Lpl6;->E:Lrl6;

    invoke-virtual {v2, v3}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    iget-object v5, v0, Lhi;->e:Lci;

    sget-object v6, Lci;->a:Lci;

    if-ne v5, v6, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, Lfl6;->m:Lrl6;

    invoke-virtual {v2, v3}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, Ls3;

    if-eqz v2, :cond_5

    iget-object v2, v2, Ls3;->b:Lnq2;

    check-cast v2, Lyp2;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-object v5, v0, Lhi;->e:Lci;

    sget-object v6, Lci;->b:Lci;

    if-ne v5, v6, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lfl6;->m:Lrl6;

    invoke-virtual {v2, v3}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, Ls3;

    if-eqz v2, :cond_5

    iget-object v2, v2, Ls3;->b:Lnq2;

    check-cast v2, Lyp2;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_5
    :goto_0
    iget v6, v1, Lll6;->f:I

    iget-object v2, v0, Lhi;->c:Loj1;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v5, v7, :cond_7

    iget-object v5, v0, Lhi;->a:Lmh;

    invoke-virtual {v5}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v5

    invoke-virtual {v1}, Lll6;->l()Lll6;

    move-result-object v7

    iget v8, v1, Lll6;->f:I

    if-eqz v7, :cond_6

    iget v5, v7, Lll6;->f:I

    int-to-long v9, v5

    move-object v5, v2

    check-cast v5, Lnj1;

    invoke-virtual {v5, v9, v10}, Lnj1;->b(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-eqz v5, :cond_7

    :cond_6
    int-to-long v9, v8

    check-cast v2, Lnj1;

    invoke-virtual {v2, v5, v9, v10}, Lnj1;->c(Landroid/view/autofill/AutofillId;J)Lel6;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v5, v2, Lel6;->b:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Landroid/view/ViewStructure;

    iget-object v5, v1, Lll6;->d:Lgl6;

    sget-object v7, Lpl6;->N:Lrl6;

    iget-object v10, v5, Lgl6;->a:Lyw4;

    invoke-virtual {v10, v7}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    move-object v10, v4

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v9}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v11, "android.view.contentcapture.EventTimestamp"

    iget-wide v12, v0, Lhi;->j:J

    invoke-virtual {v7, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v11, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v12, p1

    invoke-virtual {v7, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    sget-object v7, Lpl6;->A:Lrl6;

    invoke-virtual {v10, v7}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    move-object v7, v4

    :cond_a
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v9, v8, v4, v4, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v7, Lpl6;->n:Lrl6;

    invoke-virtual {v10, v7}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_c

    move-object v7, v4

    :cond_c
    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_d

    const-string v7, "android.widget.ViewGroup"

    invoke-virtual {v9, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_d
    sget-object v7, Lpl6;->C:Lrl6;

    invoke-virtual {v10, v7}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_e

    move-object v7, v4

    :cond_e
    check-cast v7, Ljava/util/List;

    const/16 v8, 0x3e

    const-string v11, "\n"

    if-eqz v7, :cond_f

    const-string v12, "android.widget.TextView"

    invoke-virtual {v9, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v7, v11, v4, v8}, Ljw3;->a(Ljava/util/List;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    sget-object v7, Lpl6;->G:Lrl6;

    invoke-virtual {v10, v7}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_10

    move-object v7, v4

    :cond_10
    check-cast v7, Lup;

    if-eqz v7, :cond_11

    const-string v12, "android.widget.EditText"

    invoke-virtual {v9, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    sget-object v7, Lpl6;->a:Lrl6;

    invoke-virtual {v10, v7}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_12

    move-object v7, v4

    :cond_12
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_13

    invoke-static {v7, v11, v4, v8}, Ljw3;->a(Ljava/util/List;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_13
    sget-object v7, Lpl6;->z:Lrl6;

    invoke-virtual {v10, v7}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_14

    move-object v7, v4

    :cond_14
    check-cast v7, Lg96;

    if-eqz v7, :cond_15

    iget-byte v7, v7, Lg96;->a:B

    invoke-static {v7}, Lae9;->j(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v9, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_15
    invoke-static {v5}, Lae9;->g(Lgl6;)Lpf7;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v5, v5, Lpf7;->a:Lof7;

    iget-object v7, v5, Lof7;->b:Ljg7;

    iget-object v5, v5, Lof7;->g:Lhy1;

    iget-object v7, v7, Ljg7;->a:Luz6;

    iget-wide v7, v7, Luz6;->b:J

    invoke-static {v7, v8}, Lmg7;->c(J)F

    move-result v7

    invoke-interface {v5}, Lhy1;->getDensity()F

    move-result v8

    mul-float/2addr v8, v7

    invoke-interface {v5}, Lhy1;->d0()F

    move-result v5

    mul-float/2addr v5, v8

    invoke-virtual {v9, v5, v3, v3, v3}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_16
    invoke-virtual {v1}, Lll6;->d()Lq15;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lq15;->j1()Lkr4;

    move-result-object v7

    iget-boolean v7, v7, Lkr4;->p:Z

    if-eqz v7, :cond_17

    move-object v4, v5

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v1, v4}, Lll6;->a(Lq15;)Le36;

    move-result-object v4

    goto :goto_1

    :cond_18
    sget-object v4, Le36;->e:Le36;

    :goto_1
    iget v5, v4, Le36;->a:F

    float-to-int v10, v5

    iget v7, v4, Le36;->b:F

    float-to-int v11, v7

    iget v8, v4, Le36;->c:F

    sub-float/2addr v8, v5

    float-to-int v14, v8

    iget v4, v4, Le36;->d:F

    sub-float/2addr v4, v7

    float-to-int v15, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object v10, v2

    :goto_2
    if-eqz v10, :cond_19

    new-instance v5, Llj1;

    iget-wide v7, v0, Lhi;->j:J

    sget-object v9, Lmj1;->a:Lmj1;

    invoke-direct/range {v5 .. v10}, Llj1;-><init>(IJLmj1;Lel6;)V

    iget-object v2, v0, Lhi;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    const/4 v2, 0x4

    invoke-static {v2, v1}, Lll6;->j(ILll6;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_3
    if-ge v3, v2, :cond_1b

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lll6;

    invoke-virtual {v0}, Lhi;->e()Lob3;

    move-result-object v7

    iget v6, v6, Lll6;->f:I

    invoke-virtual {v7, v6}, Lob3;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    check-cast v5, Lll6;

    invoke-virtual {v0, v4, v5}, Lhi;->m(ILll6;)V

    add-int/lit8 v4, v4, 0x1

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1b
    return-void
.end method

.method public final n(Lll6;)V
    .locals 7

    invoke-virtual {p0}, Lhi;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p1, Lll6;->f:I

    new-instance v1, Llj1;

    iget-wide v3, p0, Lhi;->j:J

    sget-object v5, Lmj1;->b:Lmj1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Llj1;-><init>(IJLmj1;Lel6;)V

    iget-object v0, p0, Lhi;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lll6;->j(ILll6;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lll6;

    invoke-virtual {p0, v2}, Lhi;->n(Lll6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lhi;->k:Ldw4;

    invoke-virtual {v1}, Ldw4;->c()V

    invoke-virtual {v0}, Lhi;->e()Lob3;

    move-result-object v2

    iget-object v3, v2, Lob3;->b:[I

    iget-object v4, v2, Lob3;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lob3;->a:[J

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

    check-cast v13, Lnl6;

    new-instance v15, Lml6;

    iget-object v13, v13, Lnl6;->a:Lll6;

    invoke-virtual {v0}, Lhi;->e()Lob3;

    move-result-object v6

    invoke-direct {v15, v13, v6}, Lml6;-><init>(Lll6;Lob3;)V

    invoke-virtual {v1, v14, v15}, Ldw4;->i(ILjava/lang/Object;)V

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
    new-instance v1, Lml6;

    iget-object v2, v0, Lhi;->a:Lmh;

    invoke-virtual {v2}, Lmh;->getSemanticsOwner()Lol6;

    move-result-object v2

    invoke-virtual {v2}, Lol6;->a()Lll6;

    move-result-object v2

    invoke-virtual {v0}, Lhi;->e()Lob3;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lml6;-><init>(Lll6;Lob3;)V

    iput-object v1, v0, Lhi;->l:Lml6;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lhi;->a:Lmh;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhi;->n:Lkn2;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lhi;->c:Loj1;

    return-void
.end method
