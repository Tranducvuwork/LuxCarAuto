.class public final synthetic Ln6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Set;Ljava/util/List;)V
    .locals 1

    .line 14
    const/4 v0, 0x6

    iput-byte v0, p0, Ln6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln6;->b:I

    iput-object p2, p0, Ln6;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhg6;ILkl5;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Ln6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6;->d:Ljava/lang/Object;

    iput p2, p0, Ln6;->b:I

    iput-object p3, p0, Ln6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Ln6;->a:B

    iput-object p1, p0, Ln6;->c:Ljava/lang/Object;

    iput p2, p0, Ln6;->b:I

    iput-object p3, p0, Ln6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p4, p0, Ln6;->a:B

    iput-object p1, p0, Ln6;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln6;->d:Ljava/lang/Object;

    iput p3, p0, Ln6;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrv7;Lkl5;I)V
    .locals 1

    .line 15
    const/16 v0, 0xb

    iput-byte v0, p0, Ln6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6;->d:Ljava/lang/Object;

    iput-object p2, p0, Ln6;->c:Ljava/lang/Object;

    iput p3, p0, Ln6;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Ln6;->a:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lvq7;->a:Lvq7;

    const/4 v7, 0x0

    iget v8, v0, Ln6;->b:I

    iget-object v9, v0, Ln6;->c:Ljava/lang/Object;

    iget-object v0, v0, Ln6;->d:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lrv7;

    check-cast v9, Lkl5;

    move-object v10, v1

    check-cast v10, Ljl5;

    iget v11, v0, Lrv7;->c:I

    iget-object v1, v0, Lrv7;->b:Lke7;

    iget-object v12, v0, Lrv7;->d:Lfm7;

    iget-object v0, v0, Lrv7;->e:Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqf7;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lqf7;->a:Lpf7;

    :cond_0
    move-object v13, v4

    const/4 v14, 0x0

    iget v15, v9, Lkl5;->a:I

    invoke-static/range {v10 .. v15}, Lrp8;->o(Ljl5;ILfm7;Lpf7;ZI)Le36;

    move-result-object v0

    sget-object v2, Lsb5;->a:Lsb5;

    iget v3, v9, Lkl5;->b:I

    invoke-virtual {v1, v2, v0, v8, v3}, Lke7;->a(Lsb5;Le36;II)V

    iget-object v0, v1, Lke7;->a:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v10, v9, v7, v0}, Ljl5;->m(Ljl5;Lkl5;II)V

    return-object v6

    :pswitch_0
    check-cast v0, Lhg6;

    check-cast v9, Lkl5;

    check-cast v1, Ljl5;

    iget-object v2, v0, Lhg6;->q:Llg6;

    iget-object v2, v2, Llg6;->a:Ldf5;

    invoke-virtual {v2}, Ldf5;->f()I

    move-result v2

    if-gez v2, :cond_1

    move v2, v7

    :cond_1
    if-gt v2, v8, :cond_2

    move v8, v2

    :cond_2
    neg-int v2, v8

    iget-boolean v0, v0, Lhg6;->r:Z

    if-eqz v0, :cond_3

    move v0, v7

    goto :goto_0

    :cond_3
    move v0, v2

    move v2, v7

    :goto_0
    iput-boolean v5, v1, Ljl5;->a:Z

    invoke-static {v1, v9, v0, v2}, Ljl5;->n(Ljl5;Lkl5;II)V

    iput-boolean v7, v1, Ljl5;->a:Z

    return-object v6

    :pswitch_1
    check-cast v9, Ls26;

    check-cast v0, Lmw4;

    check-cast v1, Lkg1;

    iget v2, v9, Ls26;->e:I

    if-ne v2, v8, :cond_c

    iget-object v2, v9, Ls26;->f:Lmw4;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    instance-of v2, v1, Lqg1;

    if-eqz v2, :cond_c

    iget-object v2, v0, Lmw4;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_c

    move v4, v7

    :goto_1
    aget-wide v10, v2, v4

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_b

    sub-int v12, v4, v3

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v7

    :goto_2
    if-ge v14, v12, :cond_a

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_8

    shl-int/lit8 v15, v4, 0x3

    add-int/2addr v15, v14

    iget-object v5, v0, Lmw4;->b:[Ljava/lang/Object;

    aget-object v5, v5, v15

    iget-object v7, v0, Lmw4;->c:[I

    aget v7, v7, v15

    if-eq v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_6

    move/from16 p0, v13

    move-object v13, v1

    check-cast v13, Lqg1;

    move-object/from16 p1, v1

    iget-object v1, v13, Lqg1;->g:Lyw4;

    invoke-static {v1, v5, v9}, Lcd9;->d(Lyw4;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v18, v2

    instance-of v2, v5, Lty1;

    if-eqz v2, :cond_7

    move-object v2, v5

    check-cast v2, Lty1;

    invoke-virtual {v1, v2}, Lyw4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v13, Lqg1;->k:Lyw4;

    invoke-static {v1, v2}, Lcd9;->e(Lyw4;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v9, Ls26;->g:Lyw4;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5}, Lyw4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move/from16 p0, v13

    :cond_7
    :goto_4
    if-eqz v7, :cond_9

    invoke-virtual {v0, v15}, Lmw4;->f(I)V

    goto :goto_5

    :cond_8
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move/from16 p0, v13

    :cond_9
    :goto_5
    shr-long v10, v10, p0

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    goto :goto_2

    :cond_a
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move v1, v13

    if-ne v12, v1, :cond_c

    goto :goto_6

    :cond_b
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    :goto_6
    if-eq v4, v3, :cond_c

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    return-object v6

    :pswitch_2
    check-cast v9, Lkl5;

    check-cast v0, Ljava/lang/Float;

    check-cast v1, Ljl5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v2, v8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    iget v2, v9, Lkl5;->a:I

    int-to-float v4, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v0, v4

    float-to-int v0, v0

    sub-int/2addr v8, v2

    const/4 v2, 0x0

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v2, v4}, Leb9;->d(III)I

    move-result v0

    iget v2, v9, Lkl5;->b:I

    neg-int v2, v2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v1, v4}, Lhy1;->x0(F)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v1, v9, v0, v2, v3}, Ljl5;->i(Lkl5;IIF)V

    return-object v6

    :pswitch_3
    check-cast v9, Lv02;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "mirror"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v1, v2, v3, v0}, Lv02;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v9, Ljava/util/Set;

    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lyz0;->E1:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0}, Lcz0;->h(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eq v1, v8, :cond_d

    const/4 v5, 0x0

    goto :goto_7

    :cond_d
    const/4 v5, 0x1

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v9, Lyp2;

    check-cast v0, Lex4;

    check-cast v1, Lj22;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ln90;

    const/4 v2, 0x0

    invoke-direct {v0, v8, v1, v2}, Ln90;-><init>(ILj22;B)V

    invoke-interface {v9, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_6
    check-cast v9, Lyp2;

    check-cast v0, Ldf5;

    check-cast v1, Lj22;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Ldf5;->h(I)V

    new-instance v0, Ln90;

    const/4 v2, 0x1

    invoke-direct {v0, v8, v1, v2}, Ln90;-><init>(ILj22;B)V

    invoke-interface {v9, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_7
    check-cast v9, Lo20;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lm48;

    new-instance v3, Lb30;

    const/4 v4, 0x0

    invoke-direct {v3, v9, v8, v4}, Lb30;-><init>(Lo20;IB)V

    invoke-direct {v2, v1, v3}, Lm48;-><init>(Landroid/content/Context;Lb30;)V

    invoke-static {v0, v2}, Ls48;->b(Ljava/lang/String;Lm48;)V

    return-object v2

    :pswitch_8
    move v4, v7

    check-cast v9, Lo20;

    check-cast v0, Lk37;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc50;

    invoke-direct {v2, v1, v9, v8, v0}, Lc50;-><init>(Landroid/content/Context;Lo20;ILk37;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v3, Ld50;

    invoke-direct {v3, v2, v0, v8}, Ld50;-><init>(Lc50;Lk37;I)V

    invoke-interface {v1, v3}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-object v2

    :pswitch_9
    check-cast v9, Lo20;

    check-cast v0, Lex4;

    check-cast v1, Lnk3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhk8;->e(Lnk3;)Lnk3;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v1, v3}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object v1

    iget-object v2, v9, Lo20;->E:[Landroid/graphics/RectF;

    aget-object v2, v2, v8

    iget v3, v1, Le36;->a:F

    iget v4, v1, Le36;->b:F

    iget v5, v1, Le36;->c:F

    iget v1, v1, Le36;->d:F

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v1, v3

    new-instance v3, Lm75;

    invoke-direct {v3, v1, v2}, Lm75;-><init>(J)V

    invoke-interface {v0, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_a
    check-cast v9, Lkl5;

    check-cast v0, Laj1;

    check-cast v1, Ljl5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Laj1;->a:J

    invoke-static {v4, v5}, Laj1;->h(J)I

    move-result v0

    sub-int/2addr v0, v8

    div-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v0, v2, v3}, Ljl5;->i(Lkl5;IIF)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
