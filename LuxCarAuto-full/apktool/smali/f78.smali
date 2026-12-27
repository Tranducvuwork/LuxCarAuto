.class public final synthetic Lf78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:S

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Le47;

.field public final synthetic f:F

.field public final synthetic g:La02;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic j:Z

.field public final synthetic k:Lex4;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;JJLe47;FLa02;Ljava/lang/Integer;ZLex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lf78;->a:S

    iput-object p2, p0, Lf78;->b:Ljava/lang/Integer;

    iput-wide p3, p0, Lf78;->c:J

    iput-wide p5, p0, Lf78;->d:J

    iput-object p7, p0, Lf78;->e:Le47;

    iput p8, p0, Lf78;->f:F

    iput-object p9, p0, Lf78;->g:La02;

    iput-object p10, p0, Lf78;->h:Ljava/lang/Integer;

    iput-boolean p11, p0, Lf78;->j:Z

    iput-object p12, p0, Lf78;->k:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzm0;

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

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v4, :cond_2

    move v3, v9

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    and-int/2addr v2, v9

    invoke-virtual {v7, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-short v2, v0, Lf78;->a:S

    iget-object v11, v0, Lf78;->b:Ljava/lang/Integer;

    invoke-static {v2, v11, v7, v10}, Ly78;->m(ILjava/lang/Integer;Lir2;I)V

    iget-object v2, v0, Lf78;->e:Le47;

    invoke-virtual {v7, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Luy4;

    const/16 v3, 0x8

    invoke-direct {v4, v2, v3}, Luy4;-><init>(Le47;B)V

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v4

    check-cast v6, Lwp2;

    const/4 v8, 0x0

    iget-wide v2, v0, Lf78;->c:J

    iget-wide v4, v0, Lf78;->d:J

    invoke-static/range {v2 .. v8}, Ly78;->n(JJLwp2;Lir2;I)V

    iget v2, v0, Lf78;->f:F

    neg-float v3, v2

    const v4, 0x3ba3d70a    # 0.005f

    mul-float/2addr v3, v4

    sget-object v4, Lir4;->b:Lir4;

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v9}, Lz69;->f(Llr4;FFI)Llr4;

    move-result-object v3

    iget-object v5, v0, Lf78;->g:La02;

    if-eqz v5, :cond_5

    new-instance v6, Lr08;

    const/4 v8, 0x3

    invoke-direct {v6, v5, v8}, Lr08;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v6}, Lz69;->d(Llr4;Lyp2;)Llr4;

    move-result-object v3

    :cond_5
    sget-object v5, Ll91;->q:Lni0;

    sget-object v6, Ldj8;->c:Lou;

    const/16 v8, 0x30

    invoke-static {v6, v5, v7, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v12, v7, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v12, v7, Lir2;->S:Z

    if-eqz v12, :cond_6

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v7, v12}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_2
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v3, v0, Lf78;->h:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    const-string v3, "--"

    :cond_8
    iget-boolean v5, v0, Lf78;->j:Z

    if-eqz v5, :cond_9

    const-wide v5, 0xffff6b5eL

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    goto :goto_3

    :cond_9
    sget-wide v5, Ly78;->g:J

    :goto_3
    const v8, 0x3e851eb8    # 0.26f

    invoke-static {v2, v8, v7}, Ly78;->C(FFLir2;)J

    move-result-wide v12

    sget-object v9, Lwm2;->j:Lwm2;

    sget-object v22, La78;->a:Ljg7;

    const/16 v25, 0x6000

    const v26, 0x1bfaa

    move v14, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v15, v4

    move-wide v4, v5

    const/4 v6, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v23, v7

    move-wide v7, v12

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    move/from16 v20, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x1

    move/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    const/high16 v24, 0x180000

    move-object/from16 p1, v1

    move/from16 v1, v28

    move/from16 v0, v29

    move-object/from16 v32, v30

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const v2, 0x7f100c96

    invoke-static {v2, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Ly78;->h:J

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v3, v7}, Ly78;->C(FFLir2;)J

    move-result-wide v8

    move-wide v10, v8

    sget-object v9, Lwm2;->g:Lwm2;

    const v3, 0x3b83126f    # 0.004f

    invoke-static {v1, v3, v7}, Ly78;->C(FFLir2;)J

    move-result-wide v12

    const v26, 0x1beaa

    const/4 v3, 0x0

    move-wide v7, v10

    const/4 v10, 0x0

    move-wide v11, v12

    const/4 v13, 0x0

    const v24, 0x180180

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    invoke-static {v1, v7, v0}, Ly78;->o(FLir2;I)V

    const v2, 0x3cf5c28f    # 0.03f

    mul-float v12, v1, v2

    move-object/from16 v15, v32

    invoke-static {v15, v12}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lf78;->k:Lex4;

    invoke-static {v2, v1, v7, v0}, Ly78;->x(Lex4;FLir2;I)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lir2;->s(Z)V

    if-eqz v27, :cond_a

    const v2, 0x74a78c08

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x3e28f5c3    # 0.165f

    mul-float/2addr v1, v3

    sget-object v3, Ll91;->j:Lpi0;

    move-object/from16 v4, p1

    invoke-interface {v4, v15, v3}, Lzm0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v13, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    invoke-static {v2, v1, v3, v7, v0}, Lp98;->a(IFLlr4;Lir2;I)V

    :goto_4
    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_a
    const v1, 0x204b73e0

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Lir2;->X()V

    :goto_5
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
