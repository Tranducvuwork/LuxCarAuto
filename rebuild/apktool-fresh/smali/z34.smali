.class public final synthetic Lz34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:Lxj3;

.field public final synthetic d:Lxj7;

.field public final synthetic e:J

.field public final synthetic f:Lly4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLxj3;Lxj7;JLly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz34;->a:Ljava/lang/String;

    iput p2, p0, Lz34;->b:F

    iput-object p3, p0, Lz34;->c:Lxj3;

    iput-object p4, p0, Lz34;->d:Lxj7;

    iput-wide p5, p0, Lz34;->e:J

    iput-object p7, p0, Lz34;->f:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lom3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lom3;->a:Lwp0;

    invoke-virtual {v1}, Lom3;->a()V

    iget-object v3, v0, Lz34;->f:Lly4;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v12, Lmu7;->a:Lmu7;

    if-eqz v3, :cond_0

    iget-object v13, v0, Lz34;->a:Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-interface {v2}, Lf52;->d()J

    move-result-wide v3

    const/16 v14, 0x20

    shr-long/2addr v3, v14

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v1, v4}, Lom3;->k0(F)F

    move-result v4

    add-float v15, v4, v3

    invoke-interface {v2}, Lf52;->d()J

    move-result-wide v3

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3f8ccccd    # 1.1f

    mul-float/2addr v3, v4

    invoke-interface {v2}, Lf52;->d()J

    move-result-wide v4

    shr-long/2addr v4, v14

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v15

    const/high16 v4, 0x40000000    # 2.0f

    div-float v18, v2, v4

    neg-float v2, v3

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v1, v5}, Lom3;->k0(F)F

    move-result v6

    sub-float v19, v2, v6

    iget v2, v0, Lz34;->b:F

    invoke-virtual {v1, v2}, Lom3;->k0(F)F

    move-result v2

    invoke-virtual {v1, v4}, Lom3;->k0(F)F

    move-result v6

    add-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long/2addr v7, v14

    and-long v9, v9, v16

    or-long v8, v7, v9

    iget-object v2, v0, Lz34;->c:Lxj3;

    move-object v7, v2

    move v6, v3

    iget-wide v2, v7, Lxj3;->d:J

    invoke-virtual {v1, v5}, Lom3;->k0(F)F

    move-result v5

    add-float v5, v5, v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v4, v5

    shl-long/2addr v10, v14

    and-long v4, v4, v16

    or-long/2addr v4, v10

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    move/from16 v20, v14

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move-object/from16 v21, v1

    move-wide/from16 v22, v2

    int-to-long v1, v14

    shl-long v10, v10, v20

    and-long v1, v1, v16

    or-long/2addr v10, v1

    move v3, v6

    move-object v1, v7

    move-wide v6, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move v14, v3

    move-object/from16 p1, v12

    move-wide/from16 v2, v22

    move-object v12, v1

    move-object/from16 v1, v21

    const/high16 v21, 0x40000000    # 2.0f

    invoke-static/range {v1 .. v11}, Lf52;->B0(Lf52;JJJJLg52;I)V

    iget-wide v2, v12, Lxj3;->g:J

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v20

    and-long v6, v6, v16

    or-long/2addr v4, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v6, v6, v20

    and-long v10, v10, v16

    or-long/2addr v6, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    invoke-static/range {v1 .. v11}, Lf52;->B0(Lf52;JJJJLg52;I)V

    iget-wide v2, v12, Lxj3;->d:J

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v20

    and-long v6, v6, v16

    or-long/2addr v4, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v6, v6, v20

    and-long v10, v10, v16

    or-long/2addr v6, v10

    new-instance v22, Lka7;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v1, v10}, Lom3;->k0(F)F

    move-result v23

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lka7;-><init>(FFIILng;I)V

    const/16 v11, 0xe0

    move-object/from16 v10, v22

    invoke-static/range {v1 .. v11}, Lf52;->B0(Lf52;JJJJLg52;I)V

    new-instance v22, Llk7;

    iget-wide v2, v12, Lxj3;->e:J

    const/16 v35, 0x0

    const v36, 0xfffffc

    iget-wide v4, v0, Lz34;->e:J

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    move-wide/from16 v23, v2

    move-wide/from16 v25, v4

    invoke-direct/range {v22 .. v36}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    move-object/from16 v2, v22

    iget-object v0, v0, Lz34;->d:Lxj7;

    invoke-static {v0, v13, v2}, Lxj7;->a(Lxj7;Ljava/lang/String;Llk7;)Lqj7;

    move-result-object v0

    iget-wide v2, v0, Lqj7;->c:J

    shr-long v4, v2, v20

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v15, v4

    div-float v15, v15, v21

    add-float v15, v15, v18

    and-long v2, v2, v16

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float v3, v14, v2

    div-float v3, v3, v21

    add-float v3, v3, v19

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v20

    and-long v2, v2, v16

    or-long/2addr v4, v2

    invoke-static {v1, v0, v4, v5}, Lwn8;->c(Lf52;Lqj7;J)V

    return-object p1

    :cond_0
    move-object/from16 p1, v12

    return-object p1
.end method
