.class public abstract Laa2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt62;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lt62;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Laa2;->a:Lr21;

    return-void
.end method

.method public static final a(Lei0;Lmh2;Lcm3;Lk84;Lxj0;Lgf1;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v7, 0x35e9c094

    invoke-virtual {v0, v7}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v0, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v7, v8

    :cond_9
    and-int/lit16 v8, v7, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_a

    move v8, v11

    goto :goto_6

    :cond_a
    move v8, v10

    :goto_6
    and-int/2addr v7, v11

    invoke-virtual {v0, v7, v8}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v0}, Lgf1;->T()V

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Lgf1;->y()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v0}, Lgf1;->R()V

    :cond_b
    invoke-virtual {v0}, Lgf1;->r()V

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-static {v7, v8, v10}, Lqb3;->a(FIZ)Lsb3;

    move-result-object v7

    iget-wide v8, v1, Lei0;->a:J

    invoke-virtual {v0, v8, v9}, Lgf1;->f(J)Z

    move-result v10

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    sget-object v10, Lfl0;->a:Lwj;

    if-ne v11, v10, :cond_d

    :cond_c
    new-instance v11, Lk24;

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v10, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v12

    invoke-direct {v11, v8, v9, v12, v13}, Lk24;-><init>(JJ)V

    invoke-virtual {v0, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lk24;

    sget-object v8, Lhi0;->a:Lr21;

    invoke-virtual {v8, v1}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v12

    sget-object v8, Laa2;->a:Lr21;

    invoke-virtual {v8, v2}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v13

    sget-object v8, Lsn1;->a:Lr21;

    invoke-virtual {v8, v7}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v14

    sget-object v7, Ldm3;->a:Lr21;

    invoke-virtual {v7, v3}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v15

    sget-object v7, Ll24;->a:Lr21;

    invoke-virtual {v7, v11}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v16

    sget-object v7, Lm84;->a:Lr21;

    invoke-virtual {v7, v4}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Lm63;

    move-result-object v7

    new-instance v8, Lia;

    const/4 v9, 0x3

    invoke-direct {v8, v4, v5, v9}, Lia;-><init>(Ljava/lang/Object;Lxj0;B)V

    const v9, -0x68571c2c

    invoke-static {v9, v8, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v8

    const/16 v9, 0x38

    invoke-static {v7, v8, v0, v9}, Lrl0;->b([Lm63;Lxj0;Lgf1;I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lym;

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v7}, Lym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxj0;IB)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method

.method public static final b(Lei0;Lcm3;Lk84;Lxj0;Lgf1;II)V
    .locals 9

    const v0, -0x1ace2e0b

    invoke-virtual {p4, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p4, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    or-int/lit8 v0, v0, 0x10

    and-int/lit8 v1, p6, 0x4

    if-nez v1, :cond_1

    invoke-virtual {p4, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p4}, Lgf1;->T()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p4}, Lgf1;->y()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p4}, Lgf1;->R()V

    and-int/lit8 v1, v0, -0x71

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_3

    :goto_3
    and-int/lit16 v1, v0, -0x3f1

    :cond_3
    move-object v4, p1

    move-object v5, p2

    goto :goto_4

    :cond_4
    sget-object p1, Ldm3;->a:Lr21;

    invoke-virtual {p4, p1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcm3;

    and-int/lit8 v1, v0, -0x71

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_3

    sget-object p2, Lm84;->a:Lr21;

    invoke-virtual {p4, p2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk84;

    goto :goto_3

    :goto_4
    invoke-virtual {p4}, Lgf1;->r()V

    sget-object p1, Laa2;->a:Lr21;

    invoke-virtual {p4, p1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmh2;

    and-int/lit8 p1, v1, 0xe

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr p1, v1

    or-int/lit16 v8, p1, 0x6000

    move-object v2, p0

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v2 .. v8}, Laa2;->a(Lei0;Lmh2;Lcm3;Lk84;Lxj0;Lgf1;I)V

    move-object p4, v6

    move-object p2, v4

    move-object p3, v5

    goto :goto_5

    :cond_5
    move-object v2, p0

    move-object v7, p4

    move-object p4, p3

    invoke-virtual {v7}, Lgf1;->R()V

    move-object p3, p2

    move-object p2, p1

    :goto_5
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance p0, Lz92;

    move-object p1, v2

    invoke-direct/range {p0 .. p6}, Lz92;-><init>(Lei0;Lcm3;Lk84;Lxj0;II)V

    iput-object p0, v0, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method
