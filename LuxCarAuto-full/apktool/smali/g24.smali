.class public final synthetic Lg24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:Lyi3;

.field public final synthetic d:Lvf7;

.field public final synthetic e:J

.field public final synthetic f:Lex4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLyi3;Lvf7;JLex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg24;->a:Ljava/lang/String;

    iput p2, p0, Lg24;->b:F

    iput-object p3, p0, Lg24;->c:Lyi3;

    iput-object p4, p0, Lg24;->d:Lvf7;

    iput-wide p5, p0, Lg24;->e:J

    iput-object p7, p0, Lg24;->f:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lpl3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lpl3;->a:Lis0;

    invoke-virtual {v1}, Lpl3;->a()V

    iget-object v3, v0, Lg24;->f:Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v12, Lvq7;->a:Lvq7;

    if-eqz v3, :cond_0

    iget-object v13, v0, Lg24;->a:Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v3

    const/16 v14, 0x20

    shr-long/2addr v3, v14

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v1, v4}, Lpl3;->k0(F)F

    move-result v4

    add-float v15, v4, v3

    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v3

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3f8ccccd    # 1.1f

    mul-float/2addr v3, v4

    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v4

    shr-long/2addr v4, v14

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v15

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    neg-float v5, v3

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v1, v6}, Lpl3;->k0(F)F

    move-result v7

    sub-float/2addr v5, v7

    iget v7, v0, Lg24;->b:F

    invoke-virtual {v1, v7}, Lpl3;->k0(F)F

    move-result v7

    invoke-virtual {v1, v4}, Lpl3;->k0(F)F

    move-result v8

    add-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v9, v14

    and-long v7, v7, v16

    or-long v8, v9, v7

    iget-object v7, v0, Lg24;->c:Lyi3;

    move v11, v2

    move v10, v3

    iget-wide v2, v7, Lyi3;->d:J

    invoke-virtual {v1, v6}, Lpl3;->k0(F)F

    move-result v6

    add-float/2addr v6, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v18, v14

    move/from16 v19, v15

    int-to-long v14, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-object v6, v1

    move-wide/from16 v20, v2

    int-to-long v1, v4

    shl-long v14, v14, v18

    and-long v1, v1, v16

    or-long/2addr v14, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v18

    and-long v3, v3, v16

    or-long/2addr v1, v3

    move v3, v10

    const/4 v10, 0x0

    move v4, v11

    const/16 v11, 0xf0

    move/from16 p1, v5

    move-wide/from16 v36, v20

    move/from16 v21, v3

    move-object/from16 v20, v12

    move-object v12, v7

    move-wide/from16 v38, v14

    move v15, v4

    move-wide/from16 v4, v38

    const/high16 v14, 0x40000000    # 2.0f

    move-wide/from16 v38, v1

    move-object v1, v6

    move-wide/from16 v6, v38

    move-wide/from16 v2, v36

    invoke-static/range {v1 .. v11}, Lq52;->B0(Lq52;JJJJLr52;I)V

    iget-wide v2, v12, Lyi3;->g:J

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v18

    and-long v6, v6, v16

    or-long/2addr v4, v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v6, v6, v18

    and-long v10, v10, v16

    or-long/2addr v6, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    invoke-static/range {v1 .. v11}, Lq52;->B0(Lq52;JJJJLr52;I)V

    iget-wide v2, v12, Lyi3;->d:J

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v18

    and-long v6, v6, v16

    or-long/2addr v4, v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v6, v6, v18

    and-long v10, v10, v16

    or-long/2addr v6, v10

    new-instance v22, Lc77;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v1, v10}, Lpl3;->k0(F)F

    move-result v23

    const/16 v27, 0x0

    const/16 v28, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lc77;-><init>(FFIILik;I)V

    const/16 v11, 0xe0

    move-object/from16 v10, v22

    invoke-static/range {v1 .. v11}, Lq52;->B0(Lq52;JJJJLr52;I)V

    new-instance v22, Ljg7;

    iget-wide v2, v12, Lyi3;->e:J

    const/16 v34, 0x0

    const v35, 0xfffffc

    iget-wide v4, v0, Lg24;->e:J

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move-wide/from16 v23, v2

    move-wide/from16 v25, v4

    invoke-direct/range {v22 .. v35}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    move-object/from16 v2, v22

    iget-object v0, v0, Lg24;->d:Lvf7;

    invoke-static {v0, v13, v2}, Lvf7;->a(Lvf7;Ljava/lang/String;Ljg7;)Lpf7;

    move-result-object v0

    iget-wide v2, v0, Lpf7;->c:J

    shr-long v4, v2, v18

    long-to-int v4, v4

    int-to-float v4, v4

    move/from16 v5, v19

    invoke-static {v5, v4, v14, v15}, Lju5;->z(FFFF)F

    move-result v4

    and-long v2, v2, v16

    long-to-int v2, v2

    int-to-float v2, v2

    move/from16 v5, p1

    move/from16 v3, v21

    invoke-static {v3, v2, v14, v5}, Lju5;->z(FFFF)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v3, v3, v18

    and-long v5, v5, v16

    or-long/2addr v3, v5

    invoke-static {v1, v0, v3, v4}, Lwq8;->e(Lq52;Lpf7;J)V

    return-object v20

    :cond_0
    move-object/from16 v20, v12

    return-object v20
.end method
