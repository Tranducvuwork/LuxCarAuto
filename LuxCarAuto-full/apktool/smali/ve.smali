.class public final synthetic Lve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li13;Lnc4;Lkl5;I)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Lve;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve;->c:Ljava/lang/Object;

    iput-object p2, p0, Lve;->e:Ljava/lang/Object;

    iput-object p3, p0, Lve;->d:Ljava/lang/Object;

    iput p4, p0, Lve;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lnc4;ILjava/util/ArrayList;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lve;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve;->c:Ljava/lang/Object;

    iput-object p2, p0, Lve;->e:Ljava/lang/Object;

    iput p3, p0, Lve;->b:I

    iput-object p4, p0, Lve;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llz4;Lgz4;ILjava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput-byte v0, p0, Lve;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve;->c:Ljava/lang/Object;

    iput-object p2, p0, Lve;->d:Ljava/lang/Object;

    iput p3, p0, Lve;->b:I

    iput-object p4, p0, Lve;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lty1;Lvb3;Lmw4;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lve;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve;->c:Ljava/lang/Object;

    iput-object p2, p0, Lve;->d:Ljava/lang/Object;

    iput-object p3, p0, Lve;->e:Ljava/lang/Object;

    iput p4, p0, Lve;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lve;->a:B

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lvq7;->a:Lvq7;

    const/4 v6, 0x0

    iget-object v7, v0, Lve;->e:Ljava/lang/Object;

    iget v8, v0, Lve;->b:I

    iget-object v9, v0, Lve;->d:Ljava/lang/Object;

    iget-object v0, v0, Lve;->c:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Llz4;

    check-cast v9, Lgz4;

    check-cast v7, Ljava/lang/String;

    check-cast v1, [B

    invoke-virtual {v0}, Llz4;->d()Lfk3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v9, Lgz4;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v3, Ljava/net/InetSocketAddress;

    invoke-direct {v3, v0, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x1f40

    invoke-virtual {v2, v3, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    const/16 v0, 0x7530

    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Ljava/io/BufferedOutputStream;

    const/16 v5, 0x2000

    if-eqz v4, :cond_0

    check-cast v3, Ljava/io/BufferedOutputStream;

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/io/BufferedOutputStream;

    invoke-direct {v4, v3, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v3, v4

    :goto_0
    invoke-direct {v0, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v0, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lfk3;->g(Ljava/io/DataOutputStream;[B)V

    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Ljava/io/BufferedInputStream;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/io/BufferedInputStream;

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, v1, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v1, v3

    :goto_1
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0}, Lfk3;->f(Ljava/io/DataInputStream;)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    nop

    instance-of v1, v0, Lp76;

    if-nez v1, :cond_2

    move-object v6, v0

    :cond_2
    check-cast v6, [B

    :cond_3
    return-object v6

    :pswitch_0
    check-cast v0, Li13;

    check-cast v7, Lnc4;

    check-cast v9, Lkl5;

    move-object v10, v1

    check-cast v10, Ljl5;

    iget v11, v0, Li13;->c:I

    iget-object v1, v0, Li13;->b:Lke7;

    iget-object v12, v0, Li13;->d:Lfm7;

    iget-object v0, v0, Li13;->e:Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqf7;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lqf7;->a:Lpf7;

    :cond_4
    move-object v13, v6

    invoke-interface {v7}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v0

    sget-object v2, Lok3;->b:Lok3;

    if-ne v0, v2, :cond_5

    move v14, v3

    goto :goto_3

    :cond_5
    move v14, v4

    :goto_3
    iget v15, v9, Lkl5;->a:I

    invoke-static/range {v10 .. v15}, Lrp8;->o(Ljl5;ILfm7;Lpf7;ZI)Le36;

    move-result-object v0

    sget-object v2, Lsb5;->b:Lsb5;

    iget v3, v9, Lkl5;->a:I

    invoke-virtual {v1, v2, v0, v8, v3}, Lke7;->a(Lsb5;Le36;II)V

    iget-object v0, v1, Lke7;->a:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v10, v9, v0, v4}, Ljl5;->m(Ljl5;Lkl5;II)V

    return-object v5

    :pswitch_1
    check-cast v0, Lty1;

    check-cast v9, Lvb3;

    check-cast v7, Lmw4;

    if-eq v1, v0, :cond_7

    instance-of v0, v1, Ln47;

    if-eqz v0, :cond_8

    iget v0, v9, Lvb3;->a:I

    sub-int/2addr v0, v8

    invoke-virtual {v7, v1}, Lmw4;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_6

    iget-object v3, v7, Lmw4;->c:[I

    aget v2, v3, v2

    goto :goto_4

    :cond_6
    const v2, 0x7fffffff

    :goto_4
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v7, v0, v1}, Lmw4;->g(ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    const-string v0, "A derived state calculation cannot read itself"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v6

    :cond_8
    :goto_5
    return-object v5

    :pswitch_2
    check-cast v0, Ljava/util/ArrayList;

    check-cast v7, Lnc4;

    check-cast v9, Ljava/util/ArrayList;

    check-cast v1, Ljl5;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v4

    :goto_6
    if-ge v6, v2, :cond_d

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    new-array v12, v11, [I

    move v13, v4

    :goto_7
    if-ge v13, v11, :cond_a

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkl5;

    iget v14, v14, Lkl5;->a:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v3

    if-ge v13, v15, :cond_9

    const/high16 v15, 0x41000000    # 8.0f

    invoke-interface {v7, v15}, Lhy1;->x0(F)I

    move-result v15

    goto :goto_8

    :cond_9
    move v15, v4

    :goto_8
    add-int/2addr v14, v15

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_a
    new-array v11, v11, [I

    invoke-interface {v7}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v13

    sget-object v14, Lok3;->a:Lok3;

    if-ne v13, v14, :cond_b

    invoke-static {v8, v12, v11, v4}, Ldj8;->e(I[I[IZ)V

    goto :goto_9

    :cond_b
    invoke-static {v12, v11, v3}, Ldj8;->d([I[IZ)V

    :goto_9
    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v4

    :goto_a
    if-ge v13, v12, :cond_c

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkl5;

    aget v15, v11, v13

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v14, v15, v3}, Ljl5;->j(Ljl5;Lkl5;II)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_c
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x1

    goto :goto_6

    :cond_d
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
