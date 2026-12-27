.class public final synthetic Ley0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:S

.field public final synthetic b:S

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(IIZJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Ley0;->a:S

    iput-short p2, p0, Ley0;->b:S

    iput-boolean p3, p0, Ley0;->c:Z

    iput-wide p4, p0, Ley0;->d:J

    iput-wide p6, p0, Ley0;->e:J

    iput-wide p8, p0, Ley0;->f:J

    iput-wide p10, p0, Ley0;->g:J

    iput-wide p12, p0, Ley0;->h:J

    iput-wide p14, p0, Ley0;->j:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Ley0;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short v2, v0, Ley0;->a:S

    int-to-float v2, v2

    iget-short v3, v0, Ley0;->b:S

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v6

    const-wide v12, 0xffffffffL

    and-long/2addr v6, v12

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v14

    div-float v15, v14, v2

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v2

    shr-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v14

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v4

    and-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v15

    div-float/2addr v4, v3

    iget-boolean v5, v0, Ley0;->c:Z

    if-eqz v5, :cond_0

    invoke-interface {v1, v3}, Lhy1;->k0(F)F

    move-result v6

    goto :goto_0

    :cond_0
    const/high16 v6, 0x40a00000    # 5.0f

    invoke-interface {v1, v6}, Lhy1;->k0(F)F

    move-result v6

    :goto_0
    const/4 v7, 0x0

    invoke-static {v2, v4, v7, v7}, Lny0;->i(FFFF)J

    move-result-wide v7

    move v9, v4

    move v10, v5

    move-wide v4, v7

    move v8, v6

    invoke-static {v14, v15}, Lny0;->j(FF)J

    move-result-wide v6

    if-eqz v10, :cond_1

    const/high16 v11, 0x40800000    # 4.0f

    :goto_1
    invoke-interface {v1, v11}, Lhy1;->k0(F)F

    move-result v11

    goto :goto_2

    :cond_1
    const/high16 v11, 0x41200000    # 10.0f

    goto :goto_1

    :goto_2
    invoke-static {v11}, Lny0;->h(F)J

    move-result-wide v16

    move v11, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/16 v11, 0xf0

    move/from16 v19, v2

    move/from16 v20, v3

    iget-wide v2, v0, Ley0;->d:J

    move-wide/from16 v21, v12

    move/from16 p1, v14

    move/from16 v12, v19

    move v14, v8

    move v13, v9

    move-wide/from16 v8, v16

    move/from16 v16, v15

    move/from16 v15, v20

    invoke-static/range {v1 .. v11}, Lq52;->B0(Lq52;JJJJLr52;I)V

    mul-float v3, v15, v14

    sub-float v11, p1, v3

    sub-float v2, v16, v3

    new-instance v3, Lva1;

    iget-wide v4, v0, Ley0;->e:J

    invoke-direct {v3, v4, v5}, Lva1;-><init>(J)V

    new-instance v4, Lva1;

    iget-wide v5, v0, Ley0;->f:J

    invoke-direct {v4, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v3, v4}, [Lva1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    add-float v4, v13, v14

    add-float v3, v4, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    and-long v7, v6, v21

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v9, v3, v21

    new-instance v4, Ldv3;

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v10}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-static {v12, v13, v14, v14}, Lny0;->i(FFFF)J

    move-result-wide v5

    move-object v7, v4

    move-wide v3, v5

    invoke-static {v11, v2}, Lny0;->j(FF)J

    move-result-wide v5

    if-eqz v18, :cond_2

    invoke-interface {v1, v15}, Lhy1;->k0(F)F

    move-result v8

    goto :goto_3

    :cond_2
    const/high16 v8, 0x40c00000    # 6.0f

    invoke-interface {v1, v8}, Lhy1;->k0(F)F

    move-result v8

    :goto_3
    invoke-static {v8}, Lny0;->h(F)J

    move-result-wide v8

    move v10, v2

    move-object v2, v7

    move-wide v7, v8

    const/4 v9, 0x0

    move/from16 v16, v10

    const/16 v10, 0xf0

    move/from16 p1, v11

    move/from16 v11, v16

    invoke-static/range {v1 .. v10}, Lq52;->P0(Lq52;Lbo0;JJJLr52;I)V

    const v10, 0x3e4ccccd    # 0.2f

    mul-float v2, v11, v10

    invoke-static {v12, v13, v14, v14}, Lny0;->i(FFFF)J

    move-result-wide v4

    invoke-static {v2, v11}, Lny0;->j(FF)J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v9, 0x78

    move/from16 v16, v2

    iget-wide v2, v0, Ley0;->g:J

    move/from16 v17, v10

    move/from16 v10, v16

    invoke-static/range {v1 .. v9}, Lq52;->l0(Lq52;JJJFI)V

    if-nez v18, :cond_4

    const/4 v9, 0x0

    move v2, v9

    :goto_4
    const/4 v3, 0x4

    if-ge v2, v3, :cond_3

    const v3, 0x3e3851ec    # 0.18f

    mul-float v4, v10, v3

    div-float v3, v10, v15

    add-float/2addr v3, v14

    int-to-float v5, v2

    mul-float v5, v5, v17

    add-float v5, v5, v17

    mul-float/2addr v5, v11

    add-float/2addr v5, v14

    invoke-static {v12, v13, v3, v5}, Lny0;->i(FFFF)J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x78

    move/from16 v16, v2

    iget-wide v2, v0, Ley0;->h:J

    invoke-static/range {v1 .. v8}, Lq52;->q0(Lq52;JFJLr52;I)V

    add-int/lit8 v2, v16, 0x1

    goto :goto_4

    :cond_3
    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v11

    add-float v6, v14, v10

    add-float v16, v6, v2

    sub-float v3, p1, v10

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v2, v4, v3, v15}, Ljf0;->a(FFFF)F

    move-result v3

    move v4, v9

    :goto_5
    const/4 v5, 0x2

    if-ge v4, v5, :cond_4

    int-to-float v5, v4

    add-float v6, v3, v2

    mul-float/2addr v6, v5

    add-float v6, v6, v16

    add-float v5, v14, v2

    invoke-static {v12, v13, v6, v5}, Lny0;->i(FFFF)J

    move-result-wide v5

    mul-float v7, v15, v2

    sub-float v7, v11, v7

    invoke-static {v3, v7}, Lny0;->j(FF)J

    move-result-wide v7

    const v9, 0x3d4ccccd    # 0.05f

    mul-float/2addr v9, v11

    invoke-static {v9}, Lny0;->h(F)J

    move-result-wide v19

    move v9, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/16 v11, 0xf0

    move/from16 v21, v2

    move/from16 v22, v3

    iget-wide v2, v0, Ley0;->j:J

    move v15, v9

    move/from16 v23, v14

    move-wide/from16 v24, v19

    move/from16 v19, v4

    move-wide v4, v5

    move-wide v6, v7

    move-wide/from16 v8, v24

    invoke-static/range {v1 .. v11}, Lq52;->B0(Lq52;JJJJLr52;I)V

    add-int/lit8 v4, v19, 0x1

    move v10, v15

    move/from16 v11, v17

    move/from16 v2, v21

    move/from16 v3, v22

    move/from16 v14, v23

    const/high16 v15, 0x40000000    # 2.0f

    goto :goto_5

    :cond_4
    move v15, v10

    move/from16 v17, v11

    move/from16 v23, v14

    move/from16 v14, p1

    const v2, 0x3e8a3d71    # 0.27f

    mul-float v3, v17, v2

    add-float v6, v23, v15

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v14, v15, v2, v6}, Lju5;->z(FFFF)F

    move-result v4

    div-float v2, v17, v2

    add-float v2, v2, v23

    invoke-static {v12, v13, v4, v2}, Lny0;->i(FFFF)J

    move-result-wide v4

    new-instance v6, Lc77;

    if-eqz v18, :cond_5

    const/high16 v2, 0x3fc00000    # 1.5f

    :goto_6
    invoke-interface {v1, v2}, Lhy1;->k0(F)F

    move-result v2

    move v7, v2

    goto :goto_7

    :cond_5
    const/high16 v2, 0x40200000    # 2.5f

    goto :goto_6

    :goto_7
    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lc77;-><init>(FFIILik;I)V

    const/16 v7, 0x68

    iget-wide v8, v0, Ley0;->k:J

    move-object v0, v1

    move-wide v1, v8

    invoke-static/range {v0 .. v7}, Lq52;->q0(Lq52;JFJLr52;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
