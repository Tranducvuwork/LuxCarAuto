.class public final synthetic Li88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lj22;

.field public final synthetic c:Lew0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(FLj22;Lew0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li88;->a:F

    iput-object p2, p0, Li88;->b:Lj22;

    iput-object p3, p0, Li88;->c:Lew0;

    iput-boolean p4, p0, Li88;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x11

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Liy8;->b(J)V

    const-wide v8, 0xff00000000L

    and-long/2addr v8, v3

    invoke-static {v3, v4}, Lmg7;->c(J)F

    move-result v3

    iget v4, v0, Li88;->a:F

    mul-float/2addr v3, v4

    invoke-static {v3, v8, v9}, Liy8;->h(FJ)J

    move-result-wide v8

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v3

    const v5, 0x3f1eb852    # 0.62f

    mul-float/2addr v3, v5

    new-instance v5, Lf32;

    invoke-direct {v5, v3}, Lf32;-><init>(F)V

    invoke-virtual {v1}, Lcn0;->c()F

    move-result v1

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    invoke-static {v1, v5}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v1

    new-instance v3, Lf32;

    const/high16 v4, 0x42300000    # 44.0f

    invoke-direct {v3, v4}, Lf32;-><init>(F)V

    new-instance v4, Lf32;

    const/high16 v5, 0x43000000    # 128.0f

    invoke-direct {v4, v5}, Lf32;-><init>(F)V

    invoke-static {v1, v3, v4}, Leb9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lf32;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lf32;

    iget v1, v1, Lf32;->a:F

    sget-object v3, Ll91;->q:Lni0;

    const/16 v4, 0x36

    sget-object v5, Ldj8;->e:Lot4;

    invoke-static {v5, v3, v2, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v2, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v5

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v2, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v12, v2, Lir2;->S:Z

    if-eqz v12, :cond_3

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v2, v12}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_2
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v2, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v3, v0, Li88;->b:Lj22;

    iget-object v4, v3, Lj22;->c:Ljava/util/List;

    invoke-static {v4, v1, v2, v6}, Lq80;->A(Ljava/util/List;FLir2;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v10, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v2, v1}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v1, v3, Lj22;->b:Ljava/lang/String;

    iget-object v3, v0, Li88;->c:Lew0;

    iget-wide v4, v3, Lew0;->c:J

    move v3, v7

    move-wide v7, v8

    sget-object v9, Lwm2;->j:Lwm2;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v10, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    iget-boolean v0, v0, Li88;->d:Z

    if-eqz v0, :cond_4

    sget-object v0, Ljg7;->d:Ljg7;

    move-object/from16 v22, v0

    goto :goto_3

    :cond_4
    new-instance v10, Ljg7;

    new-instance v18, Ler6;

    sget-wide v11, Lva1;->b:J

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v13

    const-wide/32 v15, 0x3fc00000

    const/high16 v12, 0x40800000    # 4.0f

    move-object/from16 v11, v18

    invoke-direct/range {v11 .. v16}, Ler6;-><init>(FJJ)V

    const/16 v22, 0x0

    const v23, 0xffdfff

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-direct/range {v10 .. v23}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    move-object/from16 v22, v10

    :goto_3
    new-instance v14, Lyb7;

    const/4 v0, 0x3

    invoke-direct {v14, v0}, Lyb7;-><init>(I)V

    const/16 v25, 0x6180

    const v26, 0x1aba8

    move v0, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x180030

    move-object/from16 v23, v2

    move-object v2, v1

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_4

    :cond_5
    move-object v1, v2

    invoke-virtual {v1}, Lir2;->X()V

    :goto_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
