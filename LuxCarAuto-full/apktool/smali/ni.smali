.class public final synthetic Lni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .locals 0

    iput-byte p1, p0, Lni;->a:B

    iput-wide p2, p0, Lni;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lni;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const-wide/16 v6, 0x0

    const v8, 0x3e4ccccd    # 0.2f

    const/4 v9, 0x1

    const-wide v10, 0xffffffffL

    const/high16 v12, 0x40000000    # 2.0f

    const/16 v13, 0x20

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v14, p1

    check-cast v14, Lq52;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lq52;->d()J

    move-result-wide v2

    shr-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v12

    invoke-interface {v14}, Lq52;->d()J

    move-result-wide v3

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v13

    and-long/2addr v2, v10

    or-long v17, v4, v2

    invoke-interface {v14}, Lq52;->d()J

    move-result-wide v2

    shr-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v14}, Lq52;->d()J

    move-result-wide v3

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3ed70a3d    # 0.42f

    mul-float v16, v2, v3

    invoke-static {v8, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lva1;

    invoke-direct {v2, v0, v1}, Lva1;-><init>(J)V

    sget-wide v0, Lva1;->f:J

    new-instance v3, Lva1;

    invoke-direct {v3, v0, v1}, Lva1;-><init>(J)V

    filled-new-array {v2, v3}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v15, Lo06;

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v16

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, Lo06;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move/from16 v16, v20

    const/16 v20, 0x0

    const/16 v21, 0x78

    move-wide/from16 v17, v18

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_0
    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lq52;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lxu6;->c(J)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v19, v3, v4

    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v3

    shr-long/2addr v3, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v12

    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v4

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v5, v13

    and-long/2addr v3, v10

    or-long v17, v5, v3

    const v3, 0x3e3851ec    # 0.18f

    invoke-static {v3, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v0

    new-instance v3, Lva1;

    invoke-direct {v3, v0, v1}, Lva1;-><init>(J)V

    sget-wide v0, Lva1;->f:J

    new-instance v4, Lva1;

    invoke-direct {v4, v0, v1}, Lva1;-><init>(J)V

    filled-new-array {v3, v4}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v14, Lo06;

    const/16 v16, 0x0

    invoke-direct/range {v14 .. v19}, Lo06;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    move-object v3, v14

    move-wide/from16 v5, v17

    move/from16 v4, v19

    invoke-static/range {v2 .. v9}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1
    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v13, p1

    check-cast v13, Lq52;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Lq52;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lxu6;->c(J)F

    move-result v2

    div-float/2addr v2, v12

    const v3, 0x3f570a3d    # 0.84f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v8, Lva1;->b:J

    const v12, 0x3f0ccccd    # 0.55f

    invoke-static {v12, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v14

    new-instance v12, Lva1;

    invoke-direct {v12, v14, v15}, Lva1;-><init>(J)V

    new-instance v14, Loe5;

    invoke-direct {v14, v3, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-wide/from16 v21, v10

    sget-wide v10, Lva1;->f:J

    new-instance v12, Lva1;

    invoke-direct {v12, v10, v11}, Lva1;-><init>(J)V

    new-instance v15, Loe5;

    invoke-direct {v15, v3, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v15}, [Loe5;

    move-result-object v12

    const v14, 0x3f90a3d7    # 1.13f

    mul-float v15, v2, v14

    invoke-static {v12, v6, v7, v15, v5}, Ldr4;->x([Loe5;JFI)Lo06;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0x7c

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-wide v14, 0xf20b1322L

    invoke-static {v14, v15}, Lz09;->d(J)J

    move-result-wide v14

    new-instance v12, Lva1;

    invoke-direct {v12, v14, v15}, Lva1;-><init>(J)V

    new-instance v14, Loe5;

    invoke-direct {v14, v5, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x3f333333    # 0.7f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-wide v15, 0xf0070c17L

    move-object/from16 p0, v5

    invoke-static/range {v15 .. v16}, Lz09;->d(J)J

    move-result-wide v4

    new-instance v15, Lva1;

    invoke-direct {v15, v4, v5}, Lva1;-><init>(J)V

    new-instance v4, Loe5;

    invoke-direct {v4, v12, v15}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v15, 0xfa04070eL

    invoke-static/range {v15 .. v16}, Lz09;->d(J)J

    move-result-wide v6

    new-instance v5, Lva1;

    invoke-direct {v5, v6, v7}, Lva1;-><init>(J)V

    new-instance v6, Loe5;

    invoke-direct {v6, v3, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v4, v6}, [Loe5;

    move-result-object v4

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    invoke-static {v4, v14, v15, v6, v5}, Ldr4;->x([Loe5;JFI)Lo06;

    move-result-object v14

    const-wide/16 v16, 0x0

    move v15, v2

    invoke-static/range {v13 .. v20}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v2, v0, v1}, Lva1;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lva1;

    invoke-direct {v2, v0, v1}, Lva1;-><init>(J)V

    new-instance v0, Loe5;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lva1;

    invoke-direct {v2, v10, v11}, Lva1;-><init>(J)V

    new-instance v4, Loe5;

    invoke-direct {v4, v3, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v4}, [Loe5;

    move-result-object v0

    invoke-interface {v13}, Lq52;->z0()J

    move-result-wide v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    and-long v10, v10, v21

    invoke-static {v6, v7, v10, v11}, Lm75;->f(JJ)J

    move-result-wide v6

    const v2, 0x3f933333    # 1.15f

    mul-float/2addr v2, v15

    const/16 v4, 0x8

    invoke-static {v0, v6, v7, v2, v4}, Ldr4;->x([Loe5;JFI)Lo06;

    move-result-object v14

    invoke-static/range {v13 .. v20}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V

    move v2, v15

    const-wide v6, 0xff8493acL    # 2.117999462E-314

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v6

    new-instance v0, Lva1;

    invoke-direct {v0, v6, v7}, Lva1;-><init>(J)V

    new-instance v4, Loe5;

    invoke-direct {v4, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-wide v6, 0xff2a3446L

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v6

    new-instance v1, Lva1;

    invoke-direct {v1, v6, v7}, Lva1;-><init>(J)V

    new-instance v6, Loe5;

    invoke-direct {v6, v0, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff55647eL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v7, Lva1;

    invoke-direct {v7, v0, v1}, Lva1;-><init>(J)V

    new-instance v0, Loe5;

    invoke-direct {v0, v3, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v0}, [Loe5;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v6, v5}, Ldr4;->B([Loe5;FFI)Ldv3;

    move-result-object v14

    const v0, 0x3f7ced91    # 0.988f

    mul-float v15, v2, v0

    new-instance v16, Lc77;

    const v0, 0x3ca3d70a    # 0.02f

    mul-float v17, v2, v0

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lc77;-><init>(FFIILik;I)V

    const/16 v20, 0x6c

    move-object/from16 v19, v16

    const-wide/16 v16, 0x0

    invoke-static/range {v13 .. v20}, Lq52;->Y(Lq52;Lbo0;FJFLc77;I)V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v14

    const v0, 0x3f789375    # 0.971f

    mul-float v16, v2, v0

    new-instance v3, Lc77;

    const v0, 0x3c656042    # 0.014f

    mul-float v4, v2, v0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lc77;-><init>(FFIILik;I)V

    const-wide/16 v17, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v20}, Lq52;->q0(Lq52;JFJLr52;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_2
    move-wide/from16 v21, v10

    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lhy1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long v2, v0, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lxb4;->i(F)I

    move-result v2

    and-long v0, v0, v21

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lxb4;->i(F)I

    move-result v0

    int-to-long v1, v2

    shl-long/2addr v1, v13

    int-to-long v3, v0

    and-long v3, v3, v21

    or-long/2addr v1, v3

    new-instance v0, Lqb3;

    invoke-direct {v0, v1, v2}, Lqb3;-><init>(J)V

    return-object v0

    :pswitch_3
    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v2, p1

    check-cast v2, Ljh3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "to"

    invoke-static {v2, v1, v0}, Lqf9;->e(Ljh3;Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_4
    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v4, p1

    check-cast v4, Lsv7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lsv7;->i:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v17, 0x0

    cmp-long v5, v5, v17

    if-gtz v5, :cond_0

    move-object v7, v3

    :cond_0
    if-nez v7, :cond_7

    iget-object v4, v4, Lsv7;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Loh6;->f:Lv46;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lv46;->c(Lv46;Ljava/lang/CharSequence;)Lr62;

    move-result-object v5

    new-instance v6, Lgs2;

    invoke-direct {v6, v5}, Lgs2;-><init>(Lr62;)V

    :cond_1
    invoke-virtual {v6}, Lgs2;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v6}, Lgs2;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lub4;

    invoke-virtual {v5}, Lub4;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lsb4;

    invoke-virtual {v7, v9}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lb77;->z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v5}, Lub4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lsb4;

    const/4 v10, 0x2

    invoke-virtual {v5, v10}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v10, "\u0433\u043e\u0434"

    invoke-static {v5, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const-string v10, "\u0442\u043e\u043c\u0443"

    invoke-static {v4, v10, v14}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const-wide/16 v4, 0xe10

    mul-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v10, Loh6;->e:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Loe5;

    iget-object v12, v12, Loe5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v5, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-static {v5, v12, v14}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v13, v2, :cond_5

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v15, 0x2e80

    if-ge v13, v15, :cond_5

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x430

    if-gt v13, v12, :cond_3

    const/16 v13, 0x450

    if-ge v12, v13, :cond_3

    goto :goto_0

    :cond_4
    move-object v11, v3

    :cond_5
    :goto_0
    check-cast v11, Loe5;

    if-eqz v11, :cond_1

    iget-object v2, v11, Loe5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    mul-long/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v7

    :cond_8
    :goto_2
    return-object v3

    :pswitch_5
    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua6;

    iget-wide v2, v2, Lua6;->b:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xdbba00

    cmp-long v0, v0, v2

    if-lez v0, :cond_13

    goto/16 :goto_b

    :pswitch_6
    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    sget-object v4, Li26;->a:Li26;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/SyncOp;

    iget-object v7, v6, Lapp/tubehaus/data/SyncOp;->b:Lih3;

    const-string v8, "events"

    invoke-virtual {v7, v8}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lag3;

    if-eqz v8, :cond_9

    check-cast v7, Lag3;

    goto :goto_4

    :cond_9
    move-object v7, v3

    :goto_4
    iget-object v8, v6, Lapp/tubehaus/data/SyncOp;->a:Ljava/lang/String;

    const-string v9, "/yt/rec/sig"

    invoke-static {v8, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v7, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v7, Lag3;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Log3;

    instance-of v9, v8, Lih3;

    if-eqz v9, :cond_c

    move-object v9, v8

    check-cast v9, Lih3;

    const-string v10, "at"

    invoke-virtual {v9, v10}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Log3;

    invoke-static {v9}, Li26;->d(Log3;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_6

    :cond_a
    const-wide/16 v11, 0x0

    :goto_6
    long-to-double v13, v0

    cmpg-double v9, v11, v13

    if-gez v9, :cond_c

    new-instance v9, Lih3;

    check-cast v8, Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lpg3;->b(Ljava/lang/Number;)Lnh3;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-static {v10, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_b
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v12

    :goto_7
    invoke-direct {v9, v8}, Lih3;-><init>(Ljava/util/Map;)V

    move-object v8, v9

    :cond_c
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v6}, Li26;->a(Ljava/util/List;)Lapp/tubehaus/data/SyncOp;

    move-result-object v6

    :cond_e
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    return-object v4

    :pswitch_7
    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shl-int/2addr v3, v2

    shr-long/2addr v0, v3

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-wide/from16 v21, v10

    iget-wide v3, v0, Lni;->b:J

    move-object/from16 v14, p1

    check-cast v14, Lq52;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lq52;->d()J

    move-result-wide v0

    shr-long/2addr v0, v13

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v14}, Lq52;->d()J

    move-result-wide v1

    and-long v1, v1, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v2, v0, v12

    div-float v5, v1, v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long/2addr v6, v13

    and-long v9, v9, v21

    or-long/2addr v6, v9

    mul-float/2addr v0, v8

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v15

    shr-long v8, v6, v13

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v8, 0x0

    invoke-virtual {v15, v5, v8}, Lhk;->h(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v0

    and-long v6, v6, v21

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v15, v5, v7}, Lhk;->g(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v15, v5, v7}, Lhk;->g(FF)V

    invoke-virtual {v15}, Lhk;->d()V

    move v5, v2

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v2, v7, v1}, Lhk;->h(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v2, v1, v7}, Lhk;->g(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lhk;->g(FF)V

    invoke-virtual {v2}, Lhk;->d()V

    const-wide v0, 0xffea4335L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v16

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object v1, v14

    invoke-static/range {v1 .. v7}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_9
    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpx3;

    iget-wide v2, v2, Lpx3;->c:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_13

    goto/16 :goto_b

    :pswitch_a
    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lgz4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lgz4;->g:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_13

    goto/16 :goto_b

    :pswitch_b
    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x5460

    cmp-long v0, v0, v2

    if-ltz v0, :cond_13

    goto/16 :goto_b

    :pswitch_c
    iget-wide v3, v0, Lni;->b:J

    move-object/from16 v0, p1

    check-cast v0, Lsl6;

    sget-object v7, Lmk6;->a:Lrl6;

    new-instance v1, Llk6;

    sget-object v2, Lgw2;->a:Lgw2;

    sget-object v5, Lkk6;->b:Lkk6;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Llk6;-><init>(Lgw2;JLkk6;Z)V

    invoke-interface {v0, v7, v1}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_d
    move-wide/from16 v21, v10

    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lvq0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcw0;->c:F

    invoke-virtual {v2}, Lvq0;->getDensity()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v3

    div-float v5, v4, v12

    move v6, v5

    :goto_8
    iget-object v7, v2, Lvq0;->a:Lap0;

    invoke-interface {v7}, Lap0;->d()J

    move-result-wide v7

    and-long v7, v7, v21

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v6, v7

    if-gez v7, :cond_11

    move v7, v5

    :goto_9
    iget-object v8, v2, Lvq0;->a:Lap0;

    invoke-interface {v8}, Lap0;->d()J

    move-result-wide v8

    shr-long/2addr v8, v13

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v7, v8

    if-gez v8, :cond_10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v8, v13

    and-long v10, v10, v21

    or-long/2addr v8, v10

    new-instance v10, Lm75;

    invoke-direct {v10, v8, v9}, Lm75;-><init>(J)V

    invoke-virtual {v3, v10}, Lcw3;->add(Ljava/lang/Object;)Z

    add-float/2addr v7, v4

    goto :goto_9

    :cond_10
    add-float/2addr v6, v4

    goto :goto_8

    :cond_11
    invoke-static {v3}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v3

    invoke-virtual {v2}, Lvq0;->getDensity()F

    move-result v4

    mul-float/2addr v4, v12

    new-instance v5, Lrv0;

    invoke-direct {v5, v3, v0, v1, v4}, Lrv0;-><init>(Lcw3;JF)V

    invoke-virtual {v2, v5}, Lvq0;->a(Lyp2;)Lbi8;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lao0;

    iget-object v3, v2, Lao0;->b:Lyp2;

    if-eqz v3, :cond_12

    iget-object v2, v2, Lao0;->a:Lbs0;

    if-eqz v2, :cond_12

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    invoke-virtual {v2, v0}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_f
    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lsv7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, Lsv7;->i:J

    cmp-long v0, v3, v0

    if-lez v0, :cond_13

    iget-boolean v0, v2, Lsv7;->k:Z

    if-nez v0, :cond_13

    iget-boolean v0, v2, Lsv7;->j:Z

    if-nez v0, :cond_13

    iget-boolean v0, v2, Lsv7;->m:Z

    if-eqz v0, :cond_14

    :cond_13
    move v9, v14

    :cond_14
    :goto_b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lw80;

    invoke-static {v2, v0, v1}, Lw80;->c(Lw80;J)Lw80;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-wide v0, v0, Lni;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lvq0;

    iget-object v3, v2, Lvq0;->a:Lap0;

    invoke-interface {v3}, Lap0;->d()J

    move-result-wide v3

    shr-long/2addr v3, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v12

    invoke-static {v2, v3}, Lgd9;->d(Lvq0;F)Lmj;

    move-result-object v4

    new-instance v5, Loj0;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v1, v6}, Loj0;-><init>(JI)V

    new-instance v0, Loi;

    invoke-direct {v0, v3, v4, v5, v14}, Loi;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lvq0;->b(Lyp2;)Lbi8;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
