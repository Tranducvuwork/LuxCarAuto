.class public final synthetic Ly14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lyi3;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lmq2;

.field public final synthetic g:Lub7;

.field public final synthetic h:Lwp2;

.field public final synthetic j:Lwp2;

.field public final synthetic k:Lwp2;

.field public final synthetic l:Landroid/content/SharedPreferences;

.field public final synthetic m:Lex4;


# direct methods
.method public synthetic constructor <init>(Lyi3;ZIIZLmq2;Lub7;Lwp2;Lwp2;Lwp2;Landroid/content/SharedPreferences;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly14;->a:Lyi3;

    iput-boolean p2, p0, Ly14;->b:Z

    iput p3, p0, Ly14;->c:I

    iput p4, p0, Ly14;->d:I

    iput-boolean p5, p0, Ly14;->e:Z

    iput-object p6, p0, Ly14;->f:Lmq2;

    iput-object p7, p0, Ly14;->g:Lub7;

    iput-object p8, p0, Ly14;->h:Lwp2;

    iput-object p9, p0, Ly14;->j:Lwp2;

    iput-object p10, p0, Ly14;->k:Lwp2;

    iput-object p11, p0, Ly14;->l:Landroid/content/SharedPreferences;

    iput-object p12, p0, Ly14;->m:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v11

    invoke-virtual {v9, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    iget-object v2, v0, Ly14;->a:Lyi3;

    iget-wide v5, v2, Lyi3;->a:J

    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v1, v5, v6, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v12

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_1

    invoke-static {v9}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v1

    :cond_1
    move-object v13, v1

    check-cast v13, Lfw4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v5, 0x15

    if-ne v1, v2, :cond_2

    new-instance v1, Lpn3;

    invoke-direct {v1, v5}, Lpn3;-><init>(B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v1

    check-cast v17, Lwp2;

    const/16 v18, 0x1c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v1

    iget-boolean v6, v0, Ly14;->b:Z

    if-eqz v6, :cond_3

    const/high16 v7, 0x40800000    # 4.0f

    goto :goto_1

    :cond_3
    const/high16 v7, 0x40c00000    # 6.0f

    :goto_1
    invoke-static {v1, v7}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    if-eqz v6, :cond_4

    sget v6, Lk24;->g:F

    goto :goto_2

    :cond_4
    sget v6, Lk24;->e:F

    :goto_2
    new-instance v7, Lqu;

    new-instance v8, Lqg;

    invoke-direct {v8, v5}, Lqg;-><init>(B)V

    invoke-direct {v7, v6, v11, v8}, Lqu;-><init>(FZLru;)V

    sget-object v5, Ll91;->q:Lni0;

    const/16 v6, 0x30

    invoke-static {v7, v5, v9, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v6, v9, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v9, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v8, v9, Lir2;->S:Z

    if-eqz v8, :cond_5

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v9, v8}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_3
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget v1, v0, Ly14;->c:I

    if-nez v1, :cond_6

    move v1, v11

    :cond_6
    iget-object v5, v0, Ly14;->m:Lex4;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-boolean v7, v0, Ly14;->e:Z

    invoke-virtual {v9, v7}, Lir2;->j(Z)Z

    move-result v8

    iget-object v10, v0, Ly14;->f:Lmq2;

    invoke-virtual {v9, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    iget-object v12, v0, Ly14;->g:Lub7;

    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x7

    if-nez v8, :cond_7

    if-ne v13, v2, :cond_8

    :cond_7
    new-instance v13, Lr50;

    invoke-direct {v13, v7, v10, v12, v14}, Lr50;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lyp2;

    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    if-ne v8, v2, :cond_a

    :cond_9
    new-instance v8, Lwk1;

    const/16 v7, 0x10

    invoke-direct {v8, v12, v10, v7}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lyp2;

    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    iget-object v10, v0, Ly14;->h:Lwp2;

    invoke-virtual {v9, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_b

    if-ne v15, v2, :cond_c

    :cond_b
    new-instance v15, Le24;

    invoke-direct {v15, v12, v10, v3}, Le24;-><init>(Lub7;Lwp2;B)V

    invoke-virtual {v9, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lwp2;

    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, Ly14;->j:Lwp2;

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_d

    if-ne v10, v2, :cond_e

    :cond_d
    new-instance v10, Le24;

    invoke-direct {v10, v12, v7, v11}, Le24;-><init>(Lub7;Lwp2;B)V

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lwp2;

    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, Ly14;->k:Lwp2;

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_f

    if-ne v11, v2, :cond_10

    :cond_f
    new-instance v11, Le24;

    invoke-direct {v11, v12, v7, v4}, Le24;-><init>(Lub7;Lwp2;B)V

    invoke-virtual {v9, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v11

    check-cast v7, Lwp2;

    invoke-virtual {v9, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Ly14;->l:Landroid/content/SharedPreferences;

    invoke-virtual {v9, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_11

    if-ne v11, v2, :cond_12

    :cond_11
    new-instance v11, Ldk3;

    invoke-direct {v11, v12, v4, v5, v14}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lwp2;

    move v2, v6

    move-object v6, v10

    const/4 v10, 0x0

    iget v0, v0, Ly14;->d:I

    move v3, v1

    move v1, v0

    move v0, v3

    move-object v4, v8

    move-object v8, v11

    move-object v3, v13

    move-object v5, v15

    invoke-static/range {v0 .. v10}, Lk24;->g(IIZLyp2;Lyp2;Lwp2;Lwp2;Lwp2;Lwp2;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_4

    :cond_13
    invoke-virtual {v9}, Lir2;->X()V

    :goto_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
