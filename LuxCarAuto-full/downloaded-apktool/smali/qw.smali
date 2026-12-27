.class public final synthetic Lqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lei0;Ljava/util/List;Ld24;Lq24;Lq24;Lvj2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqw;->b:Ljava/util/List;

    iput-object p3, p0, Lqw;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqw;->f:Ljava/lang/Object;

    iput-object p5, p0, Lqw;->g:Ljava/lang/Object;

    iput-object p6, p0, Lqw;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lyd1;Lme1;Lei0;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lqw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqw;->b:Ljava/util/List;

    iput-object p3, p0, Lqw;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqw;->g:Ljava/lang/Object;

    iput-object p5, p0, Lqw;->e:Ljava/lang/Object;

    iput-object p6, p0, Lqw;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lvj2;Lbv;Lyd1;Lvj2;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lqw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw;->b:Ljava/util/List;

    iput-object p2, p0, Lqw;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqw;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqw;->f:Ljava/lang/Object;

    iput-object p5, p0, Lqw;->g:Ljava/lang/Object;

    iput-object p6, p0, Lqw;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lg03;Ljava/util/List;Lka2;Ll83;Ll83;Lk30;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lqw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqw;->b:Ljava/util/List;

    iput-object p3, p0, Lqw;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqw;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqw;->f:Ljava/lang/Object;

    iput-object p6, p0, Lqw;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqw;->a:B

    sget-object v4, La94;->a:La94;

    const/4 v5, 0x1

    iget-object v6, v0, Lqw;->f:Ljava/lang/Object;

    iget-object v7, v0, Lqw;->e:Ljava/lang/Object;

    iget-object v8, v0, Lqw;->g:Ljava/lang/Object;

    iget-object v9, v0, Lqw;->c:Ljava/lang/Object;

    iget-object v10, v0, Lqw;->b:Ljava/util/List;

    iget-object v0, v0, Lqw;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/ArrayList;

    check-cast v9, Ljava/util/List;

    check-cast v8, Lyd1;

    check-cast v7, Lme1;

    check-cast v6, Lei0;

    move-object/from16 v1, p1

    check-cast v1, Lgz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lbe2;->z:Lxj0;

    invoke-static {v1, v0}, Lgz1;->L(Lgz1;Lne1;)V

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Lx72;

    invoke-direct {v2, v10, v8, v7}, Lx72;-><init>(Ljava/util/List;Lyd1;Lme1;)V

    new-instance v3, Lxj0;

    const v7, 0x23519873

    invoke-direct {v3, v7, v5, v2}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v0, v3}, Lgz1;->N(Lgz1;ILxj0;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lo72;

    const/4 v2, 0x3

    invoke-direct {v0, v6, v2}, Lo72;-><init>(Lei0;B)V

    new-instance v2, Lxj0;

    const v3, 0x3856ae4a

    invoke-direct {v2, v3, v5, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v2}, Lgz1;->L(Lgz1;Lne1;)V

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ly72;

    invoke-direct {v2, v9, v6}, Ly72;-><init>(Ljava/util/List;Lei0;)V

    new-instance v3, Lxj0;

    const v6, 0x45ea941c

    invoke-direct {v3, v6, v5, v2}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v0, v3}, Lgz1;->N(Lgz1;ILxj0;)V

    return-object v4

    :pswitch_0
    check-cast v9, Lei0;

    iget-wide v11, v9, Lei0;->a:J

    check-cast v7, Ld24;

    check-cast v6, Lq24;

    check-cast v8, Lq24;

    check-cast v0, Lvj2;

    move-object/from16 v13, p1

    check-cast v13, Ly11;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42080000    # 34.0f

    invoke-interface {v13, v1}, Lyv0;->h0(F)F

    move-result v24

    invoke-interface {v13}, Ly11;->d()J

    move-result-wide v14

    const/16 v25, 0x20

    shr-long v14, v14, v25

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const/high16 v15, 0x41800000    # 16.0f

    invoke-interface {v13, v15}, Lyv0;->h0(F)F

    move-result v16

    sub-float v26, v14, v16

    invoke-interface {v13, v1}, Lyv0;->h0(F)F

    move-result v1

    invoke-interface {v13}, Ly11;->d()J

    move-result-wide v16

    const-wide v27, 0xffffffffL

    const/16 v29, 0x0

    and-long v2, v16, v27

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-interface {v13, v3}, Lyv0;->h0(F)F

    move-result v3

    sub-float/2addr v2, v3

    add-float v3, v1, v2

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v3, v14

    sub-float v16, v2, v1

    div-float v30, v16, v14

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v16, -0x6

    move-object/from16 v31, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, -0xc

    move-object/from16 v32, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v14, v15, v5, v0, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/high16 v33, 0x41400000    # 12.0f

    const-string v14, "+"

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v15, v4

    div-float v15, v15, v33

    mul-float v15, v15, v30

    sub-float v33, v3, v15

    move-object/from16 v36, v6

    if-nez v4, :cond_2

    iget-wide v5, v9, Lei0;->A:J

    goto :goto_1

    :cond_2
    iget-wide v5, v9, Lei0;->B:J

    :goto_1
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v18, v5

    int-to-long v5, v15

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v20, v5

    int-to-long v5, v15

    shl-long v20, v20, v25

    and-long v5, v5, v27

    or-long v20, v20, v5

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v22, v5

    int-to-long v5, v15

    shl-long v22, v22, v25

    and-long v5, v5, v27

    or-long v22, v22, v5

    if-nez v4, :cond_3

    const/high16 v34, 0x3fc00000    # 1.5f

    :cond_3
    move/from16 v5, v34

    invoke-interface {v13, v5}, Lyv0;->h0(F)F

    move-result v5

    if-nez v4, :cond_4

    move-object/from16 v38, v0

    move/from16 v34, v5

    :goto_2
    move-object v0, v14

    move-wide/from16 v14, v18

    move-wide/from16 v18, v22

    goto :goto_3

    :cond_4
    const/4 v6, 0x2

    new-array v15, v6, [F

    fill-array-data v15, :array_0

    new-instance v6, Lef;

    move-object/from16 v38, v0

    new-instance v0, Landroid/graphics/DashPathEffect;

    move/from16 v34, v5

    const/4 v5, 0x0

    invoke-direct {v0, v15, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v6, v0}, Lef;-><init>(Landroid/graphics/DashPathEffect;)V

    move-object/from16 v35, v6

    goto :goto_2

    :goto_3
    const/16 v23, 0x1d0

    move-wide/from16 v16, v20

    const/high16 v5, 0x41000000    # 8.0f

    const/16 v21, 0x0

    move v6, v5

    move/from16 v20, v34

    move-object/from16 v22, v35

    invoke-static/range {v13 .. v23}, Ly11;->H0(Ly11;JJJFILef;I)V

    if-lez v4, :cond_5

    invoke-static {v4, v0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v7, v0, v8}, Ld24;->a(Ld24;Ljava/lang/String;Lq24;)Lw14;

    move-result-object v0

    invoke-interface {v13, v6}, Lyv0;->h0(F)F

    move-result v4

    sub-float v4, v24, v4

    iget-wide v14, v0, Lw14;->c:J

    shr-long v5, v14, v25

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    and-long v14, v14, v27

    long-to-int v5, v14

    const/16 v37, 0x2

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float v33, v33, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long v4, v4, v25

    and-long v14, v14, v27

    or-long/2addr v4, v14

    invoke-static {v13, v0, v4, v5}, Lph3;->j(Ly11;Lw14;J)V

    move-object/from16 v6, v36

    move-object/from16 v0, v38

    goto/16 :goto_0

    :cond_6
    move-object/from16 v36, v6

    move-object v0, v14

    const/16 v16, 0x0

    invoke-interface/range {v31 .. v31}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/high16 v38, 0x41100000    # 9.0f

    if-ltz v5, :cond_7

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v5, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v14

    invoke-interface/range {v31 .. v31}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-float v17, v26, v24

    int-to-float v5, v5

    mul-float v5, v5, v17

    div-float v5, v5, v38

    add-float v5, v5, v24

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v4, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v18, v4

    int-to-long v4, v6

    shl-long v18, v18, v25

    and-long v4, v4, v27

    or-long v18, v18, v4

    invoke-interface/range {v31 .. v31}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float v17, v17, v4

    div-float v17, v17, v38

    add-float v17, v17, v24

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v20, v4

    int-to-long v4, v6

    shl-long v20, v20, v25

    and-long v4, v4, v27

    or-long v20, v20, v4

    move/from16 v4, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    const/high16 v5, 0x40000000    # 2.0f

    invoke-interface {v13, v5}, Lyv0;->h0(F)F

    move-result v20

    const/16 v22, 0x0

    const/16 v23, 0x1f0

    const/16 v21, 0x0

    invoke-static/range {v13 .. v23}, Ly11;->H0(Ly11;JJJFILef;I)V

    goto :goto_5

    :cond_7
    move/from16 v4, v16

    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v10}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v14, v29

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_8

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    sub-float v17, v26, v24

    int-to-float v14, v14

    mul-float v17, v17, v14

    div-float v17, v17, v38

    add-float v17, v17, v24

    int-to-float v14, v15

    div-float v14, v14, v33

    mul-float v14, v14, v30

    sub-float v14, v3, v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v17, v4

    move-object/from16 v21, v5

    int-to-long v4, v15

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v4, v4, v25

    and-long v14, v14, v27

    or-long/2addr v4, v14

    new-instance v14, Lso2;

    invoke-direct {v14, v4, v5}, Lso2;-><init>(J)V

    move-object/from16 v4, v21

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v4

    move/from16 v14, v16

    move/from16 v4, v17

    goto :goto_6

    :cond_8
    invoke-static {}, Lcd;->e0()V

    throw v35

    :cond_9
    move/from16 v17, v4

    move-object v4, v5

    invoke-static {v4}, Ltr1;->y(Ljava/util/ArrayList;)Ldf;

    move-result-object v5

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v14

    invoke-static {v14, v5}, Ldf;->a(Ldf;Ldf;)V

    invoke-static {v4}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lso2;

    move-object/from16 v19, v5

    iget-wide v5, v6, Lso2;->a:J

    shr-long v5, v5, v25

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v14, v5, v3}, Ldf;->g(FF)V

    invoke-static {v4}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lso2;

    iget-wide v5, v5, Lso2;->a:J

    shr-long v5, v5, v25

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v14, v5, v3}, Ldf;->g(FF)V

    invoke-virtual {v14}, Ldf;->d()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v5, 0x3eb33333    # 0.35f

    move-object v6, v13

    move-object v15, v14

    invoke-static {v5, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v13

    new-instance v5, Lzh0;

    invoke-direct {v5, v13, v14}, Lzh0;-><init>(J)V

    new-instance v13, Lgu2;

    invoke-direct {v13, v3, v5}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v5, 0x3d23d70a    # 0.04f

    move-object v14, v6

    invoke-static {v5, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v5

    move-object/from16 v21, v0

    new-instance v0, Lzh0;

    invoke-direct {v0, v5, v6}, Lzh0;-><init>(J)V

    new-instance v5, Lgu2;

    invoke-direct {v5, v3, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v11

    new-instance v3, Lzh0;

    invoke-direct {v3, v11, v12}, Lzh0;-><init>(J)V

    new-instance v6, Lgu2;

    invoke-direct {v6, v0, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v5, v6}, [Lgu2;

    move-result-object v0

    const/16 v3, 0x8

    invoke-static {v0, v1, v2, v3}, Lwj;->u([Lgu2;FFI)Le22;

    move-result-object v0

    const/16 v17, 0x0

    const/16 v18, 0x3c

    const/16 v16, 0x0

    move-object v13, v14

    move-object v14, v15

    move-object v15, v0

    invoke-static/range {v13 .. v18}, Ly11;->Y(Ly11;Ldf;Lo40;FLz11;I)V

    iget-wide v0, v9, Lei0;->a:J

    new-instance v17, Lkv3;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-interface {v13, v2}, Lyv0;->h0(F)F

    move-result v40

    const/16 v44, 0x0

    const/16 v45, 0x1a

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    move-object/from16 v39, v17

    invoke-direct/range {v39 .. v45}, Lkv3;-><init>(FFIILef;I)V

    const/16 v18, 0x34

    move-wide v15, v0

    move-object/from16 v14, v19

    invoke-static/range {v13 .. v18}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v29

    move v2, v1

    :goto_7
    const/high16 v3, 0x40800000    # 4.0f

    if-ge v2, v0, :cond_f

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_e

    check-cast v5, Lso2;

    iget-wide v11, v5, Lso2;->a:J

    invoke-interface/range {v31 .. v31}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v1, v5, :cond_a

    const/4 v5, 0x1

    goto :goto_8

    :cond_a
    move/from16 v5, v29

    :goto_8
    if-eqz v5, :cond_b

    const/16 v14, 0xa

    goto :goto_9

    :cond_b
    const/4 v14, 0x7

    :goto_9
    int-to-float v14, v14

    invoke-interface {v13, v14}, Lyv0;->h0(F)F

    move-result v16

    iget-wide v14, v9, Lei0;->p:J

    const/16 v19, 0x0

    const/16 v20, 0x78

    move-wide/from16 v17, v11

    invoke-static/range {v13 .. v20}, Ly11;->n0(Ly11;JFJLz11;I)V

    iget-wide v14, v9, Lei0;->a:J

    new-instance v19, Lkv3;

    const/high16 v11, 0x40200000    # 2.5f

    invoke-interface {v13, v11}, Lyv0;->h0(F)F

    move-result v40

    const/16 v44, 0x0

    const/16 v45, 0x1e

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v39, v19

    invoke-direct/range {v39 .. v45}, Lkv3;-><init>(FFIILef;I)V

    const/16 v20, 0x68

    invoke-static/range {v13 .. v20}, Ly11;->n0(Ly11;JFJLz11;I)V

    if-eqz v5, :cond_c

    iget-wide v14, v9, Lei0;->a:J

    invoke-interface {v13, v3}, Lyv0;->h0(F)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0x78

    invoke-static/range {v13 .. v20}, Ly11;->n0(Ly11;JFJLz11;I)V

    :cond_c
    sget-object v3, Lt80;->b:[I

    aget v1, v3, v1

    const/16 v3, 0x3e8

    if-lt v1, v3, :cond_d

    div-int/lit16 v1, v1, 0x3e8

    const-string v3, "k"

    invoke-static {v1, v3}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v7, v1, v8}, Ld24;->a(Ld24;Ljava/lang/String;Lq24;)Lw14;

    move-result-object v1

    iget-wide v11, v1, Lw14;->c:J

    shr-long v14, v17, v25

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v14, v11, v25

    long-to-int v5, v14

    const/16 v37, 0x2

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v3, v5

    invoke-interface {v13}, Ly11;->d()J

    move-result-wide v14

    and-long v14, v14, v27

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-interface {v13, v14}, Lyv0;->h0(F)F

    move-result v14

    sub-float/2addr v5, v14

    and-long v11, v11, v27

    long-to-int v11, v11

    int-to-float v11, v11

    sub-float/2addr v5, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long v11, v11, v25

    and-long v14, v14, v27

    or-long/2addr v11, v14

    invoke-static {v13, v1, v11, v12}, Lph3;->j(Ly11;Lw14;J)V

    move v1, v6

    goto/16 :goto_7

    :cond_e
    invoke-static {}, Lcd;->e0()V

    throw v35

    :cond_f
    invoke-interface/range {v31 .. v31}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_12

    invoke-interface/range {v31 .. v31}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    move-object/from16 v14, v21

    goto :goto_b

    :cond_10
    const-string v14, ""

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dB"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v36

    invoke-static {v7, v0, v6}, Ld24;->a(Ld24;Ljava/lang/String;Lq24;)Lw14;

    move-result-object v0

    iget-wide v1, v0, Lw14;->c:J

    shr-long v5, v1, v25

    long-to-int v5, v5

    int-to-float v6, v5

    const/high16 v7, 0x41800000    # 16.0f

    invoke-interface {v13, v7}, Lyv0;->h0(F)F

    move-result v8

    add-float/2addr v8, v6

    and-long v1, v1, v27

    long-to-int v1, v1

    int-to-float v1, v1

    const/high16 v6, 0x41000000    # 8.0f

    invoke-interface {v13, v6}, Lyv0;->h0(F)F

    move-result v2

    add-float/2addr v2, v1

    invoke-interface/range {v31 .. v31}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lso2;

    iget-wide v6, v1, Lso2;->a:J

    shr-long v10, v6, v25

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float v10, v8, v4

    invoke-interface {v13, v4}, Lyv0;->h0(F)F

    move-result v11

    add-float/2addr v11, v10

    invoke-interface {v13}, Ly11;->d()J

    move-result-wide v14

    shr-long v14, v14, v25

    long-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v10

    invoke-interface {v13, v4}, Lyv0;->h0(F)F

    move-result v14

    sub-float/2addr v12, v14

    invoke-static {v1, v11, v12}, Lxn0;->s(FFF)F

    move-result v1

    and-long v6, v6, v27

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v11, 0x41800000    # 16.0f

    invoke-interface {v13, v11}, Lyv0;->h0(F)F

    move-result v12

    sub-float/2addr v7, v12

    sub-float/2addr v7, v2

    invoke-interface {v13, v4}, Lyv0;->h0(F)F

    move-result v12

    cmpl-float v4, v7, v12

    if-gez v4, :cond_11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v13, v11}, Lyv0;->h0(F)F

    move-result v6

    add-float v7, v6, v4

    :cond_11
    iget-wide v14, v9, Lei0;->a:J

    sub-float v4, v1, v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long v9, v9, v25

    and-long v11, v11, v27

    or-long v16, v9, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v8, v8, v25

    and-long v10, v10, v27

    or-long v18, v8, v10

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v8, v8, v25

    and-long v10, v10, v27

    or-long v20, v8, v10

    const/16 v22, 0x0

    const/16 v23, 0xf0

    invoke-static/range {v13 .. v23}, Ly11;->y0(Ly11;JJJJLz11;I)V

    const/16 v37, 0x2

    div-int/lit8 v5, v5, 0x2

    int-to-float v2, v5

    sub-float/2addr v1, v2

    invoke-interface {v13, v3}, Lyv0;->h0(F)F

    move-result v2

    add-float/2addr v2, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v25

    and-long v1, v1, v27

    or-long/2addr v3, v1

    invoke-static {v13, v0, v3, v4}, Lph3;->j(Ly11;Lw14;J)V

    :cond_12
    return-object v32

    :pswitch_1
    move-object/from16 v32, v4

    const/16 v29, 0x0

    check-cast v9, [Lg03;

    check-cast v0, Lka2;

    check-cast v7, Ll83;

    check-cast v6, Ll83;

    check-cast v8, Lk30;

    move-object/from16 v11, p1

    check-cast v11, Lf03;

    array-length v1, v9

    move/from16 v2, v29

    move v3, v2

    :goto_c
    if-ge v3, v1, :cond_13

    aget-object v12, v9, v3

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lda2;

    invoke-interface {v0}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v14

    iget v15, v7, Ll83;->a:I

    iget v2, v6, Ll83;->a:I

    iget-object v5, v8, Lk30;->a:Le20;

    move/from16 v16, v2

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v17}, Li30;->d(Lf03;Lg03;Lda2;Lzu1;IILe20;)V

    add-int/lit8 v3, v3, 0x1

    move v2, v4

    goto :goto_c

    :cond_13
    return-object v32

    :pswitch_2
    move-object/from16 v32, v4

    const/16 v29, 0x0

    move-object v13, v9

    check-cast v13, Ljava/util/List;

    check-cast v0, Lvj2;

    move-object v14, v6

    check-cast v14, Lbv;

    move-object v15, v8

    check-cast v15, Lyd1;

    move-object/from16 v16, v7

    check-cast v16, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lgz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v2, 0x2fd4df92

    move-object/from16 v17, v15

    if-eqz v0, :cond_14

    sget-object v15, Lyj4;->g:Lb51;

    new-instance v0, Liq;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Liq;-><init>(B)V

    invoke-virtual {v15}, Lk0;->d()I

    move-result v3

    new-instance v4, Lkf;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v15, v5}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcy;

    move/from16 v5, v29

    invoke-direct {v0, v15, v5}, Lcy;-><init>(Lb51;B)V

    move-object v6, v14

    new-instance v14, Ltx;

    const/16 v19, 0x1

    move-object/from16 v18, v16

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, Ltx;-><init>(Ljava/util/List;Lbv;Lyd1;Lvj2;B)V

    new-instance v5, Lxj0;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6, v14}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v3, v4, v0, v5}, Lgz1;->M(ILyd1;Lyd1;Lxj0;)V

    goto :goto_d

    :cond_14
    if-nez v10, :cond_15

    sget-object v0, Lru2;->q:Lxj0;

    invoke-static {v1, v0}, Lgz1;->L(Lgz1;Lne1;)V

    goto :goto_d

    :cond_15
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lru2;->r:Lxj0;

    invoke-static {v1, v0}, Lgz1;->L(Lgz1;Lne1;)V

    goto :goto_d

    :cond_16
    new-instance v0, Liq;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Liq;-><init>(B)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lkf;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v13, v5}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcr;

    const/4 v5, 0x5

    invoke-direct {v0, v13, v5}, Lcr;-><init>(Ljava/util/List;B)V

    new-instance v12, Ltx;

    move-object/from16 v15, v17

    const/16 v17, 0x2

    invoke-direct/range {v12 .. v17}, Ltx;-><init>(Ljava/util/List;Lbv;Lyd1;Lvj2;B)V

    new-instance v5, Lxj0;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6, v12}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v3, v4, v0, v5}, Lgz1;->M(ILyd1;Lyd1;Lxj0;)V

    :goto_d
    return-object v32

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x40c00000    # 6.0f
        0x41000000    # 8.0f
    .end array-data
.end method
