.class public final synthetic Le44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLhk;Ldv3;JFLdv3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Le44;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le44;->b:Z

    iput-object p2, p0, Le44;->e:Ljava/lang/Object;

    iput-object p3, p0, Le44;->f:Ljava/lang/Object;

    iput-wide p4, p0, Le44;->c:J

    iput p6, p0, Le44;->d:F

    iput-object p7, p0, Le44;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLwp2;Laa6;JLex4;F)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Le44;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le44;->b:Z

    iput-object p2, p0, Le44;->e:Ljava/lang/Object;

    iput-object p3, p0, Le44;->f:Ljava/lang/Object;

    iput-wide p4, p0, Le44;->c:J

    iput-object p6, p0, Le44;->g:Ljava/lang/Object;

    iput p7, p0, Le44;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Le44;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Le44;->g:Ljava/lang/Object;

    iget v4, v0, Le44;->d:F

    iget-object v5, v0, Le44;->f:Ljava/lang/Object;

    iget-object v6, v0, Le44;->e:Ljava/lang/Object;

    iget-boolean v7, v0, Le44;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object v9, v6

    check-cast v9, Lhk;

    move-object v10, v5

    check-cast v10, Ldv3;

    check-cast v3, Ldv3;

    move-object/from16 v8, p1

    check-cast v8, Lpl3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lpl3;->a()V

    if-eqz v7, :cond_0

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lq52;->a0(Lq52;Lhk;Lbo0;FLr52;I)V

    :cond_0
    new-instance v10, Lc77;

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v11, v4, v1

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lc77;-><init>(FFIILik;I)V

    const/16 v14, 0x34

    move-object v13, v10

    iget-wide v10, v0, Le44;->c:J

    invoke-static/range {v8 .. v14}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    new-instance v10, Lc77;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v11, v4, v0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lc77;-><init>(FFIILik;I)V

    const/16 v13, 0x34

    const/4 v11, 0x0

    move-object v12, v10

    move-object v10, v3

    invoke-static/range {v8 .. v13}, Lq52;->a0(Lq52;Lhk;Lbo0;FLr52;I)V

    return-object v2

    :pswitch_0
    check-cast v6, Lwp2;

    check-cast v5, Laa6;

    check-cast v3, Lex4;

    move-object/from16 v8, p1

    check-cast v8, Lpl3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lpl3;->a:Lis0;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf7;

    if-eqz v7, :cond_5

    if-eqz v3, :cond_5

    iget-object v7, v3, Lpf7;->b:Lpt4;

    invoke-interface {v6}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v11, v5, Laa6;->a:J

    sub-long/2addr v9, v11

    long-to-float v6, v9

    iget-wide v9, v0, Le44;->c:J

    long-to-float v0, v9

    div-float/2addr v6, v0

    const/4 v0, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v0, v9}, Leb9;->c(FFF)F

    move-result v6

    iget-object v5, v5, Laa6;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v6, v5

    new-instance v5, Le36;

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v10

    const/16 v19, 0x20

    shr-long v10, v10, v19

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-direct {v5, v0, v0, v10, v11}, Le36;-><init>(FFFF)V

    iget-object v10, v1, Lis0;->b:Lzr;

    invoke-virtual {v10}, Lzr;->v()Lgs0;

    move-result-object v10

    invoke-static {}, Lfd9;->a()Lkl7;

    move-result-object v11

    const v12, 0x3ee66666    # 0.45f

    invoke-virtual {v11, v12}, Lkl7;->A(F)V

    invoke-interface {v10, v5, v11}, Lgs0;->f(Le36;Lkl7;)V

    invoke-virtual {v8}, Lpl3;->a()V

    invoke-interface {v10}, Lgs0;->p()V

    invoke-static {}, Lfd9;->a()Lkl7;

    move-result-object v11

    invoke-interface {v10, v5, v11}, Lgs0;->f(Le36;Lkl7;)V

    invoke-virtual {v8}, Lpl3;->a()V

    iget v5, v7, Lpt4;->f:I

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v5, :cond_4

    invoke-virtual {v3, v11}, Lpf7;->i(I)I

    move-result v12

    const/4 v13, 0x1

    invoke-virtual {v7, v11, v13}, Lpt4;->c(IZ)I

    move-result v14

    new-instance v15, Le36;

    invoke-virtual {v7, v11}, Lpt4;->f(I)F

    move-result v9

    invoke-interface {v1}, Lq52;->d()J

    move-result-wide v16

    move/from16 v18, v14

    shr-long v13, v16, v19

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v7, v11}, Lpt4;->b(I)F

    move-result v14

    invoke-direct {v15, v0, v9, v13, v14}, Le36;-><init>(FFFF)V

    move/from16 v9, v18

    int-to-float v13, v9

    cmpl-float v13, v6, v13

    if-gez v13, :cond_3

    int-to-float v13, v12

    cmpg-float v13, v6, v13

    if-gtz v13, :cond_1

    move-object v13, v10

    sget-wide v9, Lva1;->b:J

    move v14, v11

    invoke-virtual {v15}, Le36;->e()J

    move-result-wide v11

    move-object/from16 v16, v13

    move/from16 v17, v14

    invoke-virtual {v15}, Le36;->d()J

    move-result-wide v13

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x38

    move/from16 v21, v17

    move-object/from16 v20, v18

    invoke-static/range {v8 .. v16}, Lq52;->l0(Lq52;JJJFI)V

    goto :goto_2

    :cond_1
    move-object/from16 v20, v10

    move/from16 v21, v11

    const/high16 v22, 0x3f800000    # 1.0f

    float-to-int v10, v6

    add-int/lit8 v14, v9, -0x1

    invoke-static {v10, v12, v14}, Leb9;->d(III)I

    move-result v10

    const/4 v11, 0x1

    invoke-virtual {v3, v10, v11}, Lpf7;->f(IZ)F

    move-result v12

    add-int/lit8 v13, v10, 0x1

    if-le v13, v9, :cond_2

    move v14, v9

    goto :goto_1

    :cond_2
    move v14, v13

    :goto_1
    invoke-virtual {v3, v14, v11}, Lpf7;->f(IZ)F

    move-result v9

    sub-float/2addr v9, v12

    int-to-float v10, v10

    invoke-static {v6, v10, v9, v12}, Lju5;->b(FFFF)F

    move-result v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-wide v11, Lva1;->b:J

    new-instance v13, Lva1;

    invoke-direct {v13, v11, v12}, Lva1;-><init>(J)V

    new-instance v11, Loe5;

    invoke-direct {v11, v10, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-wide v12, Lva1;->f:J

    new-instance v14, Lva1;

    invoke-direct {v14, v12, v13}, Lva1;-><init>(J)V

    new-instance v12, Loe5;

    invoke-direct {v12, v10, v14}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12}, [Loe5;

    move-result-object v10

    sub-float v11, v9, v4

    add-float/2addr v9, v4

    const/16 v12, 0x8

    invoke-static {v10, v11, v9, v12}, Ldr4;->s([Loe5;FFI)Ldv3;

    move-result-object v9

    invoke-virtual {v15}, Le36;->e()J

    move-result-wide v10

    invoke-virtual {v15}, Le36;->d()J

    move-result-wide v12

    const/16 v17, 0x6

    const/16 v18, 0x38

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    goto :goto_2

    :cond_3
    move-object/from16 v20, v10

    move/from16 v21, v11

    :goto_2
    add-int/lit8 v11, v21, 0x1

    move-object/from16 v10, v20

    goto/16 :goto_0

    :cond_4
    move-object/from16 v20, v10

    invoke-interface/range {v20 .. v20}, Lgs0;->p()V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lpl3;->a()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
