.class public final synthetic Lb20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLiy1;Lmp2;I)V
    .locals 0

    const/4 p4, 0x2

    iput-byte p4, p0, Lb20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb20;->b:F

    iput-object p2, p0, Lb20;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb20;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lb20;->a:B

    iput-object p1, p0, Lb20;->d:Ljava/lang/Object;

    iput p2, p0, Lb20;->b:F

    iput-object p3, p0, Lb20;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lb20;->a:B

    iput-object p1, p0, Lb20;->d:Ljava/lang/Object;

    iput-object p2, p0, Lb20;->c:Ljava/lang/Object;

    iput p3, p0, Lb20;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lb20;->a:B

    iput-object p1, p0, Lb20;->d:Ljava/lang/Object;

    iput-object p2, p0, Lb20;->c:Ljava/lang/Object;

    iput p3, p0, Lb20;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpa4;FLandroid/content/Context;)V
    .locals 1

    .line 13
    const/4 v0, 0x5

    iput-byte v0, p0, Lb20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb20;->d:Ljava/lang/Object;

    iput p2, p0, Lb20;->b:F

    iput-object p3, p0, Lb20;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb20;->a:B

    sget-object v2, Lle1;->a:Lyy8;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lmu7;->a:Lmu7;

    iget v7, v0, Lb20;->b:F

    iget-object v8, v0, Lb20;->c:Ljava/lang/Object;

    iget-object v0, v0, Lb20;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v8, v7, v1, v2}, Lwb8;->l(Ljava/lang/String;Ljava/lang/String;FLzq2;I)V

    return-object v6

    :pswitch_0
    check-cast v0, Lt64;

    check-cast v8, Lig5;

    move-object/from16 v1, p1

    check-cast v1, Lev5;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lev5;->a()V

    iget-wide v3, v1, Lev5;->b:J

    iget-wide v9, v1, Lev5;->c:J

    invoke-virtual {v0, v3, v4, v9, v10}, Lt64;->m(JJ)V

    invoke-virtual {v8}, Lig5;->f()F

    move-result v0

    mul-float/2addr v2, v7

    add-float/2addr v2, v0

    invoke-virtual {v8, v2}, Lig5;->h(F)V

    return-object v6

    :pswitch_1
    check-cast v0, Lly4;

    check-cast v8, Lar;

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v3, :cond_0

    move v4, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    new-instance v1, Lpm5;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v1

    check-cast v10, Lmp2;

    new-instance v1, Li60;

    invoke-direct {v1, v8, v7, v0, v5}, Li60;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    const v0, 0x43c1fd22    # 387.9776f

    invoke-static {v0, v1, v15}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    const v16, 0x30030

    const/16 v17, 0x1c

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v17}, Lxt0;->d(ZLmp2;Lns4;JLsc1;Lzq2;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_0
    return-object v6

    :pswitch_2
    check-cast v0, Lpa4;

    check-cast v8, Lns4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v8, v7, v1, v2}, Lac4;->k(Lpa4;Lns4;FLzq2;I)V

    return-object v6

    :pswitch_3
    move-object v9, v0

    check-cast v9, Lpa4;

    check-cast v8, Landroid/content/Context;

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_3

    move v1, v5

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v13, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v9, v0, v1}, Lac4;->y(Lns4;Lpa4;Llc6;F)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->b:Ldf0;

    invoke-static {v1, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v10, v13, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v13, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v12, v13, Lzq2;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v13, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_2
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v13, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v13, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v13, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v13, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lw44;->F:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {v3, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v11

    invoke-virtual {v13, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v2, :cond_6

    :cond_5
    new-instance v1, Lj54;

    const/16 v0, 0x13

    invoke-direct {v1, v0, v8, v4}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v13, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v1

    check-cast v12, Lmp2;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lac4;->x(Lpa4;ZLns4;Lmp2;Lzq2;I)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_3
    return-object v6

    :pswitch_4
    check-cast v0, Lr70;

    check-cast v8, Lsc1;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1b1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v7, v8, v1, v2}, Lpv0;->m(Lr70;FLsc1;Lzq2;I)V

    return-object v6

    :pswitch_5
    check-cast v0, Lby0;

    check-cast v8, Lns4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v7, v8, v1, v2}, Lku0;->f(Lby0;FLns4;Lzq2;I)V

    return-object v6

    :pswitch_6
    check-cast v0, Liy1;

    check-cast v8, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x41

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v7, v0, v8, v1, v2}, Lrh0;->b(FLiy1;Lmp2;Lzq2;I)V

    return-object v6

    :pswitch_7
    check-cast v0, Ljava/util/List;

    check-cast v8, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v7, v8, v1, v2}, Lp70;->q(Ljava/util/List;FLmp2;Lzq2;I)V

    return-object v6

    :pswitch_8
    check-cast v0, Lwo4;

    check-cast v8, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v7, v8, v1, v2}, Lc40;->a(Lwo4;FLmp2;Lzq2;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
