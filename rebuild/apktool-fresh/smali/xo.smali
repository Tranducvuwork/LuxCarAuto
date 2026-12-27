.class public final synthetic Lxo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lxo;->a:B

    iput-object p1, p0, Lxo;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lxo;->b:Z

    iput-object p3, p0, Lxo;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lxo;->a:B

    iput-object p1, p0, Lxo;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lxo;->b:Z

    iput-object p3, p0, Lxo;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 15
    const/4 p3, 0x6

    iput-byte p3, p0, Lxo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxo;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lxo;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lxo;->a:B

    iput-boolean p1, p0, Lxo;->b:Z

    iput-object p2, p0, Lxo;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxo;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLy96;Lsi7;I)V
    .locals 0

    const/16 p4, 0xb

    iput-byte p4, p0, Lxo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxo;->b:Z

    iput-object p2, p0, Lxo;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxo;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxo;->a:B

    const/16 v2, 0x189

    const/16 v3, 0x181

    sget-object v4, Lle1;->a:Lyy8;

    const/4 v5, 0x7

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Lmu7;->a:Lmu7;

    iget-object v10, v0, Lxo;->c:Ljava/lang/Object;

    iget-boolean v11, v0, Lxo;->b:Z

    iget-object v0, v0, Lxo;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcy6;

    check-cast v10, Lns4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lj69;->b(Lcy6;ZLns4;Lzq2;I)V

    return-object v9

    :pswitch_0
    check-cast v0, Ly96;

    check-cast v10, Lsi7;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v11, v0, v10, v1, v2}, Lzm8;->b(ZLy96;Lsi7;Lzq2;I)V

    return-object v9

    :pswitch_1
    check-cast v0, Lpr6;

    check-cast v10, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lew3;->a:Lmn3;

    sget-object v2, Lew3;->p0:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lf73;

    iget-object v2, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    iget-object v3, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v6, "resume_media"

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1

    if-ne v6, v4, :cond_2

    :cond_1
    new-instance v6, Lrp4;

    const/4 v2, 0x5

    invoke-direct {v6, v0, v2}, Lrp4;-><init>(Lpr6;B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v16, v6

    check-cast v16, Lop2;

    const/16 v18, 0x0

    const v13, 0x7f100e82

    const v14, 0x7f100e81

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, Lm27;->e(Lf73;IIZLop2;Lzq2;I)V

    invoke-static {}, Lew3;->f()Lf73;

    move-result-object v12

    const-string v2, "guidance_with_music"

    invoke-interface {v3, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, Lrp4;

    const/4 v2, 0x6

    invoke-direct {v6, v0, v2}, Lrp4;-><init>(Lpr6;B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v6

    check-cast v16, Lop2;

    const/16 v18, 0x0

    const v13, 0x7f100356

    const v14, 0x7f100355

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, Lm27;->e(Lf73;IIZLop2;Lzq2;I)V

    if-eqz v11, :cond_7

    const v2, 0x5cd8d150

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-static {}, Lew3;->m()Lf73;

    move-result-object v12

    const-string v2, "speak_road_alerts"

    invoke-interface {v3, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    new-instance v3, Lrp4;

    invoke-direct {v3, v0, v5}, Lrp4;-><init>(Lpr6;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v3

    check-cast v16, Lop2;

    const/16 v18, 0x0

    const v13, 0x7f10036b

    const v14, 0x7f10036a

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, Lm27;->e(Lf73;IIZLop2;Lzq2;I)V

    :goto_1
    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_7
    const v0, 0x3e43970b

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_1

    :goto_2
    if-eqz v11, :cond_a

    const v0, 0x5cd8e76a

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    sget-object v0, Lew3;->a:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lf73;

    const v0, 0x7f100ec6

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f100edf

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v4, :cond_9

    :cond_8
    new-instance v2, Lrk6;

    invoke-direct {v2, v10, v8}, Lrk6;-><init>(Lop2;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v23, v2

    check-cast v23, Lmp2;

    const/16 v26, 0x0

    const/16 v27, 0x3f8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v12 .. v27}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    :goto_3
    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_a
    const v0, 0x3e46a5cb

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_4
    return-object v9

    :pswitch_2
    check-cast v0, Lej5;

    check-cast v10, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Loj5;->c(Lej5;ZLmp2;Lzq2;I)V

    return-object v9

    :pswitch_3
    check-cast v0, Lar;

    check-cast v10, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lk65;->b(Lar;ZLmp2;Lzq2;I)V

    return-object v9

    :pswitch_4
    check-cast v0, Lq91;

    move-object v12, v10

    check-cast v12, Lf73;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_c

    move v3, v8

    goto :goto_5

    :cond_c
    move v3, v7

    :goto_5
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v0, :cond_d

    iget-wide v2, v0, Lq91;->a:J

    :goto_6
    move-wide v15, v2

    goto :goto_7

    :cond_d
    if-eqz v11, :cond_e

    const v0, -0x2f619905

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    sget-wide v2, Lq91;->c:J

    goto :goto_6

    :cond_e
    const v0, -0x2f619626

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-static {v1}, Lo44;->k(Lzq2;)Lxj3;

    move-result-object v0

    iget-wide v2, v0, Lxj3;->e:J

    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    goto :goto_6

    :goto_7
    sget-object v0, Lo44;->j:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x41980000    # 19.0f

    goto :goto_8

    :cond_f
    const/high16 v0, 0x41b00000    # 22.0f

    :goto_8
    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v14

    const/16 v18, 0x30

    const/16 v19, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_9

    :cond_10
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_9
    return-object v9

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v10, v11, v1, v2}, Lq23;->d(Ljava/lang/String;Ljava/lang/String;ZLzq2;I)V

    return-object v9

    :pswitch_6
    check-cast v0, Lf6;

    check-cast v10, Lap4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lyo6;->c(Lf6;ZLap4;Lzq2;I)V

    return-object v9

    :pswitch_7
    check-cast v0, Llk1;

    check-cast v10, Ldr3;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_11

    move v3, v8

    goto :goto_a

    :cond_11
    move v3, v7

    :goto_a
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    if-nez v11, :cond_16

    const v2, 0x65ab7320

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v4, :cond_13

    :cond_12
    new-instance v3, Lb03;

    invoke-direct {v3, v0, v10, v7}, Lb03;-><init>(Llk1;Ldr3;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v12, v3

    check-cast v12, Lmp2;

    const/high16 v19, 0x180000

    const/16 v20, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lvs8;->f:Lsc1;

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v4, :cond_15

    :cond_14
    new-instance v3, Lb03;

    invoke-direct {v3, v0, v10, v8}, Lb03;-><init>(Llk1;Ldr3;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v12, v3

    check-cast v12, Lmp2;

    const/high16 v19, 0x180000

    const/16 v20, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lvs8;->g:Lsc1;

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_16
    const v0, 0x65b02821

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_17
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_b
    return-object v9

    :pswitch_8
    check-cast v0, Lcc8;

    check-cast v10, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lca9;->b(Lcc8;ZLmp2;Lzq2;I)V

    return-object v9

    :pswitch_9
    check-cast v0, Lly4;

    check-cast v10, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_18

    move v3, v8

    goto :goto_c

    :cond_18
    move v3, v7

    :goto_c
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lzm8;->c:Lpr;

    sget-object v3, Lg81;->p:Lbf0;

    invoke-static {v2, v3, v1, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v5, v1, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v5

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v1, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v13, v1, Lzq2;->S:Z

    if-eqz v13, :cond_19

    sget-object v13, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_d
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1a

    new-instance v3, Lf60;

    const/16 v5, 0xf

    invoke-direct {v3, v0, v5}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v13, v3

    check-cast v13, Lop2;

    const/high16 v34, 0xc00000

    const v35, 0x7dffb8

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lqr8;->e:Lsc1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x1801b0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    move-object/from16 v0, v32

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    invoke-static {v6, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v14

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1b

    new-instance v1, Lf60;

    const/16 v2, 0x10

    invoke-direct {v1, v10, v2}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object v13, v1

    check-cast v13, Lop2;

    const/high16 v34, 0x30000000

    const v35, 0x77ff38

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lqr8;->f:Lsc1;

    sget-object v18, Lqr8;->g:Lsc1;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0xd801b0

    move-object/from16 v32, v0

    invoke-static/range {v12 .. v35}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    const-string v1, "Separate topics with commas. \"no \u2026\" keeps a word out; \"no shorts\" and \"long videos\" work too."

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    move-object v12, v6

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v13

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->l:Llk7;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v0, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v14, v5, Ly91;->s:J

    const/16 v35, 0x0

    const v36, 0x1fff8

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x30

    move-object/from16 v33, v0

    move-object v12, v1

    move-object/from16 v32, v3

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    if-eqz v11, :cond_1c

    const v1, -0x7d0b3ee0

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    const-string v1, "That name is already used"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v14, v1, Ly91;->w:J

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    const/16 v35, 0x0

    const v36, 0x1fffa

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    :goto_e
    invoke-virtual {v0, v7}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_1c
    const v1, -0x245ad324

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_1d
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_10
    return-object v9

    :pswitch_a
    check-cast v0, Lr70;

    check-cast v10, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lp70;->u(Lr70;ZLmp2;Lzq2;I)V

    return-object v9

    :pswitch_b
    check-cast v0, Lud7;

    check-cast v10, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v11, v10, v1, v2}, Lyp;->c(Lud7;ZLmp2;Lzq2;I)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
