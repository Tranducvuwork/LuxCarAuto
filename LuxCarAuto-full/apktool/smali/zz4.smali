.class public final synthetic Lzz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lzz4;->a:B

    iput-object p1, p0, Lzz4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzz4;->a:B

    const/16 v6, 0x8

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v9, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lec7;

    iput-object v12, v0, Lec7;->I:Ldc7;

    invoke-static {v0}, Lxd9;->f(Ljl6;)V

    invoke-static {v0}, Lkk8;->d(Lel3;)V

    invoke-static {v0}, Li89;->b(Lp52;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lv77;

    invoke-virtual {v0}, Lv77;->a()Lam3;

    move-result-object v0

    iget-object v1, v0, Lam3;->a:Lnl3;

    invoke-virtual {v1}, Lnl3;->o()Ljava/util/List;

    move-result-object v12

    check-cast v12, Low4;

    iget-object v12, v12, Low4;->b:Ljava/lang/Object;

    check-cast v12, Lgx4;

    iget v12, v12, Lgx4;->c:I

    iget v13, v0, Lam3;->p:I

    if-eq v13, v12, :cond_5

    iget-object v0, v0, Lam3;->f:Lyw4;

    iget-object v12, v0, Lyw4;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lyw4;->a:[J

    array-length v13, v0

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_3

    move v14, v11

    const-wide/16 v15, 0x80

    :goto_0
    aget-wide v2, v0, v14

    const-wide/16 v17, 0xff

    not-long v4, v2

    shl-long/2addr v4, v9

    and-long/2addr v4, v2

    and-long/2addr v4, v7

    cmp-long v4, v4, v7

    if-eqz v4, :cond_2

    sub-int v4, v14, v13

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    move v5, v11

    :goto_1
    if-ge v5, v4, :cond_1

    and-long v19, v2, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_0

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v5

    aget-object v19, v12, v19

    move-wide/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, Ltl3;

    iput-boolean v10, v7, Ltl3;->d:Z

    goto :goto_2

    :cond_0
    move-wide/from16 v20, v7

    :goto_2
    shr-long/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v7, v20

    goto :goto_1

    :cond_1
    move-wide/from16 v20, v7

    if-ne v4, v6, :cond_3

    goto :goto_3

    :cond_2
    move-wide/from16 v20, v7

    :goto_3
    if-eq v14, v13, :cond_3

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v7, v20

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lnl3;->h:Lnl3;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lnl3;->L:Lrl3;

    iget-boolean v0, v0, Lrl3;->e:Z

    if-nez v0, :cond_5

    invoke-static {v1, v11, v9}, Lnl3;->U(Lnl3;ZI)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lnl3;->q()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v11, v9}, Lnl3;->W(Lnl3;ZI)V

    :cond_5
    :goto_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1
    move-wide/from16 v20, v7

    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqy6;

    :goto_5
    iget-object v2, v1, Lqy6;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, Lqy6;->c:Z

    if-nez v0, :cond_b

    iput-boolean v10, v1, Lqy6;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v1, Lqy6;->f:Lgx4;

    iget-object v3, v0, Lgx4;->a:[Ljava/lang/Object;

    iget v0, v0, Lgx4;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v4, v11

    :goto_6
    if-ge v4, v0, :cond_a

    :try_start_2
    aget-object v5, v3, v4

    check-cast v5, Lpy6;

    iget-object v7, v5, Lpy6;->g:Lzw4;

    iget-object v5, v5, Lpy6;->a:Lyp2;

    iget-object v8, v7, Lzw4;->b:[Ljava/lang/Object;

    iget-object v12, v7, Lzw4;->a:[J

    array-length v13, v12

    add-int/lit8 v13, v13, -0x2

    move/from16 v22, v9

    if-ltz v13, :cond_9

    move v14, v11

    :goto_7
    aget-wide v9, v12, v14

    move-object/from16 p0, v12

    not-long v11, v9

    shl-long v11, v11, v22

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_8

    sub-int v11, v14, v13

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v11, :cond_7

    and-long v23, v9, v17

    cmp-long v23, v23, v15

    if-gez v23, :cond_6

    shl-int/lit8 v23, v14, 0x3

    add-int v23, v23, v12

    aget-object v15, v8, v23

    invoke-interface {v5, v15}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    shr-long/2addr v9, v6

    add-int/lit8 v12, v12, 0x1

    const-wide/16 v15, 0x80

    goto :goto_8

    :cond_7
    if-ne v11, v6, :cond_9

    :cond_8
    if-eq v14, v13, :cond_9

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, p0

    const-wide/16 v15, 0x80

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Lzw4;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v4, v4, 0x1

    move/from16 v9, v22

    const/4 v11, 0x0

    const-wide/16 v15, 0x80

    goto :goto_6

    :goto_9
    const/4 v3, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_a
    move/from16 v22, v9

    move v3, v11

    :try_start_3
    iput-boolean v3, v1, Lqy6;->c:Z

    goto :goto_b

    :catchall_1
    move-exception v0

    move v3, v11

    :goto_a
    iput-boolean v3, v1, Lqy6;->c:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_b
    move/from16 v22, v9

    :goto_b
    monitor-exit v2

    invoke-virtual {v1}, Lqy6;->b()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :cond_c
    move/from16 v9, v22

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v15, 0x80

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_2
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lyv6;

    iget-object v0, v0, Lyv6;->n:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lmy6;

    invoke-virtual {v0}, Lmy6;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lds6;

    iget-object v0, v0, Lds6;->c:Lzg2;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Ldr6;

    iget-object v1, v0, Ldr6;->c:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxu6;

    iget-wide v2, v2, Lxu6;->a:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxu6;

    iget-wide v2, v2, Lxu6;->a:J

    invoke-static {v2, v3}, Lxu6;->e(J)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v0, v0, Ldr6;->a:Lcr6;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxu6;

    iget-wide v1, v1, Lxu6;->a:J

    invoke-virtual {v0, v1, v2}, Lcr6;->b(J)Landroid/graphics/Shader;

    move-result-object v12

    :cond_d
    return-object v12

    :pswitch_6
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lon6;

    iget-object v0, v0, Lon6;->f:Lto0;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-interface {v0, v1}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/data/Meta;

    sget-object v1, La67;->a:Lah3;

    sget-object v2, Lapp/tubehaus/data/Meta;->Companion:Lapp/tubehaus/data/e;

    invoke-virtual {v2}, Lapp/tubehaus/data/e;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v2, v0}, Lxf3;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Log3;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lgk4;

    :try_start_4
    iget-object v1, v0, Lgk4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :try_start_5
    iget-object v0, v0, Lgk4;->c:Ljava/lang/Object;

    check-cast v0, Lms6;

    invoke-virtual {v0}, Lms6;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lmm6;

    iget-object v1, v0, Lmm6;->j:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Ln99;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lng6;

    sget-object v1, Loc5;->a:Lzg1;

    invoke-static {v0, v1}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laj;

    iput-object v1, v0, Lng6;->E:Laj;

    if-eqz v1, :cond_e

    new-instance v2, Lzi;

    iget-object v3, v1, Laj;->a:Landroid/content/Context;

    iget-object v4, v1, Laj;->b:Lhy1;

    iget-wide v5, v1, Laj;->c:J

    iget-object v7, v1, Laj;->d:Led5;

    invoke-direct/range {v2 .. v7}, Lzi;-><init>(Landroid/content/Context;Lhy1;JLed5;)V

    move-object v12, v2

    :cond_e
    iput-object v12, v0, Lng6;->F:Lzi;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lgd6;

    invoke-interface {v0}, Liu3;->getLifecycle()Lau3;

    move-result-object v1

    new-instance v2, Ld36;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ld36;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lau3;->a(Lhu3;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Liz7;

    invoke-static {v0}, Ls89;->d(Liz7;)Lbd6;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Luc6;

    iget-object v0, v0, Luc6;->c:Lfd6;

    if-eqz v0, :cond_f

    const/4 v3, 0x0

    new-array v1, v3, [Loe5;

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Loe5;

    invoke-static {v1}, Len8;->b([Loe5;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfd6;->b(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v12, v1

    :cond_f
    return-object v12

    :pswitch_f
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Llc6;

    iget-object v1, v0, Llc6;->a:Lkd6;

    iget-object v2, v0, Llc6;->d:Ljava/lang/Object;

    if-eqz v2, :cond_10

    invoke-interface {v1, v0, v2}, Lkd6;->h(Llc6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_c

    :cond_10
    const-string v0, "Value should be initialized"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    :goto_c
    return-object v12

    :pswitch_10
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lz66;

    iget-object v1, v0, Lz66;->c:Ljava/lang/ClassLoader;

    iget-object v0, v0, Lz66;->d:Lig2;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_11
    :goto_d
    if-ge v5, v4, :cond_13

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/net/URL;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v7

    const-string v8, "file"

    invoke-static {v7, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    move-object v7, v12

    goto :goto_e

    :cond_12
    sget-object v7, Lzf5;->b:Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v6}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v7}, Lf99;->C(Ljava/io/File;)Lzf5;

    move-result-object v6

    new-instance v7, Loe5;

    invoke-direct {v7, v0, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    if-eqz v7, :cond_11

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    const-string v2, "META-INF/MANIFEST.MF"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_14
    :goto_f
    if-ge v5, v4, :cond_17

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/net/URL;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "jar:file:"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_15

    const-string v7, "!"

    const/4 v9, 0x6

    invoke-static {v8, v9, v6, v7}, Lt67;->R(IILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    const/4 v9, -0x1

    if-ne v7, v9, :cond_16

    :cond_15
    move-object v9, v12

    goto :goto_10

    :cond_16
    sget-object v9, Lzf5;->b:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    const/4 v10, 0x4

    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v6

    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v9}, Lf99;->C(Ljava/io/File;)Lzf5;

    move-result-object v6

    new-instance v7, Lsu5;

    const/16 v9, 0x11

    invoke-direct {v7, v9}, Lsu5;-><init>(B)V

    invoke-static {v6, v0, v7}, La99;->c(Lzf5;Lig2;Lyp2;)Lnf8;

    move-result-object v6

    sget-object v7, Lz66;->f:Lzf5;

    new-instance v9, Loe5;

    invoke-direct {v9, v6, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    if-eqz v9, :cond_14

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    invoke-static {v2, v3}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lf36;

    iput-object v12, v0, Lf36;->i:Lkn2;

    const-string v1, "OnPositionedDispatch"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_6
    invoke-virtual {v0}, Lf36;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_12
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lfi2;

    invoke-interface {v0}, Lfi2;->invoke()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gez v0, :cond_18

    const v1, 0x3e99999a    # 0.3f

    :cond_18
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lrs5;

    invoke-static {v0}, Lrs5;->m(Lrs5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lwk5;

    iget-boolean v1, v0, Lwk5;->f:Z

    if-eqz v1, :cond_19

    iget-object v1, v0, Lwk5;->e:Landroid/os/Handler;

    new-instance v2, Le82;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Le82;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_19
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lmq2;

    const-string v1, "aa_off"

    sget-object v2, Lhj5;->a:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lje5;

    iget-object v0, v0, Lje5;->a:Lzp3;

    invoke-virtual {v0}, Lzp3;->h()I

    move-result v1

    invoke-virtual {v0}, Lzp3;->j()Lrp3;

    move-result-object v2

    invoke-virtual {v2}, Lrp3;->g()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-lez v2, :cond_1a

    invoke-virtual {v0}, Lzp3;->i()I

    move-result v0

    div-int/lit8 v2, v2, 0x2

    if-le v0, v2, :cond_1a

    add-int/lit8 v1, v1, 0x1

    :cond_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lde5;

    invoke-virtual {v0}, Lde5;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lk34;

    iget v0, v0, Lk34;->a:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lx65;

    iget-boolean v1, v0, Lx65;->f:Z

    if-eqz v1, :cond_1b

    iget-object v0, v0, Lx65;->a:Lbd0;

    invoke-virtual {v0}, Lbd0;->invoke()Ljava/lang/Object;

    :cond_1b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lt16;

    iget-object v0, v0, Lt16;->a:Lq16;

    iget-object v0, v0, Lq16;->d:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp16;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lg05;

    invoke-virtual {v0}, Lg05;->c1()Lam1;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lzz4;->b:Ljava/lang/Object;

    check-cast v0, Lc05;

    iget-object v0, v0, Lc05;->d:Lam1;

    return-object v0

    nop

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
