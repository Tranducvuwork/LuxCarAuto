.class public final synthetic Lc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Set;Ljava/util/List;)V
    .locals 1

    .line 14
    const/4 v0, 0x5

    iput-byte v0, p0, Lc6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc6;->b:I

    iput-object p2, p0, Lc6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lc6;->a:B

    iput-object p1, p0, Lc6;->c:Ljava/lang/Object;

    iput p2, p0, Lc6;->b:I

    iput-object p3, p0, Lc6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lc6;->a:B

    iput-object p1, p0, Lc6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc6;->d:Ljava/lang/Object;

    iput p3, p0, Lc6;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwc4;Lg03;I)V
    .locals 1

    .line 15
    const/16 v0, 0x9

    iput-byte v0, p0, Lc6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lc6;->c:Ljava/lang/Object;

    iput p3, p0, Lc6;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lze3;ILg03;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lc6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6;->d:Ljava/lang/Object;

    iput p2, p0, Lc6;->b:I

    iput-object p3, p0, Lc6;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lc6;->a:B

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, La94;->a:La94;

    const/4 v6, 0x0

    iget v7, v0, Lc6;->b:I

    iget-object v8, v0, Lc6;->c:Ljava/lang/Object;

    iget-object v0, v0, Lc6;->d:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lwc4;

    check-cast v8, Lg03;

    move-object v9, v1

    check-cast v9, Lf03;

    iget v10, v0, Lwc4;->b:I

    iget-object v1, v0, Lwc4;->a:Lr04;

    iget-object v11, v0, Lwc4;->c:Lo64;

    iget-object v0, v0, Lwc4;->d:Lwd1;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx14;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lx14;->a:Lw14;

    :cond_0
    move-object v12, v3

    const/4 v13, 0x0

    iget v14, v8, Lg03;->a:I

    invoke-static/range {v9 .. v14}, Lei3;->y(Lf03;ILo64;Lw14;ZI)Lh83;

    move-result-object v0

    sget-object v2, Lbs2;->a:Lbs2;

    iget v3, v8, Lg03;->b:I

    invoke-virtual {v1, v2, v0, v7, v3}, Lr04;->a(Lbs2;Lh83;II)V

    iget-object v0, v1, Lr04;->a:Ltu2;

    invoke-virtual {v0}, Ltu2;->g()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v9, v8, v6, v0}, Lf03;->k(Lf03;Lg03;II)V

    return-object v5

    :pswitch_0
    check-cast v0, Lze3;

    check-cast v8, Lg03;

    check-cast v1, Lf03;

    iget-object v2, v0, Lze3;->q:Ldf3;

    iget-object v2, v2, Ldf3;->a:Luu2;

    invoke-virtual {v2}, Luu2;->g()I

    move-result v2

    if-gez v2, :cond_1

    move v2, v6

    :cond_1
    if-gt v2, v7, :cond_2

    move v7, v2

    :cond_2
    neg-int v2, v7

    iget-boolean v0, v0, Lze3;->r:Z

    if-eqz v0, :cond_3

    move v0, v6

    goto :goto_0

    :cond_3
    move v0, v2

    move v2, v6

    :goto_0
    iput-boolean v4, v1, Lf03;->a:Z

    invoke-static {v1, v8, v0, v2}, Lf03;->l(Lf03;Lg03;II)V

    iput-boolean v6, v1, Lf03;->a:Z

    return-object v5

    :pswitch_1
    check-cast v8, Lw73;

    check-cast v0, Ldj2;

    check-cast v1, Lil0;

    iget v2, v8, Lw73;->e:I

    if-ne v2, v7, :cond_c

    iget-object v2, v8, Lw73;->f:Ldj2;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    instance-of v2, v1, Lol0;

    if-eqz v2, :cond_c

    iget-object v2, v0, Ldj2;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_c

    move v9, v6

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_b

    sub-int v12, v9, v3

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v6

    :goto_2
    if-ge v14, v12, :cond_a

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_8

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    iget-object v4, v0, Ldj2;->b:[Ljava/lang/Object;

    aget-object v4, v4, v15

    iget-object v6, v0, Ldj2;->c:[I

    aget v6, v6, v15

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_6

    move/from16 p0, v13

    move-object v13, v1

    check-cast v13, Lol0;

    move-object/from16 p1, v1

    iget-object v1, v13, Lol0;->g:Lpj2;

    invoke-static {v1, v4, v8}, Ldn0;->P(Lpj2;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v18, v2

    instance-of v2, v4, Lgw0;

    if-eqz v2, :cond_7

    move-object v2, v4

    check-cast v2, Lgw0;

    invoke-virtual {v1, v2}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v13, Lol0;->k:Lpj2;

    invoke-static {v1, v2}, Ldn0;->Q(Lpj2;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v8, Lw73;->g:Lpj2;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object/from16 p1, v1

    move-object/from16 v18, v2

    move/from16 p0, v13

    :cond_7
    :goto_4
    if-eqz v6, :cond_9

    invoke-virtual {v0, v15}, Ldj2;->f(I)V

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
    if-eq v9, v3, :cond_c

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_c
    return-object v5

    :pswitch_2
    check-cast v8, Lpx0;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "mirror"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v1, v2, v3, v0}, Lpx0;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v8, Ljava/util/Set;

    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lsc0;->B1:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    invoke-static {v0}, Lwb0;->h(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eq v1, v7, :cond_d

    const/4 v4, 0x0

    goto :goto_7

    :cond_d
    const/4 v4, 0x1

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v8, Lyd1;

    check-cast v0, Lvj2;

    check-cast v1, Lbz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lrv;

    const/4 v2, 0x0

    invoke-direct {v0, v7, v1, v2}, Lrv;-><init>(ILbz0;B)V

    invoke-interface {v8, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_5
    check-cast v8, Lyd1;

    check-cast v0, Luu2;

    check-cast v1, Lbz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Luu2;->h(I)V

    new-instance v0, Lrv;

    const/4 v2, 0x1

    invoke-direct {v0, v7, v1, v2}, Lrv;-><init>(ILbz0;B)V

    invoke-interface {v8, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_6
    check-cast v8, Lhp;

    check-cast v0, Lrt3;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llr;

    invoke-direct {v2, v1, v8, v7, v0}, Llr;-><init>(Landroid/content/Context;Lhp;ILrt3;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v3, Lmr;

    invoke-direct {v3, v2, v0, v7}, Lmr;-><init>(Llr;Lrt3;I)V

    invoke-interface {v1, v3}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-object v2

    :pswitch_7
    check-cast v8, Lhp;

    check-cast v0, Lvj2;

    check-cast v1, Lyu1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v1, v3}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object v1

    iget-object v2, v8, Lhp;->D:[Landroid/graphics/RectF;

    aget-object v2, v2, v7

    iget v3, v1, Lh83;->a:F

    iget v4, v1, Lh83;->b:F

    iget v6, v1, Lh83;->c:F

    iget v1, v1, Lh83;->d:F

    invoke-virtual {v2, v3, v4, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v6, 0x20

    shl-long/2addr v1, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr v1, v3

    new-instance v3, Lso2;

    invoke-direct {v3, v1, v2}, Lso2;-><init>(J)V

    invoke-interface {v0, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_8
    check-cast v8, Lg03;

    check-cast v0, Len0;

    check-cast v1, Lf03;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Len0;->a:J

    invoke-static {v2, v3}, Len0;->h(J)I

    move-result v0

    sub-int/2addr v0, v7

    div-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v8, v0, v3, v2}, Lf03;->g(Lg03;IIF)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
