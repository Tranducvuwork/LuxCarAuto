.class public final synthetic Ltm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltm0;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v9, p2

    check-cast v9, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v2, 0x10

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v0, v2, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/2addr v1, v13

    invoke-virtual {v9, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lg81;->m:Lcf0;

    sget-object v1, Lzm8;->a:Lor;

    const/16 v2, 0x30

    invoke-static {v1, v0, v9, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v1, v9, Lzq2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v2

    sget-object v14, Lks4;->b:Lks4;

    invoke-static {v9, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v4, v9, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v4, :cond_1

    invoke-virtual {v9, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_1
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v14, v6, v3, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v3, v5}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    move-object v6, v1

    move-object v5, v2

    move-object v1, v3

    sget-wide v2, Lvm5;->a:J

    const/16 v10, 0x186

    const/16 v11, 0x38

    move-object v7, v4

    const/high16 v4, 0x40200000    # 2.5f

    move-object v8, v5

    move-object/from16 v16, v6

    const-wide/16 v5, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v27, v16

    move-object/from16 v13, v17

    move-object/from16 v26, v18

    invoke-static/range {v1 .. v11}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v14, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v9, v1}, Lth9;->a(Lzq2;Lns4;)V

    sget-object v1, Lzm8;->c:Lpr;

    sget-object v2, Lg81;->p:Lbf0;

    invoke-static {v1, v2, v9, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v2, v9, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v9, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v5, v9, Lzq2;->S:Z

    if-eqz v5, :cond_2

    invoke-virtual {v9, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_2
    invoke-static {v13, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v26

    invoke-static {v2, v9, v5, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v6, v27

    invoke-static {v6, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget v0, v0, Ltm0;->a:I

    invoke-static {v0, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    sget-object v21, Lpn5;->a:Llk7;

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v3, v2, Ly91;->q:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v22, v9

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

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    const v1, 0x7f100486

    invoke-static {v1, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    sget-object v21, Lpn5;->b:Llk7;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v3, v0, Ly91;->s:J

    const/4 v9, 0x0

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v22

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
