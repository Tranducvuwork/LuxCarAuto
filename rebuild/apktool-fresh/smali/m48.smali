.class public final synthetic Lm48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh76;Lt64;Lop2;)V
    .locals 1

    .line 13
    const/4 v0, 0x4

    iput-byte v0, p0, Lm48;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm48;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm48;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm48;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lm48;->a:B

    iput-object p1, p0, Lm48;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm48;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm48;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lop2;Ljava/lang/Integer;Ljg5;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lm48;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm48;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm48;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm48;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm48;->a:B

    const/16 v2, 0x9

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v9, v0, Lm48;->d:Ljava/lang/Object;

    iget-object v10, v0, Lm48;->b:Ljava/lang/Object;

    iget-object v0, v0, Lm48;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lop2;

    check-cast v10, Ljava/lang/Integer;

    check-cast v9, Ljg5;

    move-object/from16 v1, p1

    check-cast v1, Lf12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lm88;

    const/4 v3, 0x4

    invoke-direct {v2, v10, v1, v3}, Lm88;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-virtual {v9, v0}, Ljg5;->h(I)V

    return-object v8

    :pswitch_0
    check-cast v10, Lf55;

    check-cast v0, Liv5;

    check-cast v9, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lv85;

    iget-wide v1, v1, Lv85;->a:J

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    check-cast v0, Lvc7;

    iget-wide v4, v0, Lvc7;->C:J

    shr-long/2addr v4, v3

    long-to-int v0, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v7, v6}, Ltc9;->c(FFF)F

    move-result v0

    sget-object v1, Lbd8;->a:Ljava/util/List;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-long v0, v0

    invoke-virtual {v10, v0, v1}, Lf55;->p(J)V

    return-object v8

    :pswitch_1
    check-cast v10, Lhk;

    check-cast v0, Lqj7;

    check-cast v9, Lqj7;

    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lhk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1, v5, v0}, Lbc8;->e(Lf52;ZLqj7;)V

    cmpg-float v2, v2, v6

    if-gez v2, :cond_0

    move-object v0, v9

    :cond_0
    invoke-static {v1, v4, v0}, Lbc8;->e(Lf52;ZLqj7;)V

    return-object v8

    :pswitch_2
    check-cast v10, Lh76;

    check-cast v9, Lt64;

    check-cast v0, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Lv85;

    iget-object v1, v10, Lh76;->a:Ljava/lang/Object;

    check-cast v1, Ltf3;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v9}, Lt64;->B()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_3
    check-cast v10, Le76;

    check-cast v0, Le76;

    check-cast v9, Lg76;

    move-object/from16 v1, p1

    check-cast v1, Lv85;

    iput v7, v10, Le76;->a:F

    iput v7, v0, Le76;->a:F

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Lg76;->a:J

    return-object v8

    :pswitch_4
    check-cast v10, Lhk;

    check-cast v0, Lly4;

    check-cast v9, Lly4;

    move-object/from16 v11, p1

    check-cast v11, Lf52;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lf52;->d()J

    move-result-wide v1

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v11}, Lf52;->d()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    new-instance v3, Le66;

    neg-float v4, v1

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v5

    neg-float v5, v2

    const v12, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v12

    const v12, 0x3f8f5c29    # 1.12f

    mul-float/2addr v12, v1

    const v13, 0x3fe66666    # 1.8f

    mul-float/2addr v13, v2

    invoke-direct {v3, v4, v5, v12, v13}, Le66;-><init>(FFFF)V

    invoke-virtual {v10}, Lhk;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface {v11}, Lf52;->p0()Ljo;

    move-result-object v14

    invoke-virtual {v14}, Ljo;->A()Lup0;

    move-result-object v14

    invoke-static {}, Ldh9;->a()Lbp7;

    move-result-object v15

    invoke-interface {v14, v3, v15}, Lup0;->f(Le66;Lbp7;)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    sub-float/2addr v6, v10

    invoke-static {v11, v3, v0, v6}, Lk59;->m(Lf52;Le66;Lsf;F)V

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf;

    invoke-static {v11, v3, v0, v10}, Lk59;->m(Lf52;Le66;Lsf;F)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v6, Lq91;->f:J

    new-instance v9, Lq91;

    invoke-direct {v9, v6, v7}, Lq91;-><init>(J)V

    new-instance v10, Luf5;

    invoke-direct {v10, v0, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    neg-float v9, v5

    sub-float v16, v13, v5

    div-float v9, v9, v16

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move/from16 p0, v1

    move/from16 p1, v2

    sget-wide v1, Lq91;->b:J

    move-object/from16 v22, v3

    new-instance v3, Lq91;

    invoke-direct {v3, v1, v2}, Lq91;-><init>(J)V

    move-object/from16 v23, v8

    new-instance v8, Luf5;

    invoke-direct {v8, v9, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-float v3, p1, v5

    div-float v3, v3, v16

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v9, Lq91;

    invoke-direct {v9, v1, v2}, Lq91;-><init>(J)V

    move-object/from16 p1, v11

    new-instance v11, Luf5;

    invoke-direct {v11, v3, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lq91;

    invoke-direct {v3, v6, v7}, Lq91;-><init>(J)V

    new-instance v9, Luf5;

    invoke-direct {v9, v15, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v8, v11, v9}, [Luf5;

    move-result-object v3

    const/16 v8, 0x8

    invoke-static {v3, v5, v13, v8}, Lfs4;->P([Luf5;FFI)Lgw3;

    move-result-object v3

    move-object v5, v14

    invoke-virtual/range {v22 .. v22}, Le66;->e()J

    move-result-wide v13

    move-object v9, v15

    invoke-virtual/range {v22 .. v22}, Le66;->d()J

    move-result-wide v15

    const/16 v20, 0x6

    const/16 v21, 0x38

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v11, v12

    move-object v12, v3

    move v3, v11

    move-object/from16 v11, p1

    invoke-static/range {v11 .. v21}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    new-instance v10, Lq91;

    invoke-direct {v10, v6, v7}, Lq91;-><init>(J)V

    new-instance v12, Luf5;

    invoke-direct {v12, v0, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    neg-float v0, v4

    sub-float v10, v3, v4

    div-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v13, Lq91;

    invoke-direct {v13, v1, v2}, Lq91;-><init>(J)V

    new-instance v14, Luf5;

    invoke-direct {v14, v0, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-float v0, p0, v4

    div-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v10, Lq91;

    invoke-direct {v10, v1, v2}, Lq91;-><init>(J)V

    new-instance v1, Luf5;

    invoke-direct {v1, v0, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lq91;

    invoke-direct {v0, v6, v7}, Lq91;-><init>(J)V

    new-instance v2, Luf5;

    invoke-direct {v2, v9, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v14, v1, v2}, [Luf5;

    move-result-object v0

    invoke-static {v0, v4, v3, v8}, Lfs4;->H([Luf5;FFI)Lgw3;

    move-result-object v12

    invoke-virtual/range {v22 .. v22}, Le66;->e()J

    move-result-wide v13

    invoke-virtual/range {v22 .. v22}, Le66;->d()J

    move-result-wide v15

    invoke-static/range {v11 .. v21}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    invoke-interface {v5}, Lup0;->p()V

    return-object v23

    :pswitch_5
    move-object/from16 v23, v8

    check-cast v10, Lar;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v9, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v10, Lar;->b:Lg97;

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lez7;

    invoke-virtual {v3, v6, v1, v4}, Lg97;->n(Lez7;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lez7;

    iget-object v4, v10, Lar;->b:Lg97;

    invoke-virtual {v4, v3, v1, v5}, Lg97;->s(Lez7;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    const-string v0, "Saved to your playlists"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Open"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lx70;

    invoke-direct {v4, v2, v10, v1}, Lx70;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v10, v0, v3, v4}, Lar;->z(Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    return-object v23

    :pswitch_6
    move-object/from16 v23, v8

    check-cast v10, Ljava/util/List;

    check-cast v0, Lop2;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v11, p1

    check-cast v11, Lun3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv08;

    invoke-direct {v1, v2}, Lv08;-><init>(B)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Ln48;

    invoke-direct {v13, v1, v10, v4}, Ln48;-><init>(Ldq2;Ljava/util/List;B)V

    new-instance v15, Lvb4;

    const/16 v1, 0x16

    invoke-direct {v15, v10, v1}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v1, Lo31;

    const/4 v2, 0x7

    invoke-direct {v1, v10, v0, v9, v2}, Lo31;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    const v2, -0x4297e015

    invoke-direct {v0, v2, v5, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lun3;->r(ILop2;Lcq2;Lop2;Lsc1;)V

    return-object v23

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
