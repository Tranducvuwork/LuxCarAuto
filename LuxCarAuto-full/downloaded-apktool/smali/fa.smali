.class public final synthetic Lfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lfa;->a:B

    iput-object p3, p0, Lfa;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfa;->d:Ljava/lang/Object;

    iput-object p5, p0, Lfa;->e:Ljava/lang/Object;

    iput-object p6, p0, Lfa;->f:Ljava/lang/Object;

    iput p2, p0, Lfa;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lfv;Lwd1;Lyd1;I)V
    .locals 0

    const/4 p6, 0x1

    iput-byte p6, p0, Lfa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfa;->b:I

    iput-object p2, p0, Lfa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfa;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfa;->c:Ljava/lang/Object;

    iput-object p5, p0, Lfa;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lin3;ILjava/util/List;Lyd1;Lwd1;I)V
    .locals 0

    .line 19
    const/4 p6, 0x2

    iput-byte p6, p0, Lfa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa;->d:Ljava/lang/Object;

    iput p2, p0, Lfa;->b:I

    iput-object p3, p0, Lfa;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfa;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfa;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt54;Lvj2;Lug2;Lxj0;I)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lfa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfa;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfa;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfa;->f:Ljava/lang/Object;

    iput p5, p0, Lfa;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lxj0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lfa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfa;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfa;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfa;->e:Ljava/lang/Object;

    iput p5, p0, Lfa;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfa;->a:B

    iget v3, v0, Lfa;->b:I

    iget-object v4, v0, Lfa;->e:Ljava/lang/Object;

    iget-object v5, v0, Lfa;->d:Ljava/lang/Object;

    iget-object v6, v0, Lfa;->c:Ljava/lang/Object;

    sget-object v7, La94;->a:La94;

    iget-object v8, v0, Lfa;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ljava/util/ArrayList;

    move-object v9, v5

    check-cast v9, Lme3;

    iget v0, v9, Lme3;->d:F

    iget v1, v9, Lme3;->c:F

    iget v5, v9, Lme3;->g:F

    check-cast v4, Ljava/util/ArrayList;

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v10, p1

    check-cast v10, Ly11;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_0
    const v21, 0x3e3851ec    # 0.18f

    const v19, 0x3dcccccd    # 0.1f

    const-wide v22, 0xffffffffL

    const/16 v24, 0x20

    const/high16 v25, 0x3f000000    # 0.5f

    if-ge v14, v12, :cond_0

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v18, v14, 0x1

    check-cast v15, Lp74;

    iget-object v14, v15, Lp74;->a:Ljava/lang/Object;

    check-cast v14, Lso2;

    iget-wide v13, v14, Lso2;->a:J

    iget-object v2, v15, Lp74;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v15, v15, Lp74;->c:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    shr-long v6, v13, v24

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v19, v19, v11

    mul-float v19, v19, v5

    int-to-float v7, v15

    move/from16 p1, v2

    add-float v2, v19, v7

    move/from16 p2, v12

    move-wide/from16 v16, v13

    float-to-double v12, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v2, v12

    const v12, 0x3c23d70a    # 0.01f

    invoke-static {v2, v1, v12, v6}, Ls33;->A(FFFF)F

    move-result v2

    and-long v13, v16, v22

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v13, 0x3da3d70a    # 0.08f

    invoke-static {v11, v13, v5, v7}, Ls33;->A(FFFF)F

    move-result v13

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v13, v0, v12, v6}, Ls33;->A(FFFF)F

    move-result v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v6, v0

    move/from16 v28, v1

    int-to-long v0, v2

    shl-long v12, v12, v24

    and-long v0, v0, v22

    or-long v13, v12, v0

    rem-int/lit8 v15, v15, 0x2

    add-int/lit8 v15, v15, 0x2

    invoke-virtual {v9, v15}, Lme3;->d(I)J

    move-result-wide v0

    mul-float v2, v11, v25

    add-float/2addr v2, v7

    move-wide v15, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v25

    add-float v0, v0, v25

    mul-float v0, v0, v21

    const v1, 0x3e23d70a    # 0.16f

    add-float/2addr v0, v1

    const v17, 0x3f333333    # 0.7f

    move/from16 v2, p2

    move v1, v11

    move-wide v11, v15

    move/from16 v15, p1

    move/from16 v16, v0

    invoke-virtual/range {v9 .. v17}, Lme3;->g(Ly11;JJFFF)V

    move v11, v1

    move v12, v2

    move v0, v6

    move/from16 v14, v18

    move-object/from16 v7, v26

    move-object/from16 v6, v27

    move/from16 v1, v28

    goto/16 :goto_0

    :cond_0
    move v6, v0

    move/from16 v28, v1

    move-object/from16 v26, v7

    move v1, v11

    const/4 v0, 0x0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v13, v0

    :goto_1
    if-ge v13, v2, :cond_1

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v27, v13, 0x1

    check-cast v7, Lh83;

    invoke-virtual {v9, v0}, Lme3;->d(I)J

    move-result-wide v11

    invoke-virtual {v7}, Lh83;->d()J

    move-result-wide v13

    invoke-virtual {v7}, Lh83;->c()J

    move-result-wide v15

    const/16 v17, 0x0

    const/16 v18, 0x78

    invoke-static/range {v10 .. v18}, Ly11;->i0(Ly11;JJJFI)V

    move/from16 v13, v27

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v13, v0

    :goto_2
    const v4, 0x3f0ccccd    # 0.55f

    if-ge v13, v2, :cond_3

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v27, v13, 0x1

    check-cast v7, Lgu2;

    iget-object v11, v7, Lgu2;->a:Ljava/lang/Object;

    check-cast v11, Lh83;

    iget-object v7, v7, Lgu2;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpg-float v12, v7, v19

    if-gez v12, :cond_2

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v4, v1

    const/high16 v12, 0x42700000    # 60.0f

    mul-float/2addr v7, v12

    add-float/2addr v7, v4

    float-to-double v12, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v4, v12

    mul-float v4, v4, v25

    add-float v4, v4, v25

    const v7, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v7

    add-float/2addr v4, v7

    :cond_2
    const/4 v7, 0x1

    invoke-virtual {v9, v7}, Lme3;->d(I)J

    move-result-wide v12

    invoke-static {v4, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v12

    move-object v4, v11

    move-wide v11, v12

    invoke-virtual {v4}, Lh83;->d()J

    move-result-wide v13

    invoke-virtual {v4}, Lh83;->c()J

    move-result-wide v15

    const/16 v17, 0x0

    const/16 v18, 0x78

    invoke-static/range {v10 .. v18}, Ly11;->i0(Ly11;JJJFI)V

    move/from16 v13, v27

    goto :goto_2

    :cond_3
    const/4 v2, 0x4

    invoke-virtual {v9, v2}, Lme3;->d(I)J

    move-result-wide v7

    :goto_3
    if-ge v0, v3, :cond_4

    const/16 v2, 0x78

    invoke-static {v0, v2}, Lf34;->b(II)F

    move-result v2

    const v9, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v9

    const v11, 0x3cf5c28f    # 0.03f

    add-float/2addr v2, v11

    mul-float/2addr v2, v6

    const/16 v11, 0x79

    invoke-static {v0, v11}, Lf34;->b(II)F

    move-result v11

    mul-float v12, v1, v5

    const/16 v13, 0x7a

    invoke-static {v0, v13}, Lf34;->b(II)F

    move-result v13

    mul-float v13, v13, v25

    add-float/2addr v13, v4

    mul-float/2addr v13, v12

    add-float/2addr v13, v11

    invoke-static {v13}, Lf34;->a(F)F

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v12, v2

    add-float/2addr v12, v6

    mul-float/2addr v12, v11

    sub-float/2addr v12, v2

    const/16 v11, 0x7b

    invoke-static {v0, v11}, Lf34;->b(II)F

    move-result v11

    mul-float v11, v11, v28

    const v13, 0x3f933333    # 1.15f

    mul-float/2addr v11, v13

    mul-float v9, v9, v28

    sub-float/2addr v11, v9

    const v9, 0x3df5c28f    # 0.12f

    mul-float v13, v12, v9

    add-float/2addr v13, v11

    const/16 v11, 0x7c

    invoke-static {v0, v11}, Lf34;->b(II)F

    move-result v11

    const v14, 0x3e4ccccd    # 0.2f

    mul-float/2addr v11, v14

    add-float v11, v11, v21

    invoke-static {v11, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v14

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v27, v5

    int-to-long v4, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 p2, v9

    move-object/from16 p1, v10

    int-to-long v9, v11

    shl-long v4, v4, v24

    and-long v9, v9, v22

    or-long/2addr v4, v9

    mul-float v9, v2, p2

    sub-float/2addr v13, v9

    add-float/2addr v12, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v9, v9, v24

    and-long v11, v11, v22

    or-long/2addr v9, v11

    const/16 v19, 0x0

    const/16 v20, 0x1f0

    const v17, 0x3f99999a    # 1.2f

    const/16 v18, 0x0

    move-wide v11, v14

    move-wide v13, v4

    move-wide v15, v9

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v20}, Ly11;->H0(Ly11;JJJFILef;I)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v5, v27

    const v4, 0x3f0ccccd    # 0.55f

    goto/16 :goto_3

    :cond_4
    return-object v26

    :pswitch_0
    move-object/from16 v26, v7

    move-object v11, v8

    check-cast v11, Lxj0;

    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v1

    const/16 v20, 0x1

    or-int/lit8 v16, v1, 0x1

    iget-object v12, v0, Lfa;->c:Ljava/lang/Object;

    iget-object v13, v0, Lfa;->d:Ljava/lang/Object;

    iget-object v14, v0, Lfa;->e:Ljava/lang/Object;

    invoke-virtual/range {v11 .. v16}, Lxj0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgf1;I)Ljava/lang/Object;

    return-object v26

    :pswitch_1
    move-object/from16 v26, v7

    move-object v0, v6

    check-cast v0, Lt54;

    move-object v1, v4

    check-cast v1, Lvj2;

    move-object v2, v5

    check-cast v2, Lug2;

    check-cast v8, Lxj0;

    move-object/from16 v4, p1

    check-cast v4, Lgf1;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x1

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v5

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lit0;->h0(Lt54;Lvj2;Lug2;Lxj0;Lgf1;I)V

    return-object v26

    :pswitch_2
    move-object/from16 v26, v7

    move-object v9, v5

    check-cast v9, Lin3;

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    move-object v12, v8

    check-cast v12, Lyd1;

    move-object v13, v6

    check-cast v13, Lwd1;

    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v15

    iget v10, v0, Lfa;->b:I

    invoke-static/range {v9 .. v15}, Lit0;->U(Lin3;ILjava/util/List;Lyd1;Lwd1;Lgf1;I)V

    return-object v26

    :pswitch_3
    move-object/from16 v26, v7

    move-object v1, v5

    check-cast v1, Ljava/util/List;

    move-object v2, v4

    check-cast v2, Lfv;

    move-object v3, v6

    check-cast v3, Lwd1;

    move-object v4, v8

    check-cast v4, Lyd1;

    move-object/from16 v5, p1

    check-cast v5, Lgf1;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xc01

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v6

    iget v0, v0, Lfa;->b:I

    invoke-static/range {v0 .. v6}, Lit0;->Q(ILjava/util/List;Lfv;Lwd1;Lyd1;Lgf1;I)V

    return-object v26

    :pswitch_4
    move-object/from16 v26, v7

    move-object v7, v6

    check-cast v7, Lwd1;

    check-cast v5, Lug2;

    move-object v9, v4

    check-cast v9, Lzw0;

    move-object v10, v8

    check-cast v10, Lxj0;

    move-object/from16 v11, p1

    check-cast v11, Lgf1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x1

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v12

    move-object v8, v5

    invoke-static/range {v7 .. v12}, Lna;->d(Lwd1;Lug2;Lzw0;Lxj0;Lgf1;I)V

    return-object v26

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
