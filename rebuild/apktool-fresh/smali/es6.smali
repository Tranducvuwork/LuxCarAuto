.class public final synthetic Les6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Les6;->a:B

    iput-object p1, p0, Les6;->b:Ljava/lang/Object;

    iput-object p2, p0, Les6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p4, p0, Les6;->a:B

    iput-object p2, p0, Les6;->b:Ljava/lang/Object;

    iput-object p3, p0, Les6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Les6;->a:B

    const/16 v2, 0x10

    const/4 v3, 0x4

    const-wide v4, 0xffffffffL

    const/16 v6, 0xa

    const/16 v7, 0x16

    const/4 v8, 0x2

    const/16 v9, 0x20

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lar;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lez7;

    move-object/from16 v2, p1

    check-cast v2, Lpq3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lh68;

    invoke-direct {v3, v1, v0, v8}, Lh68;-><init>(Lar;Lez7;B)V

    new-instance v0, Lsc1;

    const v1, -0x3086e037

    invoke-direct {v0, v1, v14, v3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v2, v13, v0, v1}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lsv7;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lop2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lsv7;->e:F

    iput v11, v1, Lsv7;->e:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lkl4;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lxs7;

    move-object/from16 v2, p1

    check-cast v2, Lat7;

    iget-object v3, v1, Lkl4;->b:Ljava/lang/Object;

    check-cast v3, Lo96;

    monitor-enter v3

    :try_start_0
    invoke-interface {v2}, Lat7;->b()Z

    move-result v4

    iget-object v1, v1, Lkl4;->c:Ljava/lang/Object;

    check-cast v1, Lvy6;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v0, v2}, Lvy6;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lat7;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lvy6;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lat7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_2
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lxr7;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lgz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lb64;->h:I

    add-int/2addr v0, v14

    sput v0, Lb64;->h:I

    iget-object v0, v1, Lxr7;->a:Lwg;

    invoke-virtual {v0, v14}, Lwg;->i(Z)V

    new-instance v4, Lar6;

    new-instance v0, Landroid/content/ComponentName;

    const-class v2, Lapp/tubehaus/android/PlaybackService;

    invoke-direct {v0, v3, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v4, v3, v0}, Lar6;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v6, Ljj9;

    const/16 v0, 0x1b

    invoke-direct {v6, v0}, Ljj9;-><init>(B)V

    invoke-static {}, Lix7;->z()Landroid/os/Looper;

    move-result-object v7

    new-instance v8, Lxg4;

    invoke-direct {v8, v7}, Lxg4;-><init>(Landroid/os/Looper;)V

    iget-object v0, v4, Lar6;->a:Lzq6;

    invoke-interface {v0}, Lzq6;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v13, Ljl4;

    new-instance v0, Ltb1;

    invoke-direct {v0, v3}, Ltb1;-><init>(Landroid/content/Context;)V

    new-instance v2, Ldo1;

    invoke-direct {v2, v0}, Ldo1;-><init>(Ltb1;)V

    invoke-direct {v13, v2}, Ljl4;-><init>(Lxf0;)V

    :cond_1
    move-object v9, v13

    new-instance v2, Log4;

    invoke-direct/range {v2 .. v9}, Log4;-><init>(Landroid/content/Context;Lar6;Landroid/os/Bundle;Lmg4;Landroid/os/Looper;Lxg4;Ljl4;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Llg4;

    invoke-direct {v3, v8, v2, v12}, Llg4;-><init>(Lxg4;Log4;B)V

    invoke-static {v0, v3}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    new-instance v0, Lo30;

    const/16 v2, 0x18

    invoke-direct {v0, v1, v8, v2}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_3
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lgq7;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lzp7;

    move-object/from16 v2, p1

    check-cast v2, Lgz1;

    new-instance v2, Lo30;

    invoke-direct {v2, v1, v0, v7}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_4
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lgq7;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lgq7;

    move-object/from16 v2, p1

    check-cast v2, Lgz1;

    iget-object v2, v1, Lgq7;->k:Lk17;

    invoke-virtual {v2, v0}, Lk17;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo30;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v0, v3}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_5
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lgq7;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Ldq7;

    move-object/from16 v2, p1

    check-cast v2, Lgz1;

    iget-object v2, v1, Lgq7;->j:Lk17;

    invoke-virtual {v2, v0}, Lk17;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo30;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v0, v3}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_6
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lgq7;

    move-object/from16 v2, p1

    check-cast v2, Lgz1;

    sget-object v2, Lok1;->d:Lok1;

    new-instance v3, Lt77;

    invoke-direct {v3, v0, v13}, Lt77;-><init>(Lgq7;Lyi1;)V

    invoke-static {v1, v13, v2, v3, v14}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    new-instance v0, Lyh;

    invoke-direct {v0, v10}, Lyh;-><init>(B)V

    return-object v0

    :pswitch_7
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lr83;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lh76;

    move-object/from16 v7, p1

    check-cast v7, Lapp/tubehaus/data/MusicData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/SongMeta;

    iget-object v5, v5, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v1, v1, Lr83;->j:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/tubehaus/data/SongMeta;

    iget-object v6, v6, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lh76;->a:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lq83;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/16 v14, 0x1f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lq83;->a(Lq83;IIIIII)Lq83;

    move-result-object v1

    iput-object v1, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v4, v2}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x77

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lapp/tubehaus/data/MusicData;->a(Lapp/tubehaus/data/MusicData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)Lapp/tubehaus/data/MusicData;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lvj7;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lcm;

    move-object/from16 v2, p1

    check-cast v2, Lcb6;

    iget-object v3, v1, Lvj7;->b:Ldm;

    iget-object v1, v1, Lvj7;->a:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqj7;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lqj7;->a:Lpj7;

    iget-object v6, v6, Lpj7;->a:Ldm;

    goto :goto_3

    :cond_5
    move-object v6, v13

    :goto_3
    invoke-virtual {v3, v6}, Ldm;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqj7;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lqj7;->b:Ltu4;

    invoke-static {v0, v1}, Lvj7;->c(Lcm;Lqj7;)Lcm;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v6, v0, Lcm;->c:I

    iget v0, v0, Lcm;->b:I

    invoke-virtual {v1, v0, v6}, Lqj7;->k(II)Lmg;

    move-result-object v7

    invoke-virtual {v1, v0}, Lqj7;->b(I)Le66;

    move-result-object v8

    sub-int/2addr v6, v14

    invoke-virtual {v1, v6}, Lqj7;->b(I)Le66;

    move-result-object v1

    invoke-virtual {v3, v0}, Ltu4;->d(I)I

    move-result v0

    invoke-virtual {v3, v6}, Ltu4;->d(I)I

    move-result v3

    if-ne v0, v3, :cond_6

    iget v0, v1, Le66;->a:F

    iget v1, v8, Le66;->a:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v11

    :cond_6
    iget v0, v8, Le66;->b:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v10, v9

    and-long/2addr v0, v4

    or-long/2addr v10, v0

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v10, v0

    invoke-virtual {v7, v10, v11}, Lmg;->n(J)V

    goto :goto_4

    :cond_7
    move-object v7, v13

    :goto_4
    if-eqz v7, :cond_8

    new-instance v13, Lx53;

    invoke-direct {v13, v7}, Lx53;-><init>(Lmg;)V

    :cond_8
    if-eqz v13, :cond_9

    invoke-virtual {v2, v13}, Lcb6;->w(Lzt6;)V

    invoke-virtual {v2, v14}, Lcb6;->h(Z)V

    :cond_9
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lcm;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Ldx3;

    iget-object v0, v0, Ldx3;->b:Ljg5;

    move-object/from16 v2, p1

    check-cast v2, Ldg7;

    iget-object v4, v1, Lcm;->a:Ljava/lang/Object;

    check-cast v4, Lpw3;

    invoke-virtual {v4}, Lpw3;->b()Lwj7;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, v5, Lwj7;->a:Lx27;

    goto :goto_5

    :cond_a
    move-object v5, v13

    :goto_5
    invoke-virtual {v0}, Ljg5;->f()I

    move-result v6

    and-int/2addr v6, v14

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Lpw3;->b()Lwj7;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v6, v6, Lwj7;->b:Lx27;

    goto :goto_6

    :cond_b
    move-object v6, v13

    :goto_6
    if-eqz v5, :cond_c

    invoke-virtual {v5, v6}, Lx27;->c(Lx27;)Lx27;

    move-result-object v6

    :cond_c
    invoke-virtual {v0}, Ljg5;->f()I

    move-result v5

    and-int/2addr v5, v8

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Lpw3;->b()Lwj7;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, Lwj7;->c:Lx27;

    goto :goto_7

    :cond_d
    move-object v5, v13

    :goto_7
    if-eqz v6, :cond_e

    invoke-virtual {v6, v5}, Lx27;->c(Lx27;)Lx27;

    move-result-object v5

    :cond_e
    invoke-virtual {v0}, Ljg5;->f()I

    move-result v0

    and-int/2addr v0, v3

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Lpw3;->b()Lwj7;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v13, v0, Lwj7;->d:Lx27;

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v5, v13}, Lx27;->c(Lx27;)Lx27;

    move-result-object v13

    :cond_10
    new-instance v0, Ld76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, Ldg7;->a:Ldm;

    new-instance v4, Lrt3;

    invoke-direct {v4, v0, v1, v13, v7}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Ldm;->c(Lop2;)Ldm;

    move-result-object v0

    iput-object v0, v2, Ldg7;->b:Ldm;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lmp2;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lvi7;

    move-object/from16 v2, p1

    check-cast v2, Ltg7;

    invoke-interface {v1}, Lmp2;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lvi7;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_11
    if-eqz v14, :cond_12

    invoke-interface {v2}, Ltg7;->close()V

    :cond_12
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lmx4;

    move-object/from16 v2, p1

    check-cast v2, Lgz1;

    new-instance v2, Lo30;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v0, v3}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_c
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ll79;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lih7;

    move-object/from16 v2, p1

    check-cast v2, Lf52;

    iget-object v0, v0, Lih7;->a:Lm13;

    invoke-interface {v0}, Lpj3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq91;

    iget-wide v4, v0, Lq91;->a:J

    const/4 v6, 0x0

    const/16 v7, 0x3c

    invoke-static/range {v2 .. v7}, Ln79;->d(Lf52;Ll79;JLka7;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lzt6;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lih7;

    move-object/from16 v3, p1

    check-cast v3, Ljo0;

    iget-object v4, v3, Ljo0;->a:Lpl0;

    invoke-interface {v4}, Lpl0;->d()J

    move-result-wide v4

    iget-object v6, v3, Ljo0;->a:Lpl0;

    invoke-interface {v6}, Lpl0;->getLayoutDirection()Lml3;

    move-result-object v6

    invoke-interface {v1, v4, v5, v6, v3}, Lzt6;->a(JLml3;Lnw1;)Ll79;

    move-result-object v1

    new-instance v4, Les6;

    invoke-direct {v4, v1, v0, v2}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Ljo0;->a(Lop2;)Lhc6;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Ldq7;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v2, p1

    check-cast v2, Lsx6;

    iget-object v1, v1, Ldq7;->h:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-wide v6, v2, Lsx6;->a:J

    shr-long/2addr v6, v9

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v1

    iget-wide v6, v2, Lsx6;->a:J

    and-long/2addr v6, v4

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx6;

    iget-wide v6, v1, Lsx6;->a:J

    shr-long/2addr v6, v9

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_13

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx6;

    iget-wide v6, v1, Lsx6;->a:J

    and-long/2addr v6, v4

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_14

    :cond_13
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v6, v9

    and-long/2addr v1, v4

    or-long/2addr v6, v1

    new-instance v1, Lsx6;

    invoke-direct {v1, v6, v7}, Lsx6;-><init>(J)V

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lbo5;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v2, p1

    check-cast v2, Lgz1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsz6;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v0, v3}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llw0;

    invoke-direct {v0, v2, v14}, Llw0;-><init>(Ljava/lang/Object;B)V

    iget-object v2, v1, Lbo5;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance v2, Lzf4;

    invoke-direct {v2, v1, v0, v10}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lkf7;

    invoke-direct {v0, v2, v14}, Lkf7;-><init>(Lzf4;B)V

    return-object v0

    :pswitch_10
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lbo5;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Ljg5;

    move-object/from16 v2, p1

    check-cast v2, Lgz1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lbo5;->c()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljg5;->h(I)V

    new-instance v2, Lsz6;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v0, v3}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Llw0;

    invoke-direct {v0, v2, v14}, Llw0;-><init>(Ljava/lang/Object;B)V

    iget-object v2, v1, Lbo5;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance v2, Lzf4;

    invoke-direct {v2, v1, v0, v10}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lkf7;

    invoke-direct {v0, v2, v12}, Lkf7;-><init>(Lzf4;B)V

    return-object v0

    :pswitch_11
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lhk;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Ljg5;

    move-object/from16 v2, p1

    check-cast v2, Lcb6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lhk;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Lcb6;->D(F)V

    invoke-virtual {v1}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v0

    if-lt v0, v14, :cond_15

    move v14, v0

    :cond_15
    int-to-float v0, v14

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-static {v1, v11, v0}, Ltc9;->c(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Lcb6;->b(F)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lcq2;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lds7;

    move-object/from16 v2, p1

    check-cast v2, Lql;

    iget-object v3, v2, Lql;->e:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, Lds7;->b:Lop2;

    iget-object v2, v2, Lql;->f:Lxl;

    invoke-interface {v0, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lg97;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/data/CardMeta;

    move-object/from16 v2, p1

    check-cast v2, Lhi3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "k"

    const-string v4, "opened"

    invoke-static {v2, v3, v4}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "item"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lg97;->c(Lapp/tubehaus/data/CardMeta;)Lgi3;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lf56;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lgi3;

    move-object/from16 v13, p1

    check-cast v13, Lapp/tubehaus/data/MusicData;

    const-string v2, "id"

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "recent"

    invoke-virtual {v1, v3}, Lf56;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/util/List;

    const-string v3, "likes"

    invoke-virtual {v1, v3}, Lf56;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/util/List;

    const-string v1, "opened"

    invoke-static {v0, v1}, Lg97;->v(Lgi3;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v12

    :goto_8
    if-ge v5, v4, :cond_16

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lgi3;

    new-instance v18, Lapp/tubehaus/data/CardMeta;

    invoke-static {v7, v2}, Lg97;->w(Lgi3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v8, "title"

    invoke-static {v7, v8}, Lg97;->w(Lgi3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v8, "sub"

    invoke-static {v7, v8}, Lg97;->w(Lgi3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v8, "art"

    invoke-static {v7, v8}, Lg97;->w(Lgi3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v8, "kind"

    invoke-static {v7, v8}, Lg97;->w(Lgi3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-direct/range {v18 .. v23}, Lapp/tubehaus/data/CardMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v18

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v12

    :cond_17
    :goto_9
    if-ge v5, v4, :cond_18

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    move-object v8, v7

    check-cast v8, Lapp/tubehaus/data/CardMeta;

    iget-object v8, v8, Lapp/tubehaus/data/CardMeta;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_17

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    const-string v3, "searches"

    invoke-static {v0, v3}, Lg97;->v(Lgi3;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v12

    :goto_a
    if-ge v5, v4, :cond_19

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lgi3;

    invoke-static {v6, v2}, Lg97;->w(Lgi3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_1a
    :goto_b
    if-ge v12, v0, :cond_1b

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v12, 0x1

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1a

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    const/16 v19, 0x0

    const/16 v20, 0x70

    const/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v20}, Lapp/tubehaus/data/MusicData;->a(Lapp/tubehaus/data/MusicData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)Lapp/tubehaus/data/MusicData;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/data/SyncOp;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1e

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/tubehaus/data/SyncOp;

    iget-object v5, v5, Lapp/tubehaus/data/SyncOp;->c:Ljava/lang/String;

    invoke-static {v5, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    move-object v2, v3

    :cond_1e
    check-cast v2, Ljava/util/Collection;

    invoke-static {v0, v2}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Ld76;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/tubehaus/data/SyncOp;

    sget-object v7, Lh97;->b:Ljava/util/Set;

    iget-object v8, v6, Lapp/tubehaus/data/SyncOp;->a:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    iget-object v6, v6, Lapp/tubehaus/data/SyncOp;->b:Lgi3;

    const-string v7, "id"

    invoke-virtual {v6, v7}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh3;

    invoke-static {v6}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    :cond_20
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_22

    move v12, v14

    :cond_22
    iput-boolean v12, v1, Ld76;->a:Z

    return-object v4

    :pswitch_17
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Ls67;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lf60;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Ls67;->d:Landroid/os/Handler;

    new-instance v3, Li85;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v2, v4}, Li85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Ls67;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Ltp6;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v1, Ls67;->d:Landroid/os/Handler;

    new-instance v4, Lka;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v0, v2, v5}, Lka;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Leo5;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Luw6;

    move-object/from16 v2, p1

    check-cast v2, Ldo5;

    iget-object v6, v0, Luw6;->N:Lae6;

    const/4 v7, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ldo5;->u(Ldo5;Leo5;IILop2;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Lbd7;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-wide v3, v0, Lhu5;->e:J

    long-to-float v0, v3

    mul-float/2addr v2, v0

    float-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lbd7;->seekTo(J)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lv01;

    move-object/from16 v2, p1

    check-cast v2, Lll3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv01;->a:Ljava/lang/String;

    invoke-interface {v2}, Lll3;->G()Lll3;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_23

    invoke-interface {v3, v2, v4, v5}, Lll3;->K(Lll3;J)J

    move-result-wide v4

    :cond_23
    shr-long/2addr v4, v9

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Les6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, Les6;->c:Ljava/lang/Object;

    check-cast v0, Lop2;

    move-object/from16 v4, p1

    check-cast v4, Lpq3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, La9;

    invoke-direct {v6, v1, v2}, La9;-><init>(Ljava/util/ArrayList;B)V

    new-instance v2, Lz40;

    invoke-direct {v2, v1, v0, v3}, Lz40;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    const v1, 0x2fd4df92

    invoke-direct {v0, v1, v14, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v4, v5, v13, v6, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
.end method
