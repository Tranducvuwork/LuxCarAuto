.class public final Lld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lld;->a:B

    iput-object p1, p0, Lld;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget-byte v1, v0, Lld;->a:B

    sget-object v2, Lmm3;->d0:Loh3;

    const/4 v3, 0x0

    sget-object v4, Lks4;->b:Lks4;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v0, v0, Lld;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v0, La07;

    iget-object v0, v0, La07;->a:Lb07;

    iget-object v9, v0, Lb07;->a:Ljava/lang/String;

    const/16 v32, 0x0

    const v33, 0x3fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lzq2;->X()V

    :goto_0
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_2

    move v5, v7

    :cond_2
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v31, v0

    check-cast v31, Ljava/lang/String;

    const/16 v54, 0x0

    const v55, 0x3fffe

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    move-object/from16 v52, v1

    invoke-static/range {v31 .. v55}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v52, v1

    invoke-virtual/range {v52 .. v52}, Lzq2;->X()V

    :goto_1
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v6, :cond_4

    move v10, v7

    goto :goto_2

    :cond_4
    move v10, v5

    :goto_2
    and-int/2addr v9, v7

    invoke-virtual {v1, v9, v10}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_8

    sget v9, Lea9;->i:F

    invoke-static {v4, v9, v3, v6}, Lyx6;->b(Lns4;FFI)Lns4;

    move-result-object v3

    check-cast v0, Lcq2;

    sget-object v4, Lg81;->b:Ldf0;

    invoke-static {v4, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v9, v1, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v10, v1, Lzq2;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_3
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->k:Lqd1;

    iget-boolean v4, v1, Lzq2;->S:Z

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v6, v1, v6, v2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_7
    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_4
    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v0, Lzq1;

    const/4 v10, 0x6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    and-int/lit8 v11, v9, 0x3

    if-eq v11, v6, :cond_9

    move v11, v7

    goto :goto_5

    :cond_9
    move v11, v5

    :goto_5
    and-int/2addr v9, v7

    invoke-virtual {v1, v9, v11}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v9

    iget-object v11, v0, Lzq1;->e:Ljava/lang/Object;

    check-cast v11, Lvv3;

    invoke-static {v9, v11}, Lif9;->c(Lns4;Lde8;)Lns4;

    move-result-object v9

    sget v11, Lya9;->a:F

    invoke-static {v9, v11, v3, v6}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v6

    sget v9, Ll05;->a:F

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v6, v3, v9, v7}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    new-instance v6, Lig6;

    const/16 v11, 0x12

    invoke-direct {v6, v11}, Lig6;-><init>(B)V

    invoke-static {v3, v5, v6}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v6, v11, :cond_a

    new-instance v6, Ld61;

    const/16 v11, 0x17

    invoke-direct {v6, v11}, Ld61;-><init>(B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lop2;

    invoke-static {v3, v5, v6}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v3

    sget-object v6, Lg81;->q:Lbf0;

    new-instance v11, Lrr;

    new-instance v12, Lxc;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lxc;-><init>(B)V

    invoke-direct {v11, v9, v7, v12}, Lrr;-><init>(FZLsr;)V

    const/16 v9, 0x36

    invoke-static {v11, v6, v1, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v11, v1, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v12, v1, Lzq2;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v1, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_6
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->k:Lqd1;

    iget-boolean v6, v1, Lzq2;->S:Z

    if-nez v6, :cond_c

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static {v9, v1, v9, v2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_d
    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v0, Lzq1;->d:Ljava/lang/Object;

    check-cast v2, Lsc1;

    sget-object v3, Lka1;->a:Lka1;

    if-eqz v2, :cond_e

    const v6, -0x20ae5f3a

    invoke-virtual {v1, v6}, Lzq2;->d0(I)V

    invoke-virtual {v2, v3, v1, v10}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v4, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v1, v2}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v1, v5}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_e
    const v2, -0x20ac9901

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1, v5}, Lzq2;->s(Z)V

    :goto_7
    iget-object v0, v0, Lzq1;->f:Ljava/lang/Object;

    check-cast v0, Lsc1;

    invoke-virtual {v0, v3, v1, v10}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_8
    return-object v8

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lrj2;

    iget-byte v1, v1, Lrj2;->a:B

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1}, Lbk2;->c(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_10

    sget-object v3, Lnm;->a:Lnm;

    invoke-virtual {v3, v1, v2}, Lnm;->a(IZ)I

    move-result v1

    goto :goto_9

    :cond_10
    invoke-static {v1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result v1

    :goto_9
    check-cast v0, Ltd;

    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_11
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
