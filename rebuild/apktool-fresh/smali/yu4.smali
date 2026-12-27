.class public final synthetic Lyu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lyu4;->a:B

    iput-object p1, p0, Lyu4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lyu4;->a:B

    iput-object p1, p0, Lyu4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyu4;->a:B

    const/16 v2, 0x30

    const/4 v9, 0x0

    const/16 v10, 0x20

    const-wide v11, 0xffffffffL

    const/4 v13, 0x7

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-wide/16 v16, 0x80

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-wide/16 v18, 0xff

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ldf0;

    move-object/from16 v0, p1

    check-cast v0, Lvc3;

    move-object/from16 v6, p2

    check-cast v6, Lml3;

    const-wide/16 v2, 0x0

    iget-wide v4, v0, Lvc3;->a:J

    invoke-virtual/range {v1 .. v6}, Ldf0;->a(JJLml3;)J

    move-result-wide v0

    new-instance v2, Lnc3;

    invoke-direct {v2, v0, v1}, Lnc3;-><init>(J)V

    return-object v2

    :pswitch_0
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lcf0;

    move-object/from16 v1, p1

    check-cast v1, Lvc3;

    move-object/from16 v2, p2

    check-cast v2, Lml3;

    iget-wide v1, v1, Lvc3;->a:J

    and-long/2addr v1, v11

    long-to-int v1, v1

    invoke-virtual {v0, v5, v1}, Lcf0;->a(II)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v11

    new-instance v2, Lnc3;

    invoke-direct {v2, v0, v1}, Lnc3;-><init>(J)V

    return-object v2

    :pswitch_1
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lbf0;

    move-object/from16 v1, p1

    check-cast v1, Lvc3;

    move-object/from16 v2, p2

    check-cast v2, Lml3;

    iget-wide v3, v1, Lvc3;->a:J

    shr-long/2addr v3, v10

    long-to-int v1, v3

    invoke-virtual {v0, v5, v1, v2}, Lbf0;->a(IILml3;)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v10

    new-instance v2, Lnc3;

    invoke-direct {v2, v0, v1}, Lnc3;-><init>(J)V

    return-object v2

    :pswitch_2
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lf12;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v3, :cond_0

    move v5, v4

    :cond_0
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v9, v1, v14, v3}, Lws0;->k(Lk12;FLzq2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lez7;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v3, :cond_2

    move v5, v4

    :cond_2
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v6, v0, Lez7;->b:Ljava/lang/String;

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->g:Llk7;

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lzq2;->X()V

    :goto_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lrt;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lmu7;->a:Lmu7;

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v3, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    and-int/2addr v1, v4

    invoke-virtual {v10, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lrt;->c:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    const v0, -0x4ce805ed

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    move-object v12, v10

    goto :goto_3

    :cond_5
    const v1, -0x4ce805ec

    invoke-virtual {v10, v1}, Lzq2;->d0(I)V

    new-instance v6, Lsf;

    invoke-direct {v6, v0}, Lsf;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x42380000    # 46.0f

    invoke-static {v0, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v1

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    const/16 v13, 0x30

    const/16 v14, 0xf8

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    move-object v15, v2

    :goto_3
    if-nez v15, :cond_6

    const v0, 0x47d78794

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->R:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lf73;

    const/16 v11, 0x180

    move-object v10, v12

    const/16 v12, 0xa

    const/4 v7, 0x0

    const/high16 v8, 0x42380000    # 46.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lvm5;->s(Lf73;ZFZLzq2;II)V

    move-object v12, v10

    :goto_4
    invoke-virtual {v12, v5}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_6
    const v0, 0x47d77a9f

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    goto :goto_4

    :cond_7
    move-object v12, v10

    invoke-virtual {v12}, Lzq2;->X()V

    :goto_5
    return-object v2

    :pswitch_5
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lyo4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v3, :cond_8

    move v5, v4

    :cond_8
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v6, v0, Lyo4;->a:Ljava/lang/String;

    const/16 v29, 0x0

    const v30, 0x3fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_6

    :cond_9
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lzq2;->X()V

    :goto_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lxr7;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v3, :cond_a

    move v3, v4

    goto :goto_7

    :cond_a
    move v3, v5

    :goto_7
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lxr7;->a()Lar;

    move-result-object v0

    invoke-static {v0, v1, v14}, Lyp;->b(Lar;Lzq2;I)V

    invoke-static {v15, v1, v5}, Lxt0;->b(Lsd5;Lzq2;I)V

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_8
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lzp0;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v3, :cond_c

    move v5, v4

    :cond_c
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v6, v0, Lzp0;->b:Ljava/lang/String;

    const/16 v29, 0x0

    const v30, 0x3fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_9

    :cond_d
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lzq2;->X()V

    :goto_9
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lvj7;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lvj7;->a(ILzq2;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const v2, -0x520d2714

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5}, Lzq2;->s(Z)V

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const v2, 0x38a0c7d5

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5}, Lzq2;->s(Z)V

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lrw3;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_e

    move v3, v4

    goto :goto_a

    :cond_e
    move v3, v5

    :goto_a
    and-int/2addr v6, v4

    invoke-virtual {v1, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v0, v0, Lrw3;->e:Lqw3;

    sget-object v3, Lqw3;->d:Lqw3;

    if-ne v0, v3, :cond_f

    move v4, v5

    :cond_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v0, v3, v1, v2, v5}, Lvm5;->w(Ljava/lang/Boolean;FLzq2;II)V

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, [C

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2, v5}, Laa7;->Q(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-ltz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Luf5;

    invoke-direct {v15, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    return-object v15

    :pswitch_d
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lfa3;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/KeyEvent;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lcom/carluxury/launcher/stage/server/StageServer;->a:Lcom/carluxury/launcher/stage/server/StageServer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lfa3;->a(ILandroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lo17;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lt07;

    iget-object v2, v0, Lo17;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_12

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    goto :goto_d

    :cond_12
    instance-of v7, v6, Ljava/util/Set;

    if-eqz v7, :cond_13

    new-array v7, v3, [Ljava/util/Set;

    aput-object v6, v7, v5

    aput-object v1, v7, v4

    invoke-static {v7}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    goto :goto_d

    :cond_13
    instance-of v7, v6, Ljava/util/List;

    if-eqz v7, :cond_17

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v7}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_14
    :goto_d
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v0}, Lo17;->b()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lo17;->a:Lop2;

    new-instance v2, Lf85;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lf85;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v15, Lmu7;->a:Lmu7;

    goto :goto_e

    :cond_16
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_14

    goto :goto_c

    :cond_17
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Lpe1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    :goto_e
    return-object v15

    :pswitch_f
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lhx6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lt07;

    iget-object v2, v0, Lnu1;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v0, Lhx6;->d:Lgy4;

    if-nez v4, :cond_18

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v0, Lhx6;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, Lk91;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v15, v0, Lhx6;->f:Lb21;

    goto :goto_11

    :cond_18
    iget-object v6, v4, Lgy4;->b:[Ljava/lang/Object;

    iget-object v4, v4, Lgy4;->a:[J

    array-length v9, v4

    sub-int/2addr v9, v3

    if-ltz v9, :cond_1c

    move v3, v5

    :goto_f
    aget-wide v10, v4, v3

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v7, v10

    shl-long/2addr v7, v13

    and-long/2addr v7, v10

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_1b

    sub-int v7, v3, v9

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v5

    :goto_10
    if-ge v8, v7, :cond_1a

    and-long v22, v10, v18

    cmp-long v12, v22, v16

    if-gez v12, :cond_19

    shl-int/lit8 v12, v3, 0x3

    add-int/2addr v12, v8

    aget-object v12, v6, v12

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    iget-object v15, v0, Lhx6;->f:Lb21;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_11

    :cond_19
    shr-long/2addr v10, v14

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_1a
    if-ne v7, v14, :cond_1c

    :cond_1b
    if-eq v3, v9, :cond_1c

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1c
    :goto_11
    monitor-exit v2

    if-eqz v15, :cond_1d

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-interface {v15, v0}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_10
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lll3;

    move-object/from16 v1, p1

    check-cast v1, Lgv4;

    move-object/from16 v2, p2

    check-cast v2, Lgv4;

    invoke-virtual {v1}, Lgv4;->c()Lll3;

    move-result-object v1

    invoke-virtual {v2}, Lgv4;->c()Lll3;

    move-result-object v2

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_1e

    invoke-interface {v0, v1, v6, v7}, Lll3;->K(Lll3;J)J

    move-result-wide v13

    move v8, v10

    move-wide/from16 v20, v11

    shr-long v10, v13, v8

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v1}, Lll3;->n()J

    move-result-wide v10

    shr-long/2addr v10, v8

    long-to-int v10, v10

    int-to-float v10, v10

    add-float/2addr v3, v10

    and-long v11, v13, v20

    long-to-int v10, v11

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v1}, Lll3;->n()J

    move-result-wide v11

    and-long v11, v11, v20

    long-to-int v1, v11

    int-to-float v1, v1

    add-float/2addr v10, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v11, v8

    and-long v4, v4, v20

    or-long/2addr v11, v4

    goto :goto_12

    :cond_1e
    move v8, v10

    move-wide/from16 v20, v11

    move-wide v11, v6

    move-wide v13, v11

    :goto_12
    if-eqz v2, :cond_1f

    invoke-interface {v0, v2, v6, v7}, Lll3;->K(Lll3;J)J

    move-result-wide v6

    shr-long v0, v6, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v2}, Lll3;->n()J

    move-result-wide v3

    shr-long/2addr v3, v8

    long-to-int v1, v3

    int-to-float v1, v1

    add-float/2addr v0, v1

    and-long v3, v6, v20

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v2}, Lll3;->n()J

    move-result-wide v2

    and-long v2, v2, v20

    long-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long v0, v0, v20

    or-long/2addr v0, v2

    goto :goto_13

    :cond_1f
    move-wide v0, v6

    :goto_13
    and-long v2, v11, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v13, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v3, v5

    shr-long/2addr v11, v8

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    shr-long/2addr v13, v8

    long-to-int v12, v13

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v11, v13

    and-long v13, v0, v20

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move/from16 p0, v11

    and-long v10, v6, v20

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v14, v11

    shr-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v1, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float/2addr v2, v7

    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v3, v5

    cmpl-float v3, v2, v3

    if-gez v3, :cond_20

    mul-float/2addr v14, v5

    cmpl-float v2, v2, v14

    if-gez v2, :cond_20

    const/4 v2, 0x0

    goto :goto_14

    :cond_20
    const/4 v2, 0x1

    :goto_14
    mul-float v11, p0, v5

    cmpg-float v3, v0, v11

    if-gez v3, :cond_21

    mul-float/2addr v1, v5

    cmpg-float v0, v0, v1

    if-gez v0, :cond_21

    const/16 v22, 0x1

    goto :goto_15

    :cond_21
    const/16 v22, 0x0

    :goto_15
    if-eqz v2, :cond_22

    if-eqz v22, :cond_22

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    goto :goto_16

    :cond_22
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :goto_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lhn6;

    move-object/from16 v1, p1

    check-cast v1, Lfg7;

    move-object/from16 v2, p2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Lhn6;->d()Luf5;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v4, v3, Luf5;->a:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Ldm;

    iget-object v3, v3, Luf5;->b:Ljava/lang/Object;

    check-cast v3, Lck7;

    move-object v5, v3

    move-object v4, v15

    goto :goto_17

    :cond_23
    move-object v4, v15

    move-object v5, v4

    :goto_17
    iget-object v6, v0, Lhn6;->x:Lcp5;

    new-instance v7, Lrr4;

    const/16 v3, 0x1b

    invoke-direct {v7, v0, v2, v3}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lhp5;->a(Lfg7;Landroid/content/Context;ZLjava/lang/CharSequence;Lck7;Lcp5;Lop2;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lg76;

    move-object/from16 v1, p1

    check-cast v1, Lev5;

    move-object/from16 v2, p2

    check-cast v2, Lv85;

    invoke-virtual {v1}, Lev5;->a()V

    iget-wide v1, v2, Lv85;->a:J

    iput-wide v1, v0, Lg76;->a:J

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Ldr3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Ldr3;->j()Luq3;

    move-result-object v3

    iget-object v4, v3, Luq3;->l:Ljava/util/List;

    iget v3, v3, Luq3;->o:I

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_29

    if-eqz v3, :cond_29

    cmpg-float v5, v1, v9

    if-lez v5, :cond_29

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvq3;

    iget v7, v7, Lvq3;->p:I

    add-int/2addr v6, v7

    goto :goto_18

    :cond_24
    int-to-float v5, v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v5, v4

    int-to-float v3, v3

    mul-float/2addr v3, v5

    const/high16 v4, 0x3f800000    # 1.0f

    add-float v6, v1, v4

    cmpg-float v6, v3, v6

    if-lez v6, :cond_29

    invoke-virtual {v0}, Ldr3;->d()Z

    move-result v6

    if-nez v6, :cond_25

    invoke-virtual {v0}, Ldr3;->b()Z

    move-result v6

    if-eqz v6, :cond_29

    :cond_25
    sub-float v6, v3, v1

    mul-float v7, v1, v1

    div-float/2addr v7, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v7, v2, v1}, Ltc9;->c(FFF)F

    move-result v2

    invoke-virtual {v0}, Ldr3;->b()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v0}, Ldr3;->d()Z

    move-result v3

    if-nez v3, :cond_26

    sub-float v9, v1, v2

    goto :goto_19

    :cond_26
    invoke-virtual {v0}, Ldr3;->h()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v5

    invoke-virtual {v0}, Ldr3;->i()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    div-float/2addr v3, v6

    invoke-static {v3, v9, v4}, Ltc9;->c(FFF)F

    move-result v0

    sub-float v3, v1, v2

    mul-float v9, v3, v0

    :cond_27
    :goto_19
    new-instance v15, Ltc0;

    sub-float v0, v1, v2

    cmpg-float v3, v0, v4

    if-ltz v3, :cond_28

    move v4, v0

    :cond_28
    div-float/2addr v6, v4

    invoke-direct {v15, v9, v2, v1, v6}, Ltc0;-><init>(FFFF)V

    :cond_29
    return-object v15

    :pswitch_14
    move v8, v10

    move-wide/from16 v20, v11

    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lfh6;

    move-object/from16 v9, p1

    check-cast v9, Lf52;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lfh6;->c:F

    neg-float v3, v2

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v4

    const v4, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v4

    iget v4, v0, Lfh6;->g:F

    mul-float/2addr v1, v4

    invoke-static {v1}, Lzk7;->a(F)F

    move-result v1

    mul-float/2addr v1, v2

    const v4, 0x400ccccd    # 2.2f

    mul-float/2addr v1, v4

    add-float/2addr v1, v3

    sget-wide v3, Lq91;->f:J

    new-instance v5, Lq91;

    invoke-direct {v5, v3, v4}, Lq91;-><init>(J)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lfh6;->d(I)J

    move-result-wide v6

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v10, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    new-instance v10, Lq91;

    invoke-direct {v10, v6, v7}, Lq91;-><init>(J)V

    new-instance v6, Lq91;

    invoke-direct {v6, v3, v4}, Lq91;-><init>(J)V

    filled-new-array {v5, v10, v6}, [Lq91;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v13, v3, v8

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    iget v0, v0, Lfh6;->d:F

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v8

    and-long v3, v3, v20

    or-long v15, v1, v3

    new-instance v10, Lgw3;

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/16 v18, 0x0

    const/16 v19, 0x7e

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lme6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lyj1;

    invoke-interface {v2}, Lyj1;->getKey()Lzj1;

    move-result-object v3

    iget-object v0, v0, Lme6;->b:Lak1;

    invoke-interface {v0, v3}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    sget-object v4, Loj9;->g:Loj9;

    if-eq v3, v4, :cond_2a

    if-eq v2, v0, :cond_2d

    const/high16 v1, -0x80000000

    goto :goto_1b

    :cond_2a
    move-object v4, v0

    check-cast v4, Ltf3;

    check-cast v2, Ltf3;

    :goto_1a
    if-eqz v2, :cond_2c

    if-eq v2, v4, :cond_2b

    instance-of v0, v2, Lph6;

    if-nez v0, :cond_30

    :cond_2b
    move-object v15, v2

    :cond_2c
    if-ne v15, v4, :cond_2f

    if-eqz v4, :cond_2e

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    :cond_2e
    :goto_1b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    check-cast v2, Lph6;

    sget-object v0, Lvs;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lag3;->a:J

    invoke-virtual {v0, v2, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La61;

    if-eqz v0, :cond_31

    invoke-interface {v0}, La61;->getParent()Ltf3;

    move-result-object v0

    move-object v2, v0

    goto :goto_1a

    :cond_31
    move-object v2, v15

    goto :goto_1a

    :pswitch_16
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Ly56;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lt07;

    iget-object v2, v0, Ly56;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v4, v0, Ly56;->u:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw56;

    sget-object v5, Lw56;->e:Lw56;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_3a

    iget-object v4, v0, Ly56;->h:Lgy4;

    instance-of v5, v1, Lvg6;

    if-eqz v5, :cond_36

    check-cast v1, Lvg6;

    iget-object v1, v1, Lvg6;->a:Lgy4;

    iget-object v5, v1, Lgy4;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lgy4;->a:[J

    array-length v6, v1

    sub-int/2addr v6, v3

    if-ltz v6, :cond_39

    const/4 v3, 0x0

    :goto_1c
    aget-wide v7, v1, v3

    not-long v9, v7

    shl-long/2addr v9, v13

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_35

    sub-int v9, v3, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move-wide v11, v7

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v9, :cond_34

    and-long v24, v11, v18

    cmp-long v8, v24, v16

    if-gez v8, :cond_33

    shl-int/lit8 v8, v3, 0x3

    add-int/2addr v8, v7

    aget-object v8, v5, v8

    instance-of v10, v8, Ly77;

    if-eqz v10, :cond_32

    move-object v10, v8

    check-cast v10, Ly77;

    const/4 v15, 0x1

    invoke-virtual {v10, v15}, Ly77;->a(I)Z

    move-result v23

    if-eqz v23, :cond_33

    :cond_32
    invoke-virtual {v4, v8}, Lgy4;->a(Ljava/lang/Object;)Z

    :cond_33
    shr-long/2addr v11, v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_34
    if-ne v9, v14, :cond_39

    :cond_35
    if-eq v3, v6, :cond_39

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_36
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ly77;

    if-eqz v5, :cond_38

    move-object v5, v3

    check-cast v5, Ly77;

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Ly77;->a(I)Z

    move-result v5

    if-eqz v5, :cond_37

    :cond_38
    invoke-virtual {v4, v3}, Lgy4;->a(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_39
    invoke-virtual {v0}, Ly56;->y()Lop0;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3a
    monitor-exit v2

    if-eqz v15, :cond_3b

    sget-object v0, Lmu7;->a:Lmu7;

    check-cast v15, Lpp0;

    invoke-virtual {v15, v0}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_3b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_17
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lg06;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v3, :cond_3c

    const/4 v5, 0x1

    :goto_1f
    const/4 v10, 0x1

    goto :goto_20

    :cond_3c
    const/4 v5, 0x0

    goto :goto_1f

    :goto_20
    and-int/2addr v4, v10

    invoke-virtual {v1, v4, v5}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3d

    sget-object v3, Lcq;->a:Lcq;

    iget-object v0, v0, Lg06;->a:Lsc1;

    invoke-virtual {v3, v0, v1, v2}, Lcq;->a(Lsc1;Lzq2;I)V

    goto :goto_21

    :cond_3d
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_21
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lqv5;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-static {v10}, Lxc9;->d(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lqv5;->a(ILzq2;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lhu5;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_3e

    const/4 v5, 0x1

    :goto_22
    const/4 v10, 0x1

    goto :goto_23

    :cond_3e
    const/4 v5, 0x0

    goto :goto_22

    :goto_23
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v0, v0, Lhu5;->n:Lzp0;

    if-eqz v0, :cond_3f

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->y:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v0, v0, Lgd7;->b:Lf73;

    :goto_24
    move-object v11, v0

    goto :goto_25

    :cond_3f
    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->z:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v0, v0, Lgd7;->a:Lf73;

    goto :goto_24

    :goto_25
    const-string v0, "Captions"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-wide v14, Lq91;->c:J

    const/16 v17, 0xc00

    const/16 v18, 0x4

    const/4 v13, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_26

    :cond_40
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_26
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lr05;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_41

    const/4 v5, 0x1

    :goto_27
    const/4 v10, 0x1

    goto :goto_28

    :cond_41
    const/4 v5, 0x0

    goto :goto_27

    :goto_28
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-boolean v0, v0, Lr05;->f:Z

    if-eqz v0, :cond_42

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->s()Lgd7;

    move-result-object v0

    :goto_29
    iget-object v0, v0, Lgd7;->b:Lf73;

    move-object v11, v0

    goto :goto_2a

    :cond_42
    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->u()Lgd7;

    move-result-object v0

    goto :goto_29

    :goto_2a
    const-string v0, "Play or pause"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v0, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v13

    const/16 v17, 0x180

    const/16 v18, 0x8

    const-wide/16 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_2b

    :cond_43
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_2b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1b
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lev4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lt07;

    new-instance v2, Lh76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lnu1;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v5, v0, Lev4;->b:Lfy4;

    new-instance v6, Lrt3;

    invoke-direct {v6, v1, v0, v2, v13}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v10, 0x1

    invoke-static {v10, v6}, Lls7;->k(ILjava/lang/Object;)V

    iget-object v0, v5, Lfy4;->b:[Ljava/lang/Object;

    iget-object v1, v5, Lfy4;->a:[J

    array-length v5, v1

    sub-int/2addr v5, v3

    if-ltz v5, :cond_47

    const/4 v3, 0x0

    :goto_2c
    aget-wide v7, v1, v3

    not-long v9, v7

    shl-long/2addr v9, v13

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_46

    sub-int v9, v3, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move-wide v10, v7

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v9, :cond_45

    and-long v23, v10, v18

    cmp-long v8, v23, v16

    if-gez v8, :cond_44

    shl-int/lit8 v8, v3, 0x3

    add-int/2addr v8, v7

    aget-object v8, v0, v8

    invoke-virtual {v6, v8}, Lrt3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    shr-long/2addr v10, v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_2d

    :cond_45
    if-ne v9, v14, :cond_47

    :cond_46
    if-eq v3, v5, :cond_47

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_47
    iget-object v0, v2, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_48

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v1, :cond_48

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpo6;

    sget-object v3, Lmu7;->a:Lmu7;

    invoke-interface {v2, v3}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_48
    monitor-exit v4

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_1c
    iget-object v0, v0, Lyu4;->b:Ljava/lang/Object;

    check-cast v0, Lim6;

    move-object/from16 v1, p1

    check-cast v1, Lbm6;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lim6;->c:Z

    if-eqz v0, :cond_49

    iget-object v0, v1, Lbm6;->f:Lqj7;

    iget-object v0, v0, Lqj7;->a:Lpj7;

    iget-object v0, v0, Lpj7;->a:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lbm6;->c(II)Lim6;

    move-result-object v0

    goto :goto_2f

    :cond_49
    const/4 v6, 0x0

    iget-object v0, v1, Lbm6;->f:Lqj7;

    iget-object v0, v0, Lqj7;->a:Lpj7;

    iget-object v0, v0, Lpj7;->a:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v6, v0}, Lbm6;->c(II)Lim6;

    move-result-object v0

    :goto_2f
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
