.class public abstract Lvz6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Lcf7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v0

    sput-wide v0, Lvz6;->a:J

    const/4 v0, 0x0

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v0

    sput-wide v0, Lvz6;->b:J

    sget-wide v0, Lva1;->f:J

    sput-wide v0, Lvz6;->c:J

    sget-wide v0, Lva1;->b:J

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    new-instance v2, Lib1;

    invoke-direct {v2, v0, v1}, Lib1;-><init>(J)V

    goto :goto_0

    :cond_0
    sget-object v2, Lbf7;->a:Lbf7;

    :goto_0
    sput-object v2, Lvz6;->d:Lcf7;

    return-void
.end method

.method public static final a(Luz6;JLbo0;FJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;Lkm5;Lr52;)Luz6;
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v4, p19

    sget-object v16, Lmg7;->b:[Lng7;

    const-wide v16, 0xff00000000L

    and-long v18, v5, v16

    const-wide/16 v20, 0x0

    cmp-long v18, v18, v20

    const-wide/16 v22, 0x10

    if-eqz v18, :cond_0

    iget-wide v14, v0, Luz6;->b:J

    invoke-static {v5, v6, v14, v15}, Lmg7;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_0
    if-nez v3, :cond_1

    cmp-long v14, v1, v22

    if-eqz v14, :cond_1

    iget-object v14, v0, Luz6;->a:Lcf7;

    invoke-interface {v14}, Lcf7;->b()J

    move-result-wide v14

    sget v19, Lva1;->h:I

    invoke-static {v1, v2, v14, v15}, Lzp7;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_1
    if-eqz v8, :cond_2

    iget-object v14, v0, Luz6;->d:Lsm2;

    invoke-virtual {v8, v14}, Lsm2;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_2
    if-eqz v7, :cond_3

    iget-object v14, v0, Luz6;->c:Lwm2;

    invoke-virtual {v7, v14}, Lwm2;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_3
    if-eqz v10, :cond_4

    iget-object v14, v0, Luz6;->f:Lvl2;

    if-ne v10, v14, :cond_14

    :cond_4
    and-long v14, v12, v16

    cmp-long v14, v14, v20

    if-eqz v14, :cond_5

    iget-wide v14, v0, Luz6;->h:J

    invoke-static {v12, v13, v14, v15}, Lmg7;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_5
    if-eqz v4, :cond_6

    iget-object v14, v0, Luz6;->m:Lad7;

    invoke-virtual {v4, v14}, Lad7;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_6
    iget-object v14, v0, Luz6;->a:Lcf7;

    invoke-interface {v14}, Lcf7;->c()Lbo0;

    move-result-object v14

    invoke-static {v3, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    if-eqz v3, :cond_7

    iget-object v14, v0, Luz6;->a:Lcf7;

    invoke-interface {v14}, Lcf7;->a()F

    move-result v14

    cmpg-float v14, p4, v14

    if-nez v14, :cond_14

    :cond_7
    if-eqz v9, :cond_8

    iget-object v14, v0, Luz6;->e:Ltm2;

    invoke-virtual {v9, v14}, Ltm2;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_8
    if-eqz v11, :cond_9

    iget-object v14, v0, Luz6;->g:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_9
    if-eqz p14, :cond_a

    iget-object v14, v0, Luz6;->i:Lch0;

    move-object/from16 v15, p14

    invoke-virtual {v15, v14}, Lch0;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    goto :goto_0

    :cond_a
    move-object/from16 v15, p14

    :goto_0
    if-eqz p15, :cond_b

    iget-object v14, v0, Luz6;->j:Ldf7;

    move-object/from16 v4, p15

    invoke-virtual {v4, v14}, Ldf7;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    :cond_b
    if-eqz p16, :cond_c

    iget-object v14, v0, Luz6;->k:Lbz3;

    move-object/from16 v4, p16

    invoke-virtual {v4, v14}, Lbz3;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    :cond_c
    move-wide/from16 v4, p17

    cmp-long v6, v4, v22

    if-eqz v6, :cond_10

    iget-wide v6, v0, Luz6;->l:J

    sget v14, Lva1;->h:I

    invoke-static {v4, v5, v6, v7}, Lzp7;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_d
    :goto_1
    move-object/from16 v6, p20

    :cond_e
    move-object/from16 v7, p21

    :cond_f
    move-object/from16 v14, p22

    goto :goto_2

    :cond_10
    move-object/from16 v6, p20

    if-eqz v6, :cond_11

    iget-object v7, v0, Luz6;->n:Ler6;

    invoke-virtual {v6, v7}, Ler6;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_11
    move-object/from16 v7, p21

    if-eqz v7, :cond_12

    iget-object v14, v0, Luz6;->o:Lkm5;

    invoke-virtual {v7, v14}, Lkm5;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    :cond_12
    move-object/from16 v14, p22

    if-eqz v14, :cond_13

    iget-object v4, v0, Luz6;->p:Lr52;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_13
    return-object v0

    :cond_14
    move-object/from16 v15, p14

    goto :goto_1

    :cond_15
    :goto_2
    sget-object v4, Lbf7;->a:Lbf7;

    if-eqz v3, :cond_18

    instance-of v1, v3, Lzy6;

    if-eqz v1, :cond_16

    move-object v1, v3

    check-cast v1, Lzy6;

    iget-wide v1, v1, Lzy6;->a:J

    move/from16 v5, p4

    invoke-static {v5, v1, v2}, Lhp8;->b(FJ)J

    move-result-wide v1

    cmp-long v3, v1, v22

    if-eqz v3, :cond_19

    new-instance v3, Lib1;

    invoke-direct {v3, v1, v2}, Lib1;-><init>(J)V

    goto :goto_3

    :cond_16
    move/from16 v5, p4

    instance-of v1, v3, Lcr6;

    if-eqz v1, :cond_17

    new-instance v1, Ldo0;

    move-object v2, v3

    check-cast v2, Lcr6;

    invoke-direct {v1, v2, v5}, Ldo0;-><init>(Lcr6;F)V

    move-object v3, v1

    goto :goto_3

    :cond_17
    invoke-static {}, Lbn1;->a()V

    const/4 v0, 0x0

    return-object v0

    :cond_18
    cmp-long v3, v1, v22

    if-eqz v3, :cond_19

    new-instance v3, Lib1;

    invoke-direct {v3, v1, v2}, Lib1;-><init>(J)V

    goto :goto_3

    :cond_19
    move-object v3, v4

    :goto_3
    iget-object v1, v0, Luz6;->a:Lcf7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v3, Ldo0;

    if-eqz v2, :cond_1c

    instance-of v2, v1, Ldo0;

    if-eqz v2, :cond_1b

    new-instance v2, Ldo0;

    check-cast v3, Ldo0;

    iget-object v4, v3, Ldo0;->a:Lcr6;

    iget v3, v3, Ldo0;->b:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1a

    check-cast v1, Ldo0;

    iget v3, v1, Ldo0;->b:F

    :cond_1a
    invoke-direct {v2, v4, v3}, Ldo0;-><init>(Lcr6;F)V

    move-object v3, v2

    goto :goto_4

    :cond_1b
    if-nez v2, :cond_1d

    goto :goto_4

    :cond_1c
    instance-of v2, v1, Ldo0;

    if-nez v2, :cond_1e

    :cond_1d
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1e
    move-object v3, v1

    :cond_1f
    :goto_4
    if-nez v10, :cond_20

    iget-object v1, v0, Luz6;->f:Lvl2;

    move-object v10, v1

    :cond_20
    if-nez v18, :cond_21

    iget-wide v1, v0, Luz6;->b:J

    goto :goto_5

    :cond_21
    move-wide/from16 v1, p5

    :goto_5
    if-nez p7, :cond_22

    iget-object v4, v0, Luz6;->c:Lwm2;

    goto :goto_6

    :cond_22
    move-object/from16 v4, p7

    :goto_6
    if-nez v8, :cond_23

    iget-object v5, v0, Luz6;->d:Lsm2;

    goto :goto_7

    :cond_23
    move-object v5, v8

    :goto_7
    if-nez v9, :cond_24

    iget-object v8, v0, Luz6;->e:Ltm2;

    move-object v9, v8

    :cond_24
    if-nez v11, :cond_25

    iget-object v8, v0, Luz6;->g:Ljava/lang/String;

    move-object v11, v8

    :cond_25
    and-long v16, v12, v16

    cmp-long v8, v16, v20

    if-nez v8, :cond_26

    iget-wide v12, v0, Luz6;->h:J

    :cond_26
    if-nez v15, :cond_27

    iget-object v8, v0, Luz6;->i:Lch0;

    move-object v15, v8

    :cond_27
    if-nez p15, :cond_28

    iget-object v8, v0, Luz6;->j:Ldf7;

    goto :goto_8

    :cond_28
    move-object/from16 v8, p15

    :goto_8
    move-wide/from16 p2, v1

    if-nez p16, :cond_29

    iget-object v1, v0, Luz6;->k:Lbz3;

    goto :goto_9

    :cond_29
    move-object/from16 v1, p16

    :goto_9
    cmp-long v2, p17, v22

    move-object/from16 p13, v1

    if-eqz v2, :cond_2a

    move-wide/from16 v1, p17

    goto :goto_a

    :cond_2a
    iget-wide v1, v0, Luz6;->l:J

    :goto_a
    move-wide/from16 p14, v1

    if-nez p19, :cond_2b

    iget-object v1, v0, Luz6;->m:Lad7;

    goto :goto_b

    :cond_2b
    move-object/from16 v1, p19

    :goto_b
    if-nez v6, :cond_2c

    iget-object v2, v0, Luz6;->n:Ler6;

    goto :goto_c

    :cond_2c
    move-object v2, v6

    :goto_c
    iget-object v6, v0, Luz6;->o:Lkm5;

    if-nez v6, :cond_2d

    move-object v6, v7

    :cond_2d
    if-nez v14, :cond_2e

    iget-object v0, v0, Luz6;->p:Lr52;

    move-object v14, v0

    :cond_2e
    new-instance v0, Luz6;

    move-object/from16 p0, v0

    move-object/from16 p16, v1

    move-object/from16 p17, v2

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p18, v6

    move-object/from16 p12, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-wide/from16 p9, v12

    move-object/from16 p19, v14

    move-object/from16 p11, v15

    invoke-direct/range {p0 .. p19}, Luz6;-><init>(Lcf7;JLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;Lkm5;Lr52;)V

    return-object v0
.end method

.method public static final b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public static final c(FJJ)J
    .locals 7

    sget-object v0, Lmg7;->b:[Lng7;

    const-wide v0, 0xff00000000L

    and-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    and-long/2addr v0, p3

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lmg7;

    invoke-direct {v0, p1, p2}, Lmg7;-><init>(J)V

    new-instance p1, Lmg7;

    invoke-direct {p1, p3, p4}, Lmg7;-><init>(J)V

    invoke-static {p0, v0, p1}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmg7;

    iget-wide p0, p0, Lmg7;->a:J

    return-wide p0

    :cond_1
    invoke-static {p1, p2, p3, p4}, Liy8;->c(JJ)V

    invoke-static {p1, p2}, Lmg7;->c(J)F

    move-result p1

    invoke-static {p3, p4}, Lmg7;->c(J)F

    move-result p2

    invoke-static {p1, p2, p0}, Lwz8;->d(FFF)F

    move-result p0

    invoke-static {p0, v2, v3}, Liy8;->h(FJ)J

    move-result-wide p0

    return-wide p0
.end method
