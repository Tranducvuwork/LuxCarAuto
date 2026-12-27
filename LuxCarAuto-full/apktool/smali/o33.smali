.class public final synthetic Lo33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lfk5;

.field public final synthetic e:Z

.field public final synthetic f:Lyp2;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZLfk5;ZLyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo33;->a:Z

    iput-object p2, p0, Lo33;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lo33;->c:Z

    iput-object p4, p0, Lo33;->d:Lfk5;

    iput-boolean p5, p0, Lo33;->e:Z

    iput-object p6, p0, Lo33;->f:Lyp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p1

    check-cast v6, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v6, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Ll91;->m:Loi0;

    sget-object v2, Ldj8;->a:Lnu;

    const/16 v3, 0x30

    invoke-static {v2, v1, v6, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v6, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v3

    sget-object v7, Lir4;->b:Lir4;

    invoke-static {v6, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v9, v6, Lir2;->S:Z

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v9, :cond_1

    invoke-virtual {v6, v10}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_1
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v8, v2, v11, v4}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v8

    sget-object v11, Ldj8;->c:Lou;

    sget-object v12, Ll91;->p:Lni0;

    invoke-static {v11, v12, v6, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v11

    iget-wide v12, v6, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v6, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v14, v6, Lir2;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v6, v10}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    invoke-static {v9, v6, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v6, v3, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v6, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f10070c

    invoke-static {v1, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->i:Ljg7;

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object v8, v2

    const/4 v2, 0x0

    move-object/from16 v21, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v22, v6

    move-object v11, v7

    const-wide/16 v6, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v15, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v31, v27

    move-object/from16 v0, v28

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const v1, 0x7f10070b

    invoke-static {v1, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v6, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->s:J

    const v25, 0x1fffa

    move-object/from16 v21, v2

    const/4 v2, 0x0

    move-object v7, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move-object v8, v7

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v32, v26

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v15, v31

    const/4 v13, 0x1

    invoke-static {v6, v13, v15, v1, v6}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    const/4 v7, 0x0

    const/16 v8, 0x7c

    move-object/from16 v9, p0

    iget-boolean v1, v9, Lo33;->e:Z

    iget-object v2, v9, Lo33;->f:Lyp2;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    invoke-virtual {v6, v13}, Lir2;->s(Z)V

    iget-boolean v1, v9, Lo33;->a:Z

    iget-object v2, v9, Lo33;->b:Ljava/lang/String;

    iget-boolean v3, v9, Lo33;->c:Z

    if-eqz v1, :cond_3

    const v1, -0x3016bb8d

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    const v1, 0x7f10070a

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    const v1, -0x3016b255

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    const v1, 0x7f100cbb

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4}, Lir2;->s(Z)V

    goto :goto_3

    :cond_4
    const v1, -0x3016aa13

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    const v1, 0x7f100cbc

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4}, Lir2;->s(Z)V

    :goto_3
    invoke-virtual {v6, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    if-eqz v3, :cond_5

    const v2, -0x3016980d

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    invoke-virtual {v6, v4}, Lir2;->s(Z)V

    const-wide v2, 0xff34d399L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    goto :goto_4

    :cond_5
    const v2, -0x301691ee

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    move-object/from16 v7, v32

    invoke-virtual {v6, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    invoke-virtual {v6, v4}, Lir2;->s(Z)V

    :goto_4
    const/16 v24, 0x0

    const v25, 0x1fffa

    move-wide v3, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v22, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v22

    iget-object v0, v0, Lo33;->d:Lfk5;

    if-eqz v0, :cond_6

    const v1, -0x30168b93

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    sget-object v1, Lfk5;->m:Lv46;

    const/16 v1, 0x8

    invoke-static {v0, v6, v1}, Lq33;->a(Lfk5;Lir2;I)V

    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v6, v14}, Lir2;->s(Z)V

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    const v0, 0x2d454280

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    goto :goto_5

    :goto_6
    const v0, 0x7f100cba

    invoke-static {v0, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v14}, Lay7;->h(Ljava/lang/String;Lir2;I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v6}, Lir2;->X()V

    :goto_7
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
