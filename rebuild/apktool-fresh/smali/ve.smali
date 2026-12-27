.class public final synthetic Lve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .locals 0

    iput-byte p1, p0, Lve;->a:B

    iput-wide p2, p0, Lve;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lve;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3e4ccccd    # 0.2f

    const-wide/16 v8, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x1

    const-wide v12, 0xffffffffL

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v15, p1

    check-cast v15, Lf52;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lf52;->d()J

    move-result-wide v2

    shr-long/2addr v2, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v14

    invoke-interface {v15}, Lf52;->d()J

    move-result-wide v3

    and-long/2addr v3, v12

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v10

    and-long/2addr v2, v12

    or-long v18, v4, v2

    invoke-interface {v15}, Lf52;->d()J

    move-result-wide v2

    shr-long/2addr v2, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v15}, Lf52;->d()J

    move-result-wide v3

    and-long/2addr v3, v12

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3ed70a3d    # 0.42f

    mul-float v17, v2, v3

    invoke-static {v7, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lq91;

    invoke-direct {v2, v0, v1}, Lq91;-><init>(J)V

    sget-wide v0, Lq91;->f:J

    new-instance v3, Lq91;

    invoke-direct {v3, v0, v1}, Lq91;-><init>(J)V

    filled-new-array {v2, v3}, [Lq91;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v16, Lq36;

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v17

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, Lq36;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move/from16 v17, v21

    const/16 v21, 0x0

    const/16 v22, 0x78

    move-wide/from16 v18, v19

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lf52;->E(Lf52;Lqk0;FJFLg52;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lf52;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lf52;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lsx6;->c(J)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v20, v3, v4

    invoke-interface {v2}, Lf52;->d()J

    move-result-wide v3

    shr-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v14

    invoke-interface {v2}, Lf52;->d()J

    move-result-wide v4

    and-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v5, v10

    and-long/2addr v3, v12

    or-long v18, v5, v3

    const v3, 0x3e3851ec    # 0.18f

    invoke-static {v3, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    new-instance v3, Lq91;

    invoke-direct {v3, v0, v1}, Lq91;-><init>(J)V

    sget-wide v0, Lq91;->f:J

    new-instance v4, Lq91;

    invoke-direct {v4, v0, v1}, Lq91;-><init>(J)V

    filled-new-array {v3, v4}, [Lq91;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v15, Lq36;

    const/16 v17, 0x0

    invoke-direct/range {v15 .. v20}, Lq36;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    move-object v3, v15

    move-wide/from16 v5, v18

    move/from16 v4, v20

    invoke-static/range {v2 .. v9}, Lf52;->E(Lf52;Lqk0;FJFLg52;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1
    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v15, p1

    check-cast v15, Lf52;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lf52;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lsx6;->c(J)F

    move-result v2

    div-float/2addr v2, v14

    const v3, 0x3f570a3d    # 0.84f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v10, Lq91;->b:J

    const v7, 0x3f0ccccd    # 0.55f

    move-wide/from16 v23, v12

    invoke-static {v7, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v12

    new-instance v7, Lq91;

    invoke-direct {v7, v12, v13}, Lq91;-><init>(J)V

    new-instance v12, Luf5;

    invoke-direct {v12, v3, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v6, Lq91;->f:J

    new-instance v13, Lq91;

    invoke-direct {v13, v6, v7}, Lq91;-><init>(J)V

    new-instance v14, Luf5;

    invoke-direct {v14, v3, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v14}, [Luf5;

    move-result-object v12

    const v13, 0x3f90a3d7    # 1.13f

    mul-float/2addr v13, v2

    invoke-static {v12, v8, v9, v13, v5}, Lfs4;->L([Luf5;JFI)Lq36;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x7c

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v17, v13

    invoke-static/range {v15 .. v22}, Lf52;->E(Lf52;Lqk0;FJFLg52;I)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-wide v12, 0xf20b1322L

    invoke-static {v12, v13}, Lu39;->d(J)J

    move-result-wide v12

    new-instance v14, Lq91;

    invoke-direct {v14, v12, v13}, Lq91;-><init>(J)V

    new-instance v12, Luf5;

    invoke-direct {v12, v5, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3f333333    # 0.7f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-wide v16, 0xf0070c17L

    move-object/from16 p0, v5

    invoke-static/range {v16 .. v17}, Lu39;->d(J)J

    move-result-wide v4

    new-instance v14, Lq91;

    invoke-direct {v14, v4, v5}, Lq91;-><init>(J)V

    new-instance v4, Luf5;

    invoke-direct {v4, v13, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v13, 0xfa04070eL

    invoke-static {v13, v14}, Lu39;->d(J)J

    move-result-wide v13

    new-instance v5, Lq91;

    invoke-direct {v5, v13, v14}, Lq91;-><init>(J)V

    new-instance v13, Luf5;

    invoke-direct {v13, v3, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v4, v13}, [Luf5;

    move-result-object v4

    const/16 v5, 0xe

    const/4 v12, 0x0

    invoke-static {v4, v8, v9, v12, v5}, Lfs4;->L([Luf5;JFI)Lq36;

    move-result-object v16

    move/from16 v17, v2

    invoke-static/range {v15 .. v22}, Lf52;->E(Lf52;Lqk0;FJFLg52;I)V

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v2, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lq91;

    invoke-direct {v2, v0, v1}, Lq91;-><init>(J)V

    new-instance v0, Luf5;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lq91;

    invoke-direct {v2, v6, v7}, Lq91;-><init>(J)V

    new-instance v4, Luf5;

    invoke-direct {v4, v3, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v4}, [Luf5;

    move-result-object v0

    invoke-interface {v15}, Lf52;->z0()J

    move-result-wide v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    and-long v8, v8, v23

    invoke-static {v6, v7, v8, v9}, Lv85;->f(JJ)J

    move-result-wide v6

    const v2, 0x3f933333    # 1.15f

    mul-float v2, v2, v17

    const/16 v4, 0x8

    invoke-static {v0, v6, v7, v2, v4}, Lfs4;->L([Luf5;JFI)Lq36;

    move-result-object v16

    invoke-static/range {v15 .. v22}, Lf52;->E(Lf52;Lqk0;FJFLg52;I)V

    move/from16 v2, v17

    const-wide v6, 0xff8493acL    # 2.117999462E-314

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    new-instance v0, Lq91;

    invoke-direct {v0, v6, v7}, Lq91;-><init>(J)V

    new-instance v4, Luf5;

    invoke-direct {v4, v1, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-wide v6, 0xff2a3446L

    invoke-static {v6, v7}, Lu39;->d(J)J

    move-result-wide v6

    new-instance v1, Lq91;

    invoke-direct {v1, v6, v7}, Lq91;-><init>(J)V

    new-instance v6, Luf5;

    invoke-direct {v6, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0xff55647eL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    new-instance v7, Lq91;

    invoke-direct {v7, v0, v1}, Lq91;-><init>(J)V

    new-instance v0, Luf5;

    invoke-direct {v0, v3, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v0}, [Luf5;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12, v12, v5}, Lfs4;->P([Luf5;FFI)Lgw3;

    move-result-object v16

    const v0, 0x3f7ced91    # 0.988f

    mul-float v17, v2, v0

    new-instance v3, Lka7;

    const v0, 0x3ca3d70a    # 0.02f

    mul-float v4, v2, v0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lka7;-><init>(FFIILng;I)V

    const/16 v22, 0x6c

    move-object/from16 v21, v3

    invoke-static/range {v15 .. v22}, Lf52;->E(Lf52;Lqk0;FJFLg52;I)V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v16

    const v0, 0x3f789375    # 0.971f

    mul-float v18, v2, v0

    new-instance v3, Lka7;

    const v0, 0x3c656042    # 0.014f

    mul-float v4, v2, v0

    invoke-direct/range {v3 .. v9}, Lka7;-><init>(FFIILng;I)V

    const/16 v23, 0x6c

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v23}, Lf52;->a0(Lf52;JFJFLg52;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_2
    move-wide/from16 v23, v12

    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lnw1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long v2, v0, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lad4;->g(F)I

    move-result v2

    and-long v0, v0, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lad4;->g(F)I

    move-result v0

    int-to-long v1, v2

    shl-long/2addr v1, v10

    int-to-long v3, v0

    and-long v3, v3, v23

    or-long/2addr v1, v3

    new-instance v0, Lnc3;

    invoke-direct {v0, v1, v2}, Lnc3;-><init>(J)V

    return-object v0

    :pswitch_3
    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v2, p1

    check-cast v2, Ljz7;

    iget-boolean v3, v2, Ljz7;->c:Z

    if-eqz v3, :cond_0

    const-string v3, "key "

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    iget v4, v2, Ljz7;->b:I

    div-int/lit16 v4, v4, 0x400

    iget-wide v5, v2, Ljz7;->a:J

    invoke-static {v0, v1, v5, v6}, Llz7;->y(JJ)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v2, Ljz7;->d:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    const-string v0, "not written yet"

    goto :goto_1

    :cond_1
    iget-wide v6, v2, Ljz7;->d:J

    invoke-static {v0, v1, v6, v7}, Llz7;->y(JJ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "written "

    const-string v2, " ago"

    invoke-static {v1, v0, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, " kB sent "

    const-string v2, " ago, "

    invoke-static {v3, v4, v1, v5, v2}, Lhi0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lhi3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "to"

    invoke-static {v2, v1, v0}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_5
    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v4, p1

    check-cast v4, Lez7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lez7;->i:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v5, v5, v8

    if-gtz v5, :cond_2

    move-object v7, v3

    :cond_2
    if-nez v7, :cond_9

    iget-object v4, v4, Lez7;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmk6;->f:Lv76;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lv76;->c(Lv76;Ljava/lang/CharSequence;)Lg62;

    move-result-object v5

    new-instance v6, Lxr2;

    invoke-direct {v6, v5}, Lxr2;-><init>(Lg62;)V

    :cond_3
    invoke-virtual {v6}, Lxr2;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v6}, Lxr2;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxc4;

    invoke-virtual {v5}, Lxc4;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lvc4;

    invoke-virtual {v7, v11}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lia7;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v5}, Lxc4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lvc4;

    const/4 v9, 0x2

    invoke-virtual {v5, v9}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v9, "\u0433\u043e\u0434"

    invoke-static {v5, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "\u0442\u043e\u043c\u0443"

    invoke-static {v4, v9, v15}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const-wide/16 v4, 0xe10

    mul-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_4
    sget-object v9, Lmk6;->e:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Luf5;

    iget-object v12, v12, Luf5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v5, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-static {v5, v12, v15}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v13, v2, :cond_7

    invoke-virtual {v12, v15}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x2e80

    if-ge v13, v14, :cond_7

    invoke-virtual {v12, v15}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x430

    if-gt v13, v12, :cond_5

    const/16 v13, 0x450

    if-ge v12, v13, :cond_5

    goto :goto_2

    :cond_6
    move-object v10, v3

    :cond_7
    :goto_2
    check-cast v10, Luf5;

    if-eqz v10, :cond_3

    iget-object v2, v10, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    mul-long/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_4

    :cond_9
    move-object v3, v7

    :cond_a
    :goto_4
    return-object v3

    :pswitch_6
    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqd6;

    iget-wide v2, v2, Lqd6;->b:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xdbba00

    cmp-long v0, v0, v2

    if-lez v0, :cond_15

    goto/16 :goto_c

    :pswitch_7
    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    sget-object v4, Lj56;->a:Lj56;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/SyncOp;

    iget-object v7, v6, Lapp/tubehaus/data/SyncOp;->b:Lgi3;

    const-string v8, "events"

    invoke-virtual {v7, v8}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lxg3;

    if-eqz v8, :cond_b

    check-cast v7, Lxg3;

    goto :goto_6

    :cond_b
    move-object v7, v3

    :goto_6
    iget-object v8, v6, Lapp/tubehaus/data/SyncOp;->a:Ljava/lang/String;

    const-string v9, "/yt/rec/sig"

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    if-eqz v7, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v7, Lxg3;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llh3;

    instance-of v9, v8, Lgi3;

    if-eqz v9, :cond_e

    move-object v9, v8

    check-cast v9, Lgi3;

    const-string v10, "at"

    invoke-virtual {v9, v10}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llh3;

    invoke-static {v9}, Lj56;->d(Llh3;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_8

    :cond_c
    const-wide/16 v11, 0x0

    :goto_8
    long-to-double v13, v0

    cmpg-double v9, v11, v13

    if-gez v9, :cond_e

    new-instance v9, Lgi3;

    check-cast v8, Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lmh3;->b(Ljava/lang/Number;)Lli3;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-static {v10, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_d
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v12

    :goto_9
    invoke-direct {v9, v8}, Lgi3;-><init>(Ljava/util/Map;)V

    move-object v8, v9

    :cond_e
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v6}, Lj56;->a(Ljava/util/List;)Lapp/tubehaus/data/SyncOp;

    move-result-object v6

    :cond_10
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_11
    return-object v4

    :pswitch_8
    move-wide/from16 v23, v12

    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lf52;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v2, v3}, Lnw1;->k0(F)F

    move-result v3

    invoke-interface {v2}, Lf52;->d()J

    move-result-wide v4

    and-long v4, v4, v23

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-interface {v2, v4}, Lnw1;->k0(F)F

    move-result v4

    invoke-interface {v2}, Lf52;->d()J

    move-result-wide v7

    and-long v7, v7, v23

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v3

    div-float/2addr v5, v14

    cmpl-float v7, v5, v4

    if-gtz v7, :cond_12

    move v4, v5

    :cond_12
    invoke-interface {v2}, Lf52;->getLayoutDirection()Lml3;

    move-result-object v5

    sget-object v7, Lml3;->b:Lml3;

    if-ne v5, v7, :cond_13

    invoke-interface {v2}, Lf52;->z0()J

    move-result-wide v7

    invoke-interface {v2}, Lf52;->p0()Ljo;

    move-result-object v5

    invoke-virtual {v5}, Ljo;->M()J

    move-result-wide v9

    invoke-virtual {v5}, Ljo;->A()Lup0;

    move-result-object v11

    invoke-interface {v11}, Lup0;->h()V

    :try_start_0
    iget-object v11, v5, Ljo;->b:Ljava/lang/Object;

    check-cast v11, Lt64;

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual {v11, v12, v6, v7, v8}, Lt64;->E(FFJ)V

    invoke-static {v2, v0, v1, v3, v4}, Lbc9;->b(Lf52;JFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v9, v10}, Lhi0;->x(Ljo;J)V

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-static {v5, v9, v10}, Lhi0;->x(Ljo;J)V

    throw v0

    :cond_13
    invoke-static {v2, v0, v1, v3, v4}, Lbc9;->b(Lf52;JFF)V

    :goto_a
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_9
    iget-wide v0, v0, Lve;->b:J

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

    :pswitch_a
    move-wide/from16 v23, v12

    iget-wide v3, v0, Lve;->b:J

    move-object/from16 v15, p1

    check-cast v15, Lf52;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lf52;->d()J

    move-result-wide v0

    shr-long/2addr v0, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v15}, Lf52;->d()J

    move-result-wide v1

    and-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v2, v0, v14

    div-float v5, v1, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long/2addr v8, v10

    and-long v5, v5, v23

    or-long/2addr v8, v5

    mul-float/2addr v0, v7

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v2

    shr-long v5, v8, v10

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v12, 0x0

    invoke-virtual {v2, v6, v12}, Lmg;->h(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v0

    and-long v8, v8, v23

    long-to-int v7, v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v2, v6, v8}, Lmg;->g(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v2, v6, v8}, Lmg;->g(FF)V

    invoke-virtual {v2}, Lmg;->d()V

    move-object/from16 v16, v2

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v2, v6, v1}, Lmg;->h(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v2, v1, v6}, Lmg;->g(FF)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lmg;->g(FF)V

    invoke-virtual {v2}, Lmg;->d()V

    const-wide v0, 0xffea4335L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v17

    const/16 v20, 0x0

    const/16 v21, 0x3c

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object v1, v15

    invoke-static/range {v1 .. v7}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_b
    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldz3;

    iget-wide v2, v2, Ldz3;->c:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_15

    goto/16 :goto_c

    :pswitch_c
    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lq05;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lq05;->g:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_15

    goto/16 :goto_c

    :pswitch_d
    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x5460

    cmp-long v0, v0, v2

    if-ltz v0, :cond_15

    goto/16 :goto_c

    :pswitch_e
    iget-wide v3, v0, Lve;->b:J

    move-object/from16 v0, p1

    check-cast v0, Lho6;

    sget-object v7, Lan6;->a:Lgo6;

    new-instance v1, Lzm6;

    sget-object v2, Lfw2;->a:Lfw2;

    sget-object v5, Lym6;->b:Lym6;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lzm6;-><init>(Lfw2;JLym6;Z)V

    invoke-interface {v0, v7, v1}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_f
    iget-wide v2, v0, Lve;->b:J

    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v0, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v5

    const/4 v11, 0x0

    const/16 v12, 0x7e

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v12}, Lf52;->a0(Lf52;JFJFLg52;I)V

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-interface {v1, v0}, Lnw1;->k0(F)F

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v9}, Lf52;->a0(Lf52;JFJFLg52;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_10
    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lpk0;

    iget-object v3, v2, Lpk0;->b:Lop2;

    if-eqz v3, :cond_14

    iget-object v2, v2, Lpk0;->a:Lpp0;

    if-eqz v2, :cond_14

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    invoke-virtual {v2, v0}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_11
    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lez7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, Lez7;->i:J

    cmp-long v0, v3, v0

    if-lez v0, :cond_15

    iget-boolean v0, v2, Lez7;->k:Z

    if-nez v0, :cond_15

    iget-boolean v0, v2, Lez7;->j:Z

    if-nez v0, :cond_15

    iget-boolean v0, v2, Lez7;->m:Z

    if-eqz v0, :cond_16

    :cond_15
    move v11, v15

    :cond_16
    :goto_c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lv70;

    invoke-static {v2, v0, v1}, Lv70;->c(Lv70;J)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-wide v0, v0, Lve;->b:J

    move-object/from16 v2, p1

    check-cast v2, Ljo0;

    iget-object v3, v2, Ljo0;->a:Lpl0;

    invoke-interface {v3}, Lpl0;->d()J

    move-result-wide v3

    shr-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v14

    invoke-static {v2, v3}, Leh9;->e(Ljo0;F)Lsf;

    move-result-object v4

    new-instance v5, Lcg0;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v1, v6}, Lcg0;-><init>(JI)V

    new-instance v0, Lwe;

    invoke-direct {v0, v3, v4, v5, v15}, Lwe;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Ljo0;->b(Lop2;)Lhc6;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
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
