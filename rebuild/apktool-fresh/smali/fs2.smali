.class public final synthetic Lfs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lqn5;


# direct methods
.method public synthetic constructor <init>(IZLqn5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lfs2;->a:B

    iput-boolean p2, p0, Lfs2;->b:Z

    iput-object p3, p0, Lfs2;->c:Lqn5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v2

    const/16 v10, 0x20

    shr-long/2addr v2, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x42680000    # 58.0f

    div-float v11, v2, v3

    const/4 v2, 0x2

    iget-byte v12, v0, Lfs2;->a:B

    if-ne v12, v2, :cond_0

    const/high16 v2, 0x41600000    # 14.0f

    const v3, 0x40933333    # 4.6f

    :goto_0
    move v13, v2

    move v14, v3

    goto :goto_1

    :cond_0
    const/high16 v2, 0x41380000    # 11.5f

    const/high16 v3, 0x40800000    # 4.0f

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    move v15, v2

    :goto_2
    if-ge v15, v12, :cond_5

    int-to-float v2, v15

    add-int/lit8 v3, v12, -0x1

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    const/high16 v3, 0x41e80000    # 29.0f

    mul-float/2addr v2, v13

    add-float v16, v2, v3

    const/4 v2, 0x3

    if-ne v12, v2, :cond_1

    const/4 v2, 0x1

    if-ne v15, v2, :cond_1

    const/high16 v2, -0x3fe00000    # -2.5f

    :goto_3
    move/from16 v17, v2

    goto :goto_4

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    iget-boolean v2, v0, Lfs2;->b:Z

    if-eqz v2, :cond_2

    const/high16 v3, 0x42140000    # 37.0f

    goto :goto_5

    :cond_2
    const/high16 v3, 0x41a80000    # 21.0f

    :goto_5
    add-float v3, v3, v17

    iget-object v4, v0, Lfs2;->c:Lqn5;

    move v6, v2

    move v5, v3

    iget-wide v2, v4, Lqn5;->d:J

    move-object v7, v4

    mul-float v4, v14, v11

    mul-float v8, v16, v11

    mul-float/2addr v5, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 p1, v10

    move/from16 v18, v11

    int-to-long v10, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-object v9, v1

    int-to-long v0, v5

    shl-long v10, v10, p1

    const-wide v19, 0xffffffffL

    and-long v0, v0, v19

    or-long/2addr v10, v0

    move v0, v8

    const/4 v8, 0x0

    move-object v1, v9

    const/16 v9, 0x78

    move-object v5, v7

    const/4 v7, 0x0

    move-wide/from16 v23, v10

    move-object v11, v5

    move v10, v6

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v9}, Lf52;->a0(Lf52;JFJFLg52;I)V

    if-eqz v10, :cond_3

    const/high16 v2, 0x41880000    # 17.0f

    goto :goto_6

    :cond_3
    const/high16 v2, 0x42280000    # 42.0f

    :goto_6
    add-float v2, v2, v17

    if-eqz v10, :cond_4

    const/high16 v3, 0x40900000    # 4.5f

    goto :goto_7

    :cond_4
    const/high16 v3, -0x3f700000    # -4.5f

    :goto_7
    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v4

    const v5, 0x400ccccd    # 2.2f

    move/from16 v8, v18

    invoke-static {v3, v5, v2, v8}, Llx5;->B(FFFF)F

    move-result v5

    invoke-virtual {v4, v0, v5}, Lmg;->h(FF)V

    mul-float v5, v2, v8

    invoke-virtual {v4, v0, v5}, Lmg;->g(FF)V

    const v6, 0x4059999a    # 3.4f

    sub-float v7, v16, v6

    mul-float/2addr v7, v8

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v9, v2, v8}, Llx5;->B(FFFF)F

    move-result v2

    invoke-virtual {v4, v7, v2}, Lmg;->h(FF)V

    invoke-virtual {v4, v0, v5}, Lmg;->g(FF)V

    add-float v16, v16, v6

    mul-float v0, v16, v8

    invoke-virtual {v4, v0, v2}, Lmg;->g(FF)V

    iget-wide v2, v11, Lqn5;->d:J

    new-instance v16, Lka7;

    const v0, 0x3ff33333    # 1.9f

    mul-float v17, v8, v0

    const/16 v21, 0x0

    const/16 v22, 0x12

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    invoke-direct/range {v16 .. v22}, Lka7;-><init>(FFIILng;I)V

    const/16 v7, 0x34

    const/4 v5, 0x0

    move-wide/from16 v23, v2

    move-object v2, v4

    move-wide/from16 v3, v23

    move-object/from16 v6, v16

    invoke-static/range {v1 .. v7}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v10, p1

    move v11, v8

    goto/16 :goto_2

    :cond_5
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
