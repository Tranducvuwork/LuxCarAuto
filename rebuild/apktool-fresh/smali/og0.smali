.class public final synthetic Log0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lly4;

.field public final synthetic d:Lmp2;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lef3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lly4;ZZLmp2;Lmp2;I)V
    .locals 0

    const/4 p10, 0x0

    iput-byte p10, p0, Log0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log0;->f:Ljava/lang/Object;

    iput-object p2, p0, Log0;->g:Ljava/lang/Object;

    iput-object p3, p0, Log0;->h:Ljava/lang/Object;

    iput-object p4, p0, Log0;->j:Ljava/lang/Object;

    iput-object p5, p0, Log0;->c:Lly4;

    iput-boolean p6, p0, Log0;->b:Z

    iput-boolean p7, p0, Log0;->e:Z

    iput-object p8, p0, Log0;->d:Lmp2;

    iput-object p9, p0, Log0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLxj3;Lly4;Lly4;Lrf7;Lmp2;ZLandroid/content/SharedPreferences;Lly4;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Log0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Log0;->b:Z

    iput-object p2, p0, Log0;->f:Ljava/lang/Object;

    iput-object p3, p0, Log0;->c:Lly4;

    iput-object p4, p0, Log0;->g:Ljava/lang/Object;

    iput-object p5, p0, Log0;->h:Ljava/lang/Object;

    iput-object p6, p0, Log0;->d:Lmp2;

    iput-boolean p7, p0, Log0;->e:Z

    iput-object p8, p0, Log0;->j:Ljava/lang/Object;

    iput-object p9, p0, Log0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Log0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x1

    iget-object v4, v0, Log0;->k:Ljava/lang/Object;

    iget-object v5, v0, Log0;->j:Ljava/lang/Object;

    iget-object v6, v0, Log0;->h:Ljava/lang/Object;

    iget-object v7, v0, Log0;->g:Ljava/lang/Object;

    iget-object v8, v0, Log0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lxj3;

    move-object v13, v7

    check-cast v13, Lly4;

    move-object v15, v6

    check-cast v15, Lrf7;

    check-cast v5, Landroid/content/SharedPreferences;

    move-object/from16 v18, v4

    check-cast v18, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v4, v3

    invoke-virtual {v1, v4, v6}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    iget-boolean v6, v0, Log0;->b:Z

    if-eqz v6, :cond_1

    const/high16 v7, 0x41400000    # 12.0f

    goto :goto_1

    :cond_1
    const/high16 v7, 0x41800000    # 16.0f

    :goto_1
    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v7

    invoke-static {v4, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    iget-wide v7, v8, Lxj3;->a:J

    sget-object v9, Lvc9;->a:Le23;

    invoke-static {v4, v7, v8, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v19

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v4, v7, :cond_2

    invoke-static {v1}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v4

    :cond_2
    move-object/from16 v20, v4

    check-cast v20, Lmx4;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    new-instance v4, Loh3;

    const/16 v8, 0x1b

    invoke-direct {v4, v8}, Loh3;-><init>(B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v25, v4

    check-cast v25, Lmp2;

    const/16 v26, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v19 .. v26}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    if-eqz v6, :cond_4

    const/high16 v8, 0x40800000    # 4.0f

    goto :goto_2

    :cond_4
    const/high16 v8, 0x40c00000    # 6.0f

    :goto_2
    invoke-static {v4, v8}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v4

    if-eqz v6, :cond_5

    sget v6, Lo44;->g:F

    goto :goto_3

    :cond_5
    sget v6, Lo44;->e:F

    :goto_3
    new-instance v8, Lrr;

    new-instance v9, Lxc;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lxc;-><init>(B)V

    invoke-direct {v8, v6, v3, v9}, Lrr;-><init>(FZLsr;)V

    sget-object v6, Lg81;->q:Lbf0;

    const/16 v9, 0x30

    invoke-static {v8, v6, v1, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v8, v1, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v1, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v10, v1, Lzq2;->S:Z

    if-eqz v10, :cond_6

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_4
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v12, v0, Log0;->c:Lly4;

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    if-ne v6, v7, :cond_8

    :cond_7
    new-instance v9, Ldk;

    const/16 v14, 0x15

    move-object v10, v15

    move-object/from16 v11, v18

    invoke-direct/range {v9 .. v14}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_8
    move-object/from16 v22, v6

    check-cast v22, Lop2;

    invoke-virtual {v1, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    if-ne v6, v7, :cond_a

    :cond_9
    new-instance v6, Lrt3;

    const/4 v4, 0x3

    invoke-direct {v6, v15, v12, v13, v4}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v23, v6

    check-cast v23, Lop2;

    invoke-virtual {v1, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    if-ne v6, v7, :cond_c

    :cond_b
    new-instance v6, Lw13;

    const/16 v4, 0x8

    invoke-direct {v6, v4, v12, v15, v13}, Lw13;-><init>(BLly4;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v24, v6

    check-cast v24, Lmp2;

    invoke-virtual {v1, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v6, v0, Log0;->e:Z

    invoke-virtual {v1, v6}, Lzq2;->j(Z)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v1, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_d

    if-ne v8, v7, :cond_e

    :cond_d
    new-instance v14, Lqg;

    const/16 v19, 0x3

    move-object/from16 v17, v5

    move/from16 v16, v6

    invoke-direct/range {v14 .. v19}, Lqg;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_e
    move-object/from16 v27, v8

    check-cast v27, Lmp2;

    const/16 v29, 0x36

    const/16 v19, 0x1

    const/16 v20, 0x3

    iget-object v0, v0, Log0;->d:Lmp2;

    move-object/from16 v26, v0

    move-object/from16 v25, v0

    move-object/from16 v28, v1

    invoke-static/range {v19 .. v29}, Lo44;->g(IIZLop2;Lop2;Lmp2;Lmp2;Lmp2;Lmp2;Lzq2;I)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_f
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_5
    return-object v2

    :pswitch_0
    check-cast v8, Lef3;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, Lmp2;

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v14

    move-object v4, v8

    iget-object v8, v0, Log0;->c:Lly4;

    iget-boolean v9, v0, Log0;->b:Z

    iget-boolean v10, v0, Log0;->e:Z

    iget-object v11, v0, Log0;->d:Lmp2;

    move-object/from16 v30, v7

    move-object v7, v5

    move-object/from16 v5, v30

    invoke-static/range {v4 .. v14}, Lwg0;->c(Lef3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lly4;ZZLmp2;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
