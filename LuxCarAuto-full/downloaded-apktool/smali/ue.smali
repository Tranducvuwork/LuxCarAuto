.class public abstract Lue;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc33;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc33;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc33;-><init>(Z)V

    sput-object v0, Lue;->a:Lc33;

    return-void
.end method

.method public static final a(ZLwd1;Lug2;Ldf3;Lc33;Lyl3;JFLxj0;Lgf1;I)V
    .locals 20

    move-object/from16 v0, p10

    const v1, 0x66dab59f

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    move/from16 v3, p0

    invoke-virtual {v0, v3}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p11, v1

    const v2, 0x364b2d80

    or-int/2addr v1, v2

    const v2, 0x12492493

    and-int/2addr v2, v1

    const v4, 0x12492492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v4, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lgf1;->T()V

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lgf1;->y()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lgf1;->R()V

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v9, p4

    move-object/from16 v15, p5

    move-wide/from16 v16, p6

    move/from16 v18, p8

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v1

    sget v2, Lhe2;->a:F

    sget-object v2, Lba2;->t:Lam3;

    invoke-static {v2, v0}, Ldm3;->a(Lam3;Lgf1;)Lyl3;

    move-result-object v2

    sget-object v4, Lba2;->r:Lfi0;

    invoke-static {v4, v0}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v6

    sget v4, Lhe2;->a:F

    sget-object v8, Lrg2;->a:Lrg2;

    sget-object v9, Lue;->a:Lc33;

    move-object v14, v1

    move-object v15, v2

    move/from16 v18, v4

    move-wide/from16 v16, v6

    move-object v11, v8

    :goto_2
    invoke-virtual {v0}, Lgf1;->r()V

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v1, v2, :cond_3

    new-instance v1, Lwj2;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v4}, Lwj2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v1

    check-cast v12, Lwj2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, v12, Lwj2;->c:Lxu2;

    invoke-virtual {v4, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v1, v12, Lwj2;->b:Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v12, Lwj2;->c:Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    const v1, 0x458e7b43

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-virtual {v0, v5}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_4
    const v1, 0x457e4eb4

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    sget-wide v6, Lm64;->b:J

    new-instance v1, Lm64;

    invoke-direct {v1, v6, v7}, Lm64;-><init>(J)V

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v1

    check-cast v13, Lvj2;

    sget-object v1, Lwl0;->h:Lr21;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyv0;

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    if-ne v6, v2, :cond_7

    :cond_6
    new-instance v6, Ll21;

    new-instance v2, Lq7;

    const/4 v4, 0x3

    invoke-direct {v2, v13, v4}, Lq7;-><init>(Lvj2;B)V

    invoke-direct {v6, v1, v2}, Ll21;-><init>(Lyv0;Lq7;)V

    invoke-virtual {v0, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ll21;

    new-instance v10, Lte;

    move-object/from16 v19, p9

    invoke-direct/range {v10 .. v19}, Lte;-><init>(Lug2;Lwj2;Lvj2;Ldf3;Lyl3;JFLxj0;)V

    const v1, -0x36afd328    # -852685.5f

    invoke-static {v1, v10, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    const/16 v2, 0xdb0

    const/4 v4, 0x0

    move-object/from16 p3, p1

    move-object/from16 p6, v0

    move-object/from16 p5, v1

    move/from16 p7, v2

    move/from16 p8, v4

    move-object/from16 p2, v6

    move-object/from16 p4, v9

    invoke-static/range {p2 .. p8}, Lvf;->a(Lb33;Lwd1;Lc33;Lxj0;Lgf1;II)V

    invoke-virtual {v0, v5}, Lgf1;->q(Z)V

    :goto_3
    move-object v7, v9

    move-object v5, v11

    move-object v6, v14

    move-object v8, v15

    move-wide/from16 v9, v16

    move/from16 v11, v18

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lgf1;->R()V

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move/from16 v11, p8

    :goto_4
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Lre;

    move-object/from16 v4, p1

    move-object/from16 v12, p9

    move/from16 v13, p11

    invoke-direct/range {v2 .. v13}, Lre;-><init>(ZLwd1;Lug2;Ldf3;Lc33;Lyl3;JFLxj0;I)V

    iput-object v2, v0, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final b(Lxj0;Lwd1;Lug2;Lxj0;Lxj0;ZLie2;Lct2;Lgf1;II)V
    .locals 25

    move-object/from16 v8, p8

    move/from16 v10, p9

    const v0, -0x1fc44f8d

    invoke-virtual {v8, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v10, 0x30

    move-object/from16 v1, p1

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v3, p2

    goto :goto_3

    :cond_2
    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_4
    move-object/from16 v5, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_4

    move-object/from16 v5, p3

    invoke-virtual {v8, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_8

    move-object/from16 v6, p4

    invoke-virtual {v8, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x4000

    goto :goto_6

    :cond_7
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v0, v7

    :cond_8
    const/high16 v7, 0x6cb0000

    or-int/2addr v0, v7

    const v7, 0x2492493

    and-int/2addr v7, v0

    const v9, 0x2492492

    const/4 v11, 0x1

    if-eq v7, v9, :cond_9

    move v7, v11

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v8, v9, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v8}, Lgf1;->T()V

    and-int/lit8 v7, v10, 0x1

    const v9, -0x380001

    if-eqz v7, :cond_a

    invoke-virtual {v8}, Lgf1;->y()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v8}, Lgf1;->R()V

    and-int/2addr v0, v9

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object v2, v3

    move-object v3, v5

    move/from16 v5, p5

    goto :goto_a

    :cond_a
    if-eqz v2, :cond_b

    sget-object v2, Lrg2;->a:Lrg2;

    goto :goto_8

    :cond_b
    move-object v2, v3

    :goto_8
    if-eqz v4, :cond_c

    const/4 v3, 0x0

    move-object v5, v3

    :cond_c
    sget v3, Lhe2;->a:F

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v8, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-object v4, v3, Lei0;->e0:Lie2;

    if-nez v4, :cond_d

    new-instance v12, Lie2;

    sget-object v4, Lit0;->u:Lfi0;

    invoke-static {v3, v4}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v13

    sget-object v4, Lit0;->v:Lfi0;

    invoke-static {v3, v4}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v15

    sget-object v4, Lit0;->x:Lfi0;

    invoke-static {v3, v4}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v17

    sget-object v4, Lit0;->o:Lfi0;

    move v7, v9

    invoke-static {v3, v4}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v9

    sget v4, Lit0;->p:F

    invoke-static {v4, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v19

    sget-object v4, Lit0;->q:Lfi0;

    invoke-static {v3, v4}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v9

    sget v4, Lit0;->r:F

    invoke-static {v4, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v21

    sget-object v4, Lit0;->s:Lfi0;

    invoke-static {v3, v4}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v9

    sget v4, Lit0;->t:F

    invoke-static {v4, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v23

    invoke-direct/range {v12 .. v24}, Lie2;-><init>(JJJJJJ)V

    iput-object v12, v3, Lei0;->e0:Lie2;

    goto :goto_9

    :cond_d
    move v7, v9

    move-object v12, v4

    :goto_9
    and-int/2addr v0, v7

    sget-object v3, Lhe2;->b:Lct2;

    move-object v7, v3

    move-object v3, v5

    move v5, v11

    move-object v6, v12

    :goto_a
    invoke-virtual {v8}, Lgf1;->r()V

    const v4, 0xffffffe

    and-int v9, v0, v4

    move-object/from16 v0, p0

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v9}, Lr92;->b(Lxj0;Lwd1;Lug2;Lxj0;Lxj0;ZLie2;Lct2;Lgf1;I)V

    move-object v4, v3

    move-object v8, v7

    move-object v3, v2

    move-object v7, v6

    move v6, v5

    goto :goto_b

    :cond_e
    invoke-virtual/range {p8 .. p8}, Lgf1;->R()V

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v4, v5

    :goto_b
    invoke-virtual/range {p8 .. p8}, Lgf1;->s()Lw73;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v0, Lse;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lse;-><init>(Lxj0;Lwd1;Lug2;Lxj0;Lxj0;ZLie2;Lct2;II)V

    iput-object v0, v11, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method
