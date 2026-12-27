.class public final synthetic Lhq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(FIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhq5;->a:F

    iput-wide p3, p0, Lhq5;->b:J

    iput p2, p0, Lhq5;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v5, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ll91;->f:Lpi0;

    invoke-static {v1, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v2, v5, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v3

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v5, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_1
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lx97;->a:Lba7;

    sget-object v1, Lx97;->A:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v1, v1, Ly97;->b:Lj63;

    const-string v2, "Volume boost"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, v0, Lhq5;->a:F

    cmpl-float v10, v4, v3

    iget-wide v11, v0, Lhq5;->b:J

    if-lez v10, :cond_2

    move-wide v3, v11

    goto :goto_2

    :cond_2
    sget-wide v3, Lva1;->c:J

    :goto_2
    iget v0, v0, Lhq5;->c:I

    int-to-float v0, v0

    invoke-static {v9, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v26, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v26

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    if-lez v10, :cond_3

    :goto_3
    move-wide v2, v11

    goto :goto_4

    :cond_3
    sget-wide v11, Lva1;->c:J

    goto :goto_3

    :goto_4
    const/16 v0, 0xc

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v0

    sget-object v7, Lwm2;->j:Lwm2;

    sget-object v4, Ll91;->d:Lpi0;

    sget-object v6, Lan0;->a:Lan0;

    invoke-virtual {v6, v9, v4}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/high16 v11, 0x41900000    # 18.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    const/16 v23, 0x0

    const v24, 0x3ffa8

    move-object/from16 v21, v5

    move-wide v5, v0

    const-string v0, "+"

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186006

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lir2;->X()V

    :goto_5
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
