.class public final synthetic Lf85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lf85;->a:B

    iput-object p1, p0, Lf85;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf85;->a:B

    const/16 v6, 0x8

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v9, 0x7

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lij7;

    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, v0, Lij7;->a:Landroid/view/View;

    invoke-direct {v1, v0, v11}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_0
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lwg7;

    iget-boolean v1, v0, Lms4;->p:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lle3;->b(Lzv1;)Lhg7;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lhg7;->b:Lhg7;

    :goto_0
    return-object v0

    :pswitch_1
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_1

    invoke-static {v0}, Lf4;->C(Landroid/app/PendingIntent;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    :goto_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lcg7;

    iput-object v12, v0, Lcg7;->I:Lbg7;

    invoke-static {v0}, Lrf9;->b(Lwn6;)V

    invoke-static {v0}, Luv;->e(Ldm3;)V

    invoke-static {v0}, Lya9;->a(Le52;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Ldb7;

    invoke-virtual {v0}, Ldb7;->a()Lzm3;

    move-result-object v0

    iget-object v1, v0, Lzm3;->a:Lmm3;

    invoke-virtual {v1}, Lmm3;->o()Ljava/util/List;

    move-result-object v12

    check-cast v12, Lvx4;

    iget-object v12, v12, Lvx4;->b:Ljava/lang/Object;

    check-cast v12, Lny4;

    iget v12, v12, Lny4;->c:I

    iget v13, v0, Lzm3;->p:I

    if-eq v13, v12, :cond_7

    iget-object v0, v0, Lzm3;->f:Lfy4;

    iget-object v12, v0, Lfy4;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lfy4;->a:[J

    array-length v13, v0

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_5

    move v14, v11

    const-wide/16 v15, 0x80

    :goto_2
    aget-wide v2, v0, v14

    const-wide/16 v17, 0xff

    not-long v4, v2

    shl-long/2addr v4, v9

    and-long/2addr v4, v2

    and-long/2addr v4, v7

    cmp-long v4, v4, v7

    if-eqz v4, :cond_4

    sub-int v4, v14, v13

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    move v5, v11

    :goto_3
    if-ge v5, v4, :cond_3

    and-long v19, v2, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_2

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v5

    aget-object v19, v12, v19

    move-wide/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, Lsm3;

    iput-boolean v10, v7, Lsm3;->d:Z

    goto :goto_4

    :cond_2
    move-wide/from16 v20, v7

    :goto_4
    shr-long/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v7, v20

    goto :goto_3

    :cond_3
    move-wide/from16 v20, v7

    if-ne v4, v6, :cond_5

    goto :goto_5

    :cond_4
    move-wide/from16 v20, v7

    :goto_5
    if-eq v14, v13, :cond_5

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v7, v20

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lmm3;->h:Lmm3;

    if-eqz v0, :cond_6

    iget-object v0, v1, Lmm3;->L:Lqm3;

    iget-boolean v0, v0, Lqm3;->e:Z

    if-nez v0, :cond_7

    invoke-static {v1, v11, v9}, Lmm3;->U(Lmm3;ZI)V

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lmm3;->q()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v11, v9}, Lmm3;->W(Lmm3;ZI)V

    :cond_7
    :goto_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_5
    move-wide/from16 v20, v7

    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lo17;

    :goto_7
    iget-object v2, v1, Lo17;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, Lo17;->c:Z

    if-nez v0, :cond_d

    iput-boolean v10, v1, Lo17;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v1, Lo17;->f:Lny4;

    iget-object v3, v0, Lny4;->a:[Ljava/lang/Object;

    iget v0, v0, Lny4;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v4, v11

    :goto_8
    if-ge v4, v0, :cond_c

    :try_start_2
    aget-object v5, v3, v4

    check-cast v5, Ln17;

    iget-object v7, v5, Ln17;->g:Lgy4;

    iget-object v5, v5, Ln17;->a:Lop2;

    iget-object v8, v7, Lgy4;->b:[Ljava/lang/Object;

    iget-object v12, v7, Lgy4;->a:[J

    array-length v13, v12

    add-int/lit8 v13, v13, -0x2

    move/from16 v22, v9

    if-ltz v13, :cond_b

    move v14, v11

    :goto_9
    aget-wide v9, v12, v14

    move-object/from16 p0, v12

    not-long v11, v9

    shl-long v11, v11, v22

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_a

    sub-int v11, v14, v13

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v11, :cond_9

    and-long v23, v9, v17

    cmp-long v23, v23, v15

    if-gez v23, :cond_8

    shl-int/lit8 v23, v14, 0x3

    add-int v23, v23, v12

    aget-object v15, v8, v23

    invoke-interface {v5, v15}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    shr-long/2addr v9, v6

    add-int/lit8 v12, v12, 0x1

    const-wide/16 v15, 0x80

    goto :goto_a

    :cond_9
    if-ne v11, v6, :cond_b

    :cond_a
    if-eq v14, v13, :cond_b

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, p0

    const-wide/16 v15, 0x80

    goto :goto_9

    :cond_b
    invoke-virtual {v7}, Lgy4;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v4, v4, 0x1

    move/from16 v9, v22

    const/4 v11, 0x0

    const-wide/16 v15, 0x80

    goto :goto_8

    :goto_b
    const/4 v3, 0x0

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_c
    move/from16 v22, v9

    move v3, v11

    :try_start_3
    iput-boolean v3, v1, Lo17;->c:Z

    goto :goto_d

    :catchall_1
    move-exception v0

    move v3, v11

    :goto_c
    iput-boolean v3, v1, Lo17;->c:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_d
    move/from16 v22, v9

    :goto_d
    monitor-exit v2

    invoke-virtual {v1}, Lo17;->b()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :cond_e
    move/from16 v9, v22

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v15, 0x80

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_6
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lty6;

    iget-object v1, v0, Lty6;->p:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v0, v0, Lty6;->b:Lmp2;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lk17;

    invoke-virtual {v0}, Lk17;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lvu6;

    iget-object v0, v0, Lvu6;->c:Lpg2;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lvt6;

    iget-object v1, v0, Lvt6;->c:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsx6;

    iget-wide v2, v2, Lsx6;->a:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsx6;

    iget-wide v2, v2, Lsx6;->a:J

    invoke-static {v2, v3}, Lsx6;->e(J)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v0, v0, Lvt6;->a:Lut6;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx6;

    iget-wide v1, v1, Lsx6;->a:J

    invoke-virtual {v0, v1, v2}, Lut6;->b(J)Landroid/graphics/Shader;

    move-result-object v12

    :cond_10
    return-object v12

    :pswitch_a
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lfq6;

    iget-object v0, v0, Lfq6;->f:Lil0;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-interface {v0, v1}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/data/Meta;

    sget-object v1, Lh97;->a:Lyh3;

    sget-object v2, Lapp/tubehaus/data/Meta;->Companion:Lapp/tubehaus/data/e;

    invoke-virtual {v2}, Lapp/tubehaus/data/e;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v2, v0}, Lug3;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Llh3;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lkl4;

    :try_start_4
    iget-object v1, v0, Lkl4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :try_start_5
    iget-object v0, v0, Lkl4;->c:Ljava/lang/Object;

    check-cast v0, Lev6;

    invoke-virtual {v0}, Lev6;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lcp6;

    iget-object v1, v0, Lcp6;->j:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lua9;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Llj6;

    sget-object v1, Lvd5;->a:Lnf1;

    invoke-static {v0, v1}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lff;

    iput-object v1, v0, Llj6;->E:Lff;

    if-eqz v1, :cond_11

    new-instance v2, Lef;

    iget-object v3, v1, Lff;->a:Landroid/content/Context;

    iget-object v4, v1, Lff;->b:Lnw1;

    iget-wide v5, v1, Lff;->c:J

    iget-object v7, v1, Lff;->d:Lke5;

    invoke-direct/range {v2 .. v7}, Lef;-><init>(Landroid/content/Context;Lnw1;JLke5;)V

    move-object v12, v2

    :cond_11
    iput-object v12, v0, Llj6;->F:Lef;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Ldg6;

    invoke-interface {v0}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v1

    new-instance v2, Ld66;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ld66;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lbv3;->a(Ljv3;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Le38;

    invoke-static {v0}, Lxc9;->c(Le38;)Lyf6;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lsf6;

    iget-object v0, v0, Lsf6;->c:Lcg6;

    if-eqz v0, :cond_12

    const/4 v3, 0x0

    new-array v1, v3, [Luf5;

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Luf5;

    invoke-static {v1}, Lto8;->g([Luf5;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcg6;->b(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    move-object v12, v1

    :cond_12
    return-object v12

    :pswitch_13
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lkf6;

    iget-object v1, v0, Lkf6;->a:Lgg6;

    iget-object v2, v0, Lkf6;->d:Ljava/lang/Object;

    if-eqz v2, :cond_13

    invoke-interface {v1, v0, v2}, Lgg6;->f(Lkf6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_e

    :cond_13
    const-string v0, "Value should be initialized"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    :goto_e
    return-object v12

    :pswitch_14
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lz96;

    iget-object v1, v0, Lz96;->c:Ljava/lang/ClassLoader;

    iget-object v0, v0, Lz96;->d:Lxf2;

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

    :cond_14
    :goto_f
    if-ge v5, v4, :cond_16

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/net/URL;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v7

    const-string v8, "file"

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    move-object v7, v12

    goto :goto_10

    :cond_15
    sget-object v7, Lfh5;->b:Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v6}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v7}, Ljj9;->r(Ljava/io/File;)Lfh5;

    move-result-object v6

    new-instance v7, Luf5;

    invoke-direct {v7, v0, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    if-eqz v7, :cond_14

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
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

    :cond_17
    :goto_11
    if-ge v5, v4, :cond_1a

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

    invoke-static {v6, v7, v8}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_18

    const-string v7, "!"

    const/4 v9, 0x6

    invoke-static {v8, v9, v6, v7}, Laa7;->T(IILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    const/4 v9, -0x1

    if-ne v7, v9, :cond_19

    :cond_18
    move-object v9, v12

    goto :goto_12

    :cond_19
    sget-object v9, Lfh5;->b:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    const/4 v10, 0x4

    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v6

    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v9}, Ljj9;->r(Ljava/io/File;)Lfh5;

    move-result-object v6

    new-instance v7, Lcu5;

    const/16 v9, 0x1c

    invoke-direct {v7, v9}, Lcu5;-><init>(B)V

    invoke-static {v6, v0, v7}, Lb89;->e(Lfh5;Lxf2;Lop2;)Lij8;

    move-result-object v6

    sget-object v7, Lz96;->f:Lfh5;

    new-instance v9, Luf5;

    invoke-direct {v9, v6, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    if-eqz v9, :cond_17

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    invoke-static {v2, v3}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lf66;

    iput-object v12, v0, Lf66;->i:Lan2;

    const-string v1, "OnPositionedDispatch"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_6
    invoke-virtual {v0}, Lf66;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_16
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lwh2;

    invoke-interface {v0}, Lwh2;->invoke()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1b

    const v1, 0x3e99999a    # 0.3f

    :cond_1b
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lqv5;

    invoke-static {v0}, Lqv5;->l(Lqv5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lnn5;

    iget-boolean v1, v0, Lnn5;->f:Z

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lnn5;->e:Landroid/os/Handler;

    new-instance v2, Ls72;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Ls72;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lcq2;

    const-string v1, "aa_off"

    sget-object v2, Ltk5;->a:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lof5;

    iget-object v0, v0, Lof5;->a:Ldr3;

    invoke-virtual {v0}, Ldr3;->h()I

    move-result v1

    invoke-virtual {v0}, Ldr3;->j()Luq3;

    move-result-object v2

    invoke-virtual {v2}, Luq3;->g()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-lez v2, :cond_1d

    invoke-virtual {v0}, Ldr3;->i()I

    move-result v0

    div-int/lit8 v2, v2, 0x2

    if-le v0, v2, :cond_1d

    add-int/lit8 v1, v1, 0x1

    :cond_1d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Ljf5;

    invoke-virtual {v0}, Ljf5;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lf85;->b:Ljava/lang/Object;

    check-cast v0, Lg85;

    iget-boolean v1, v0, Lg85;->f:Z

    if-eqz v1, :cond_1e

    iget-object v0, v0, Lg85;->a:Lm90;

    invoke-virtual {v0}, Lm90;->invoke()Ljava/lang/Object;

    :cond_1e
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
