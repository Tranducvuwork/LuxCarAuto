.class public final synthetic Lhg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lhg6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v0, v0, Lhg6;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ldc6;

    move-object/from16 v1, p2

    check-cast v1, Ldc6;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmu7;

    move-object/from16 v0, p2

    check-cast v0, Lmu7;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmu7;

    move-object/from16 v0, p2

    check-cast v0, Lmu7;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v1, v2

    :cond_0
    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lq82;->a:Lq82;

    :cond_1
    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v1, p2

    check-cast v1, Lqn6;

    iget-object v4, v1, Lqn6;->c:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_0
    if-ge v2, v6, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldm;

    sget-object v8, Ldm;->e:Leb3;

    iget-object v8, v8, Leb3;->b:Ljava/lang/Object;

    check-cast v8, Lcq2;

    invoke-interface {v8, v0, v7}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lqn6;->a()Lim6;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lim6;->a:Lhm6;

    if-eqz v0, :cond_3

    iget v0, v0, Lhm6;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_3
    move-object v6, v3

    :goto_1
    invoke-virtual {v1}, Lqn6;->a()Lim6;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lim6;->a:Lhm6;

    if-eqz v0, :cond_4

    iget-wide v7, v0, Lhm6;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_4
    move-object v7, v3

    :goto_2
    invoke-virtual {v1}, Lqn6;->a()Lim6;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lim6;->a:Lhm6;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lhm6;->a:Ly96;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_3

    :cond_5
    move-object v8, v3

    :goto_3
    invoke-virtual {v1}, Lqn6;->a()Lim6;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lim6;->b:Lhm6;

    if-eqz v0, :cond_6

    iget v0, v0, Lhm6;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v0

    goto :goto_4

    :cond_6
    move-object v9, v3

    :goto_4
    invoke-virtual {v1}, Lqn6;->a()Lim6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lim6;->b:Lhm6;

    if-eqz v0, :cond_7

    iget-wide v10, v0, Lhm6;->c:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v10, v0

    goto :goto_5

    :cond_7
    move-object v10, v3

    :goto_5
    invoke-virtual {v1}, Lqn6;->a()Lim6;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lim6;->b:Lhm6;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lhm6;->a:Ly96;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_6

    :cond_8
    move-object v11, v3

    :goto_6
    invoke-virtual {v1}, Lqn6;->a()Lim6;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lim6;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_9
    move-object v12, v3

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v0, p2

    check-cast v0, Lon6;

    iget-object v0, v0, Lon6;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lgv4;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0}, Lgv4;->d()Lim6;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_a

    new-instance v3, Lim6;

    iget-object v2, v0, Lim6;->b:Lhm6;

    iget-object v0, v0, Lim6;->a:Lhm6;

    invoke-direct {v3, v2, v0, v1}, Lim6;-><init>(Lhm6;Lhm6;Z)V

    goto :goto_7

    :cond_a
    move-object v3, v0

    :cond_b
    :goto_7
    return-object v3

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v0, p2

    check-cast v0, Ljj6;

    iget-object v0, v0, Ljj6;->a:Ljg5;

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v0, p2

    check-cast v0, Lyj7;

    iget v0, v0, Lyj7;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v1, p2

    check-cast v1, Lzj7;

    iget v2, v1, Lzj7;->a:I

    new-instance v3, Lyj7;

    invoke-direct {v3, v2}, Lyj7;-><init>(I)V

    sget-object v2, Lzc9;->e:Leb3;

    invoke-static {v3, v2, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, v1, Lzj7;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll91;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v0, p2

    check-cast v0, Lxv3;

    iget v0, v0, Lxv3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v0, p2

    check-cast v0, Lj82;

    iget v0, v0, Lj82;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v1, p2

    check-cast v1, Lzo5;

    iget-boolean v2, v1, Lzo5;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Lkg6;->a:Leb3;

    iget v1, v1, Lzo5;->b:I

    new-instance v3, Lj82;

    invoke-direct {v3, v1}, Lj82;-><init>(I)V

    sget-object v1, Lzc9;->b:Leb3;

    invoke-static {v3, v1, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll91;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v1, p2

    check-cast v1, Lwj7;

    iget-object v2, v1, Lwj7;->a:Lx27;

    sget-object v3, Lkg6;->i:Leb3;

    invoke-static {v2, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v1, Lwj7;->b:Lx27;

    invoke-static {v4, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Lwj7;->c:Lx27;

    invoke-static {v5, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v1, Lwj7;->d:Lx27;

    invoke-static {v1, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll91;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v1, p2

    check-cast v1, Lx27;

    iget-object v2, v1, Lx27;->a:Lcj7;

    invoke-interface {v2}, Lcj7;->b()J

    move-result-wide v2

    new-instance v4, Lq91;

    invoke-direct {v4, v2, v3}, Lq91;-><init>(J)V

    sget-object v2, Lkg6;->q:Ljg6;

    invoke-static {v4, v2, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v3, v1, Lx27;->b:J

    new-instance v6, Lok7;

    invoke-direct {v6, v3, v4}, Lok7;-><init>(J)V

    sget-object v3, Lkg6;->w:Ljg6;

    invoke-static {v6, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v1, Lx27;->c:Lmm2;

    sget-object v7, Lmm2;->b:Lmm2;

    sget-object v7, Lkg6;->n:Leb3;

    invoke-static {v4, v7, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v1, Lx27;->d:Lim2;

    sget-object v8, Lkg6;->u:Leb3;

    invoke-static {v4, v8, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v8

    iget-object v4, v1, Lx27;->e:Ljm2;

    sget-object v9, Lkg6;->v:Leb3;

    invoke-static {v4, v9, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Lx27;->g:Ljava/lang/String;

    iget-wide v12, v1, Lx27;->h:J

    new-instance v4, Lok7;

    invoke-direct {v4, v12, v13}, Lok7;-><init>(J)V

    invoke-static {v4, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v12

    iget-object v3, v1, Lx27;->i:Lqd0;

    sget-object v4, Lkg6;->o:Leb3;

    invoke-static {v3, v4, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v13

    iget-object v3, v1, Lx27;->j:Ldj7;

    sget-object v4, Lkg6;->l:Leb3;

    invoke-static {v3, v4, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v1, Lx27;->k:Lq04;

    sget-object v4, Lq04;->c:Lq04;

    sget-object v4, Lkg6;->z:Leb3;

    invoke-static {v3, v4, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v15

    iget-wide v3, v1, Lx27;->l:J

    move-object/from16 p0, v5

    new-instance v5, Lq91;

    invoke-direct {v5, v3, v4}, Lq91;-><init>(J)V

    invoke-static {v5, v2, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v1, Lx27;->m:Lxg7;

    sget-object v3, Lkg6;->k:Leb3;

    invoke-static {v2, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v17

    iget-object v1, v1, Lx27;->n:Lwt6;

    sget-object v2, Lwt6;->d:Lwt6;

    sget-object v2, Lkg6;->p:Leb3;

    invoke-static {v1, v2, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, p0

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll91;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v0, p2

    check-cast v0, Ljw7;

    iget-object v0, v0, Ljw7;->a:Ljava/lang/String;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v1, p2

    check-cast v1, Leg5;

    iget v2, v1, Leg5;->a:I

    new-instance v3, Lwf7;

    invoke-direct {v3, v2}, Lwf7;-><init>(I)V

    sget-object v2, Lkg6;->r:Ljg6;

    invoke-static {v3, v2, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v4

    iget v2, v1, Leg5;->b:I

    new-instance v3, Lah7;

    invoke-direct {v3, v2}, Lah7;-><init>(I)V

    sget-object v2, Lkg6;->s:Ljg6;

    invoke-static {v3, v2, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v2, v1, Leg5;->c:J

    new-instance v6, Lok7;

    invoke-direct {v6, v2, v3}, Lok7;-><init>(J)V

    sget-object v2, Lkg6;->w:Ljg6;

    invoke-static {v6, v2, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v1, Leg5;->d:Lej7;

    sget-object v3, Lej7;->c:Lej7;

    sget-object v3, Lkg6;->m:Leb3;

    invoke-static {v2, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v1, Leg5;->e:Lzo5;

    sget-object v3, Lzc9;->a:Leb3;

    invoke-static {v2, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v1, Leg5;->f:Lcw3;

    sget-object v3, Lcw3;->d:Lcw3;

    sget-object v3, Lkg6;->B:Leb3;

    invoke-static {v2, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v9

    iget v2, v1, Leg5;->g:I

    new-instance v3, Lxv3;

    invoke-direct {v3, v2}, Lxv3;-><init>(I)V

    sget-object v2, Lzc9;->c:Leb3;

    invoke-static {v3, v2, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v10

    iget v2, v1, Leg5;->h:I

    new-instance v3, Lo43;

    invoke-direct {v3, v2}, Lo43;-><init>(I)V

    sget-object v2, Lkg6;->t:Ljg6;

    invoke-static {v3, v2, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v1, Leg5;->i:Lzj7;

    sget-object v2, Lzc9;->d:Leb3;

    invoke-static {v1, v2, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v12

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll91;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v0, p2

    check-cast v0, Lxy7;

    iget-object v0, v0, Lxy7;->a:Ljava/lang/String;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v0, p2

    check-cast v0, Law3;

    iget v0, v0, Law3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v0, p2

    check-cast v0, Lbw3;

    iget v0, v0, Lbw3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v0, p2

    check-cast v0, Lzv3;

    iget v0, v0, Lzv3;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v1, p2

    check-cast v1, Lcw3;

    iget v2, v1, Lcw3;->a:F

    new-instance v3, Lzv3;

    invoke-direct {v3, v2}, Lzv3;-><init>(F)V

    sget-object v2, Lkg6;->C:Ljg6;

    invoke-static {v3, v2, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcw3;->b:I

    new-instance v4, Lbw3;

    invoke-direct {v4, v3}, Lbw3;-><init>(I)V

    sget-object v3, Lkg6;->D:Ljg6;

    invoke-static {v4, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v3

    iget v1, v1, Lcw3;->c:I

    new-instance v4, Law3;

    invoke-direct {v4, v1}, Law3;-><init>(I)V

    sget-object v1, Lkg6;->E:Ljg6;

    invoke-static {v4, v1, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll91;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v0, p2

    check-cast v0, Lp04;

    iget-object v0, v0, Lp04;->a:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v1, p2

    check-cast v1, Lq04;

    iget-object v1, v1, Lq04;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_8
    if-ge v2, v4, :cond_c

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp04;

    sget-object v6, Lkg6;->A:Leb3;

    invoke-static {v5, v6, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    return-object v3

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v1, p2

    check-cast v1, Lcm;

    iget-object v2, v1, Lcm;->a:Ljava/lang/Object;

    instance-of v4, v2, Leg5;

    if-eqz v4, :cond_d

    sget-object v4, Lhm;->a:Lhm;

    goto :goto_9

    :cond_d
    instance-of v4, v2, Lx27;

    if-eqz v4, :cond_e

    sget-object v4, Lhm;->b:Lhm;

    goto :goto_9

    :cond_e
    instance-of v4, v2, Lxy7;

    if-eqz v4, :cond_f

    sget-object v4, Lhm;->c:Lhm;

    goto :goto_9

    :cond_f
    instance-of v4, v2, Ljw7;

    if-eqz v4, :cond_10

    sget-object v4, Lhm;->d:Lhm;

    goto :goto_9

    :cond_10
    instance-of v4, v2, Low3;

    if-eqz v4, :cond_11

    sget-object v4, Lhm;->e:Lhm;

    goto :goto_9

    :cond_11
    instance-of v4, v2, Lnw3;

    if-eqz v4, :cond_12

    sget-object v4, Lhm;->f:Lhm;

    goto :goto_9

    :cond_12
    instance-of v4, v2, Lw97;

    if-eqz v4, :cond_13

    sget-object v4, Lhm;->g:Lhm;

    :goto_9
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    invoke-static {}, Lll1;->a()V

    goto :goto_b

    :pswitch_1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lw97;

    iget-object v0, v2, Lw97;->a:Ljava/lang/String;

    goto :goto_a

    :pswitch_1b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lnw3;

    sget-object v3, Lkg6;->g:Leb3;

    invoke-static {v2, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_1c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Low3;

    sget-object v3, Lkg6;->f:Leb3;

    invoke-static {v2, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljw7;

    sget-object v3, Lkg6;->e:Leb3;

    invoke-static {v2, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_1e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lxy7;

    sget-object v3, Lkg6;->d:Leb3;

    invoke-static {v2, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_1f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lx27;

    sget-object v3, Lkg6;->i:Leb3;

    invoke-static {v2, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Leg5;

    sget-object v3, Lkg6;->h:Leb3;

    invoke-static {v2, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    iget v2, v1, Lcm;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v1, Lcm;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v1, Lcm;->d:Ljava/lang/String;

    filled-new-array {v4, v0, v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll91;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_b

    :cond_13
    invoke-static {}, Ltv2;->h()V

    :goto_b
    return-object v3

    :pswitch_21
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v0, p2

    check-cast v0, Lv85;

    if-eqz v0, :cond_14

    iget-wide v1, v0, Lv85;->a:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2, v3, v4}, Lv85;->c(JJ)Z

    move-result v2

    :cond_14
    if-eqz v2, :cond_15

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_c

    :cond_15
    iget-wide v1, v0, Lv85;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, v0, Lv85;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ll91;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_c
    return-object v0

    :pswitch_22
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v0, p2

    check-cast v0, Lpk7;

    iget-wide v3, v0, Lpk7;->a:J

    const-wide v5, 0x200000000L

    invoke-static {v3, v4, v5, v6}, Lpk7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_16
    const-wide v5, 0x100000000L

    invoke-static {v3, v4, v5, v6}, Lpk7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_d
    return-object v0

    :pswitch_23
    move-object/from16 v0, p1

    check-cast v0, Lkf6;

    move-object/from16 v1, p2

    check-cast v1, Lnw3;

    iget-object v2, v1, Lnw3;->a:Ljava/lang/String;

    iget-object v1, v1, Lnw3;->b:Lwj7;

    sget-object v3, Lkg6;->j:Leb3;

    invoke-static {v1, v3, v0}, Lkg6;->a(Ljava/lang/Object;Lgg6;Lkf6;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll91;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
