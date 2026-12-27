.class public final synthetic Ls4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ls4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v0, v0, Ls4;->a:B

    const/high16 v1, 0x41200000    # 10.0f

    const-string v2, "Clear all"

    const/high16 v3, 0x41900000    # 18.0f

    const/4 v4, 0x6

    sget-object v5, Lks4;->b:Lks4;

    const-string v6, "No thanks"

    const-string v7, "Cancel"

    sget-object v8, Lr82;->a:Lr82;

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v10, 0x10

    sget-object v11, Lmu7;->a:Lmu7;

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/high16 v5, 0x42b40000    # 90.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->q:Lbf0;

    sget-object v4, Lzm8;->c:Lpr;

    const/16 v8, 0x30

    invoke-static {v4, v3, v1, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v4, v1, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v6, v1, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v6, :cond_1

    invoke-virtual {v1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v14, Lfs4;->h:Lqd1;

    invoke-static {v14, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v15, Lfs4;->k:Lqd1;

    invoke-static {v15, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v6, 0x41b00000    # 22.0f

    const/4 v7, 0x7

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const/high16 v4, 0x42cc0000    # 102.0f

    invoke-static {v3, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v1}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v4

    iget-wide v4, v4, Lqn5;->e:J

    const/high16 v6, 0x42080000    # 34.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v13}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v5, v1, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v7, v1, Lzq2;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_2
    invoke-static {v10, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v15, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f0800ec

    invoke-static {v0, v1}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v14

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v16

    const/16 v22, 0x1b8

    const/16 v23, 0x78

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v23}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    const v1, 0x7f10033e

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f10033d

    invoke-static {v2, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0, v13}, Lxi9;->o(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    const v1, 0x7f10033f

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v8}, Lxi9;->z(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    goto :goto_3

    :cond_3
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_3
    return-object v11

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_4

    move v13, v12

    :cond_4
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Watch time"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_4

    :cond_5
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_4
    return-object v11

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_6

    move v13, v12

    :cond_6
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "OK"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_5

    :cond_7
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_5
    return-object v11

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_8

    move v13, v12

    :cond_8
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_6

    :cond_9
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_6
    return-object v11

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_a

    move v13, v12

    :cond_a
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Import"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_7

    :cond_b
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_7
    return-object v11

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_c

    move v13, v12

    :cond_c
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_8

    :cond_d
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_8
    return-object v11

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_e

    move v13, v12

    :cond_e
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Copy report"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_9

    :cond_f
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_9
    return-object v11

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_10

    move v13, v12

    :cond_10
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_a

    :cond_11
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_a
    return-object v11

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_12

    move v13, v12

    :cond_12
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "Join"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_b

    :cond_13
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_b
    return-object v11

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_14

    move v13, v12

    :cond_14
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "Later"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_c

    :cond_15
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_c
    return-object v11

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_16

    move v13, v12

    :cond_16
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Skip this version"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_d

    :cond_17
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_d
    return-object v11

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_18

    move v0, v12

    goto :goto_e

    :cond_18
    move v0, v13

    :goto_e
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v1, v4, v13}, Lgp8;->c(Lns4;Lzq2;II)V

    goto :goto_f

    :cond_19
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_f
    return-object v11

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_1a

    move v13, v12

    :cond_1a
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->s()Lgd7;

    move-result-object v0

    iget-object v14, v0, Lgd7;->a:Lf73;

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v16

    const/16 v20, 0x1b0

    const/16 v21, 0x8

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const-string v0, "Pause watch history"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v15

    const/16 v37, 0x0

    const v38, 0x3fffc

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x30

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_10

    :cond_1b
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lzq2;->X()V

    :goto_10
    return-object v11

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_1c

    move v13, v12

    :cond_1c
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "Turn history back on"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_11

    :cond_1d
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_11
    return-object v11

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_1e

    move v13, v12

    :cond_1e
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "Turn off incognito"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_12

    :cond_1f
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_12
    return-object v11

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v10, :cond_20

    move v13, v12

    :cond_20
    and-int/2addr v3, v12

    invoke-virtual {v1, v3, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_13

    :cond_21
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_13
    return-object v11

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_22

    move v0, v12

    goto :goto_14

    :cond_22
    move v0, v13

    :goto_14
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "Earlier"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v1, v0}, Lc9;->c(ILzq2;Ljava/lang/String;)V

    goto :goto_15

    :cond_23
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_15
    return-object v11

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_24

    move v0, v12

    goto :goto_16

    :cond_24
    move v0, v13

    :goto_16
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "New"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v1, v0}, Lc9;->c(ILzq2;Ljava/lang/String;)V

    goto :goto_17

    :cond_25
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_17
    return-object v11

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_26

    move v0, v12

    goto :goto_18

    :cond_26
    move v0, v13

    :goto_18
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v5, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v0, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v0, v1, v4, v13}, Lgp8;->c(Lns4;Lzq2;II)V

    goto :goto_19

    :cond_27
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_19
    return-object v11

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_28

    move v13, v12

    :cond_28
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "Mark all as read"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1a

    :cond_29
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_1a
    return-object v11

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_2a

    move v13, v12

    :cond_2a
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v7}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1b

    :cond_2b
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_1b
    return-object v11

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_2c

    move v13, v12

    :cond_2c
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "Clear"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1c

    :cond_2d
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_1c
    return-object v11

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_2e

    move v13, v12

    :cond_2e
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->j:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v14, v0, Lgd7;->a:Lf73;

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v16

    const/16 v20, 0x1b0

    const/16 v21, 0x8

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const-string v0, "Turn on incognito"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v15

    const/16 v37, 0x0

    const v38, 0x3fffc

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x30

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1d

    :cond_2f
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lzq2;->X()V

    :goto_1d
    return-object v11

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v10, :cond_30

    move v13, v12

    :cond_30
    and-int/2addr v3, v12

    invoke-virtual {v1, v3, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1e

    :cond_31
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_1e
    return-object v11

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Lgi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_18
    move-object/from16 v3, p1

    check-cast v3, Lqd4;

    move-object/from16 v0, p2

    check-cast v0, Lkd4;

    move-object/from16 v1, p3

    check-cast v1, Llh1;

    iget-wide v1, v1, Llh1;->a:J

    invoke-interface {v0, v1, v2}, Lkd4;->A(J)Leo5;

    move-result-object v0

    iget v4, v0, Leo5;->a:I

    iget v5, v0, Leo5;->b:I

    new-instance v7, Lb30;

    const/16 v1, 0x13

    invoke-direct {v7, v1}, Lb30;-><init>(B)V

    new-instance v8, Lb1;

    const/4 v1, 0x3

    invoke-direct {v8, v0, v1}, Lb1;-><init>(Leo5;B)V

    sget-object v6, Lr82;->a:Lr82;

    invoke-interface/range {v3 .. v8}, Lqd4;->w0(IILjava/util/Map;Lop2;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lhn3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p3

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luf5;

    invoke-direct {v0, v1, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lqd4;

    move-object/from16 v1, p2

    check-cast v1, Lkd4;

    move-object/from16 v2, p3

    check-cast v2, Llh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Llh1;->a:J

    invoke-interface {v1, v2, v3}, Lkd4;->A(J)Leo5;

    move-result-object v1

    sget-object v2, Lpb;->a:Lz13;

    invoke-virtual {v1, v2}, Leo5;->b0(Lmb;)I

    move-result v2

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_32

    iget v3, v1, Leo5;->b:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    int-to-float v2, v2

    const/16 v4, 0xa

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lnw1;->F0(J)F

    move-result v4

    const v5, 0x3eb851ec    # 0.36f

    mul-float/2addr v4, v5

    sub-float/2addr v2, v4

    sub-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v13, v2

    :cond_32
    iget v2, v1, Leo5;->a:I

    iget v3, v1, Leo5;->b:I

    new-instance v4, Lt4;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v13, v5}, Lt4;-><init>(Leo5;IB)V

    invoke-interface {v0, v2, v3, v8, v4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lqd4;

    move-object/from16 v2, p2

    check-cast v2, Lkd4;

    move-object/from16 v3, p3

    check-cast v3, Llh1;

    invoke-interface {v0, v1}, Lnw1;->x0(F)I

    move-result v1

    iget-wide v3, v3, Llh1;->a:J

    shl-int/lit8 v5, v1, 0x1

    invoke-static {v13, v5, v3, v4}, Lmh1;->i(IIJ)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lkd4;->A(J)Leo5;

    move-result-object v2

    iget v3, v2, Leo5;->b:I

    sub-int/2addr v3, v5

    iget v4, v2, Leo5;->a:I

    new-instance v5, Lt4;

    invoke-direct {v5, v2, v1, v13}, Lt4;-><init>(Leo5;IB)V

    invoke-interface {v0, v4, v3, v8, v5}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lqd4;

    move-object/from16 v2, p2

    check-cast v2, Lkd4;

    move-object/from16 v3, p3

    check-cast v3, Llh1;

    invoke-interface {v0, v1}, Lnw1;->x0(F)I

    move-result v1

    iget-wide v3, v3, Llh1;->a:J

    shl-int/lit8 v5, v1, 0x1

    invoke-static {v5, v13, v3, v4}, Lmh1;->i(IIJ)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lkd4;->A(J)Leo5;

    move-result-object v2

    iget v3, v2, Leo5;->b:I

    iget v4, v2, Leo5;->a:I

    sub-int/2addr v4, v5

    new-instance v5, Lt4;

    invoke-direct {v5, v2, v1, v12}, Lt4;-><init>(Leo5;IB)V

    invoke-interface {v0, v4, v3, v8, v5}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
