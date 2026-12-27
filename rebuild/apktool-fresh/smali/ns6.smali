.class public final synthetic Lns6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lar;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lar;Lly4;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lns6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns6;->b:Ljava/lang/String;

    iput-object p2, p0, Lns6;->c:Ljava/lang/String;

    iput-object p3, p0, Lns6;->d:Lar;

    iput-object p4, p0, Lns6;->e:Lly4;

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Ljava/lang/String;Ljava/lang/String;Lar;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lns6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns6;->e:Lly4;

    iput-object p2, p0, Lns6;->b:Ljava/lang/String;

    iput-object p3, p0, Lns6;->c:Ljava/lang/String;

    iput-object p4, p0, Lns6;->d:Lar;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lns6;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lle1;->a:Lyy8;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lns6;->e:Lly4;

    iget-object v8, v0, Lns6;->d:Lar;

    iget-object v9, v0, Lns6;->c:Ljava/lang/String;

    iget-object v0, v0, Lns6;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "Shown on Home"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->X:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-virtual {v15, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    new-instance v1, Lvr3;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v8, v9}, Lvr3;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v1

    check-cast v14, Lop2;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v13, 0x0

    invoke-static/range {v10 .. v17}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v5, :cond_4

    move v5, v6

    goto :goto_1

    :cond_4
    move v5, v4

    :goto_1
    and-int/2addr v1, v6

    invoke-virtual {v12, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v17, 0x0

    const/16 v18, 0xe

    sget-object v13, Lks4;->b:Lks4;

    const/high16 v14, 0x41c00000    # 24.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget v5, v5, Lapp/tubehaus/data/Settings;->i1:I

    if-nez v5, :cond_5

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    const v5, 0x3ecccccd    # 0.4f

    :goto_2
    invoke-static {v1, v5}, Lrg9;->a(Lns4;F)Lns4;

    move-result-object v1

    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v10, v12, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v12, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v13, v12, Lzq2;->S:Z

    if-eqz v13, :cond_6

    sget-object v13, Lmm3;->d0:Loh3;

    invoke-virtual {v12, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_3
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v12, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v12, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->j1:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget v5, v5, Lapp/tubehaus/data/Settings;->i1:I

    if-nez v5, :cond_7

    move v10, v6

    goto :goto_4

    :cond_7
    move v10, v4

    :goto_4
    invoke-virtual {v12, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v3, :cond_9

    :cond_8
    new-instance v5, Lvr3;

    const/4 v3, 0x4

    invoke-direct {v5, v3, v8, v9}, Lvr3;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v5

    check-cast v11, Lop2;

    const/16 v13, 0x30

    const/4 v14, 0x0

    const-string v8, ""

    move-object v7, v0

    move v9, v1

    invoke-static/range {v7 .. v14}, Leg9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
