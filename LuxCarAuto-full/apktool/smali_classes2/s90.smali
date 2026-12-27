.class public final synthetic Ls90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljs2;

.field public final synthetic e:Ljs2;

.field public final synthetic f:Lyp2;

.field public final synthetic g:Lyp2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljs2;Ljs2;Lyp2;Lyp2;I)V
    .locals 0

    .line 19
    const/4 p7, 0x1

    iput-byte p7, p0, Ls90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls90;->b:Ljava/lang/String;

    iput-object p2, p0, Ls90;->c:Ljava/lang/String;

    iput-object p3, p0, Ls90;->d:Ljs2;

    iput-object p4, p0, Ls90;->e:Ljs2;

    iput-object p5, p0, Ls90;->f:Lyp2;

    iput-object p6, p0, Ls90;->g:Lyp2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljs2;Lyp2;Ljs2;Lyp2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls90;->b:Ljava/lang/String;

    iput-object p2, p0, Ls90;->c:Ljava/lang/String;

    iput-object p3, p0, Ls90;->d:Ljs2;

    iput-object p4, p0, Ls90;->f:Lyp2;

    iput-object p5, p0, Ls90;->e:Ljs2;

    iput-object p6, p0, Ls90;->g:Lyp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls90;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v11

    iget-object v4, v0, Ls90;->b:Ljava/lang/String;

    iget-object v5, v0, Ls90;->c:Ljava/lang/String;

    iget-object v6, v0, Ls90;->d:Ljs2;

    iget-object v7, v0, Ls90;->e:Ljs2;

    iget-object v8, v0, Ls90;->f:Lyp2;

    iget-object v9, v0, Ls90;->g:Lyp2;

    invoke-static/range {v4 .. v11}, Lnr1;->o(Ljava/lang/String;Ljava/lang/String;Ljs2;Ljs2;Lyp2;Lyp2;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v5, v7, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v4, v3

    invoke-virtual {v1, v4, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v10

    invoke-static {v8, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    sget-object v10, Ldb1;->a:Lk72;

    invoke-virtual {v1, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbb1;

    iget-wide v11, v11, Lbb1;->G:J

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v8, v11, v12, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    sget-object v11, Ldj8;->c:Lou;

    sget-object v12, Ll91;->p:Lni0;

    invoke-static {v11, v12, v1, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    iget-wide v14, v1, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v1, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v15, v1, Lir2;->S:Z

    if-eqz v15, :cond_1

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v1, v15}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v8, v13

    invoke-static {}, Lrf8;->a()Lj63;

    move-result-object v13

    const v11, 0x7f10021d

    invoke-static {v11, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    iget-object v12, v0, Ls90;->c:Ljava/lang/String;

    iget-object v15, v0, Ls90;->d:Ljs2;

    iget-object v11, v0, Ls90;->f:Lyp2;

    move-object/from16 v17, v1

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v18}, Lnr1;->n(Ljava/lang/String;Lj63;Ljava/lang/String;Ljs2;Lyp2;Lir2;I)V

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v4, v9, v11, v7}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v4

    invoke-static {v4, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    invoke-virtual {v1, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v9, v5, Lbb1;->B:J

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v9

    invoke-static {v4, v9, v10, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    invoke-static {v4, v1, v6}, Lom0;->a(Llr4;Lir2;I)V

    invoke-static {}, Lpd3;->k()Lj63;

    move-result-object v13

    const v4, 0x7f100219

    invoke-static {v4, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Ls90;->e:Ljs2;

    iget-object v4, v0, Ls90;->g:Lyp2;

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lnr1;->n(Ljava/lang/String;Lj63;Ljava/lang/String;Ljs2;Lyp2;Lir2;I)V

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    iget-object v0, v0, Ls90;->b:Ljava/lang/String;

    invoke-static {v0, v1, v6}, Lnr1;->s(Ljava/lang/String;Lir2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lir2;->X()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
