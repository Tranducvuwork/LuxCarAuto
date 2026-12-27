.class public final synthetic La60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, La60;->a:B

    iput p1, p0, La60;->b:F

    iput-object p2, p0, La60;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLk12;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La60;->b:F

    iput-object p2, p0, La60;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FIB)V
    .locals 0

    .line 12
    iput-byte p4, p0, La60;->a:B

    iput-object p1, p0, La60;->c:Ljava/lang/Object;

    iput p2, p0, La60;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, La60;->a:B

    const/16 v2, 0x9

    const/16 v3, 0x31

    const/4 v4, 0x1

    sget-object v5, Lmu7;->a:Lmu7;

    iget v6, v0, La60;->b:F

    iget-object v0, v0, La60;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lwb8;->x(Lly4;FLzq2;I)V

    return-object v5

    :pswitch_0
    check-cast v0, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v6, v0, v1, v2}, Lwb8;->p(FLmp2;Lzq2;I)V

    return-object v5

    :pswitch_1
    check-cast v0, Lz44;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lwb8;->a(Lz44;FLzq2;I)V

    return-object v5

    :pswitch_2
    check-cast v0, Lmu0;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lya8;->e(Lmu0;FLzq2;I)V

    return-object v5

    :pswitch_3
    check-cast v0, La28;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lp18;->b(La28;FLzq2;I)V

    return-object v5

    :pswitch_4
    check-cast v0, Lgw6;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lpg9;->a(Lgw6;FLzq2;I)V

    return-object v5

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v6, v1, v2}, Lg51;->i(Ljava/lang/String;FLzq2;I)V

    return-object v5

    :pswitch_6
    check-cast v0, Lgy5;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v6, v0, v1, v2}, Lpv0;->h(FLgy5;Lzq2;I)V

    return-object v5

    :pswitch_7
    check-cast v0, Lsc1;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v6, v0, v1, v2}, Lpv0;->b(FLsc1;Lzq2;I)V

    return-object v5

    :pswitch_8
    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v7, Lfs4;->j:Lqd1;

    check-cast v0, Lk12;

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Lg81;->f:Ldf0;

    and-int/lit8 v10, v8, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eq v10, v11, :cond_0

    move v10, v4

    goto :goto_0

    :cond_0
    move v10, v12

    :goto_0
    and-int/2addr v8, v4

    invoke-virtual {v13, v8, v10}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, 0x3eae147b    # 0.34f

    mul-float/2addr v8, v6

    invoke-static {v8}, Lmc6;->b(F)Llc6;

    move-result-object v8

    instance-of v10, v0, Ln02;

    sget-object v11, Lks4;->b:Lks4;

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_2

    move-object v15, v0

    check-cast v15, Ln02;

    iget-object v15, v15, Ln02;->b:Ljava/lang/String;

    invoke-static {v15}, Lwa0;->g(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_2

    const v0, 0x769e73b9

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    invoke-static {v11, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v13}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v10

    iget-wide v10, v10, Lqn5;->f:J

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v10, v11, v8}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v0

    invoke-static {v9, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v8, v13, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v13, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v10, v13, Lzq2;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v13, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_1
    invoke-static {v7, v13, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v2, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v13, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    float-to-int v0, v6

    invoke-static {v15, v0, v13, v12}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    invoke-virtual {v13, v12}, Lzq2;->s(Z)V

    goto/16 :goto_6

    :cond_2
    const v4, 0x76a11846

    invoke-virtual {v13, v4}, Lzq2;->d0(I)V

    invoke-static {v11, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v4, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    invoke-static {v13}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v8

    move-object/from16 p0, v13

    iget-wide v12, v8, Lqn5;->e:J

    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v4, v12, v13, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v9, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    move-object/from16 v13, p0

    move v8, v10

    move-object/from16 p0, v11

    iget-wide v10, v13, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v13, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v12, v13, Lzq2;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v13, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_2
    invoke-static {v7, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v2, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v13, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v8, :cond_4

    const v1, -0x73a1327c

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    check-cast v0, Ln02;

    iget-object v0, v0, Ln02;->b:Ljava/lang/String;

    const v1, 0x3f3851ec    # 0.72f

    mul-float/2addr v6, v1

    float-to-int v1, v6

    const/4 v8, 0x0

    invoke-static {v0, v1, v13, v8}, Lc40;->e(Ljava/lang/String;ILzq2;I)V

    invoke-virtual {v13, v8}, Lzq2;->s(Z)V

    :goto_3
    move v0, v8

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    const/4 v8, 0x0

    instance-of v1, v0, Lv02;

    if-eqz v1, :cond_5

    const v1, -0x73a127f2

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    check-cast v0, Lv02;

    iget-object v0, v0, Lv02;->c:Ljava/util/List;

    invoke-static {v0, v6, v13, v8}, Lws0;->m(Ljava/util/List;FLzq2;I)V

    invoke-virtual {v13, v8}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_5
    instance-of v1, v0, Lf12;

    if-eqz v1, :cond_6

    const v1, -0x73a11fad

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    check-cast v0, Lf12;

    iget-object v0, v0, Lf12;->c:Ljava/util/List;

    invoke-static {v0, v6, v13, v8}, Lp70;->A(Ljava/util/List;FLzq2;I)V

    invoke-virtual {v13, v8}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_6
    const v1, -0x73a1189b

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    invoke-static {v0}, Lp70;->G(Lk12;)Lf73;

    move-result-object v0

    const v1, 0x3f0a3d71    # 0.54f

    mul-float/2addr v6, v1

    move-object/from16 v1, p0

    invoke-static {v1, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v10

    invoke-static {v13}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    iget-wide v11, v1, Lqn5;->d:J

    const/16 v14, 0x30

    const/4 v15, 0x0

    const/4 v9, 0x0

    move/from16 v17, v8

    move-object v8, v0

    move/from16 v0, v17

    invoke-static/range {v8 .. v15}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_6
    return-object v5

    :pswitch_9
    move v1, v4

    check-cast v0, Lzt6;

    move-object/from16 v2, p1

    check-cast v2, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v6, v0, v2, v1}, Lp70;->b(FLzt6;Lzq2;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
