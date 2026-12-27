.class public final synthetic Lr98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljg7;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic j:Lex4;

.field public final synthetic k:Lhy1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjg7;Ljava/lang/String;FJLjava/lang/String;JLex4;Lhy1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr98;->a:Ljava/lang/String;

    iput-wide p2, p0, Lr98;->b:J

    iput-object p4, p0, Lr98;->c:Ljg7;

    iput-object p5, p0, Lr98;->d:Ljava/lang/String;

    iput p6, p0, Lr98;->e:F

    iput-wide p7, p0, Lr98;->f:J

    iput-object p9, p0, Lr98;->g:Ljava/lang/String;

    iput-wide p10, p0, Lr98;->h:J

    iput-object p12, p0, Lr98;->j:Lex4;

    iput-object p13, p0, Lr98;->k:Lhy1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Laf;

    move-object/from16 v7, p2

    check-cast v7, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v7, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    sget-object v3, Ldj8;->c:Lou;

    invoke-static {v3, v1, v7, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v2, v7, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v3

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v7, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v9, v7, Lir2;->S:Z

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v9, :cond_3

    invoke-virtual {v7, v10}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_2
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v11, v4

    sget-wide v4, Lva1;->c:J

    move-object v12, v9

    sget-object v9, Lwm2;->j:Lwm2;

    const/16 v25, 0x6000

    const v26, 0x1bfaa

    move-object v13, v2

    iget-object v2, v0, Lr98;->a:Ljava/lang/String;

    move-object v14, v3

    const/4 v6, 0x0

    move-object/from16 v23, v7

    iget-wide v7, v0, Lr98;->b:J

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x1

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    iget-object v3, v0, Lr98;->c:Ljg7;

    const v24, 0x180180

    move-object/from16 p2, v1

    move-object/from16 v22, v3

    move-object/from16 v35, v27

    move-object/from16 v1, v29

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    const/4 v3, 0x0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    iget-object v2, v0, Lr98;->d:Ljava/lang/String;

    iget v3, v0, Lr98;->e:F

    if-eqz v2, :cond_4

    const v6, 0x52cae743

    invoke-virtual {v7, v6}, Lir2;->d0(I)V

    const v6, 0x3cf5c28f    # 0.03f

    mul-float/2addr v6, v3

    invoke-static {v1, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v7, v6}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v9, Lwm2;->h:Lwm2;

    const/16 v25, 0x6180

    const v26, 0x1afaa

    move v6, v3

    const/4 v3, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object/from16 v23, v7

    move v10, v8

    iget-wide v7, v0, Lr98;->f:J

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x2

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x1

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v24

    const v24, 0x180180

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide v2, v4

    move-object/from16 v7, v23

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lir2;->s(Z)V

    goto :goto_3

    :cond_4
    move/from16 v27, v3

    move-wide v2, v4

    const/4 v15, 0x0

    const v4, 0x52ce7ef8

    invoke-virtual {v7, v4}, Lir2;->d0(I)V

    invoke-virtual {v7, v15}, Lir2;->s(Z)V

    :goto_3
    const v4, 0x3ca3d70a    # 0.02f

    mul-float v4, v4, v27

    invoke-static {v1, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v7, v4}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v4, 0x3f400000    # 0.75f

    move v6, v4

    invoke-static {v6, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v4

    sget-object v9, Lwm2;->g:Lwm2;

    const/16 v25, 0x6180

    const v26, 0x1afaa

    move-wide v10, v2

    iget-object v2, v0, Lr98;->g:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v23, v7

    iget-wide v7, v0, Lr98;->h:J

    move-wide v13, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-wide/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v17, v16

    const-wide/16 v15, 0x0

    move-wide/from16 v20, v17

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    move-wide/from16 v29, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x180180

    move-wide/from16 v36, v29

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-wide v10, v7

    move-object/from16 v7, v23

    iget-object v2, v0, Lr98;->j:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_6

    const v2, 0x52d35ef6

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    const v2, 0x3d23d70a    # 0.04f

    mul-float v3, v27, v2

    invoke-static {v1, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v2, v7, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_5

    move-object/from16 v6, v35

    invoke-virtual {v7, v6}, Lir2;->n(Lwp2;)V

    :goto_4
    move-object/from16 v6, v28

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_4

    :goto_5
    invoke-static {v6, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v14, v33

    invoke-static {v3, v7, v14, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v13, v34

    invoke-static {v13, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwy8;->e()Lj63;

    move-result-object v2

    move-wide/from16 v13, v36

    const/high16 v15, 0x3f400000    # 0.75f

    invoke-static {v15, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v5

    iget-object v0, v0, Lr98;->k:Lhy1;

    invoke-interface {v0, v10, v11}, Lhy1;->A(J)F

    move-result v0

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v8, 0xc30

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v7, v0}, Lmj8;->d(Lir2;Llr4;)V

    const v0, 0x7f100c9f

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v7}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v4

    const/16 v25, 0x6000

    const v26, 0x1bfea

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v23, v7

    move-wide v7, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x180

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lir2;->s(Z)V

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lir2;->s(Z)V

    goto :goto_6

    :cond_6
    const/4 v8, 0x1

    const/4 v15, 0x0

    const v0, 0x52dbd8b8

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v15}, Lir2;->s(Z)V

    :goto_6
    invoke-virtual {v7, v8}, Lir2;->s(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v7}, Lir2;->X()V

    :goto_7
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
