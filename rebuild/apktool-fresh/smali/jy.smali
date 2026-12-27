.class public final synthetic Ljy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljy;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy;->b:Landroid/content/Context;

    iput-boolean p2, p0, Ljy;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Ljy;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljy;->c:Z

    iput-object p2, p0, Ljy;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljy;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lks4;->b:Lks4;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-boolean v8, v0, Ljy;->c:Z

    iget-object v0, v0, Ljy;->b:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v14, p2

    check-cast v14, Lzq2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    const/4 v5, 0x2

    :cond_0
    or-int/2addr v9, v5

    :cond_1
    and-int/lit8 v5, v9, 0x13

    const/16 v10, 0x12

    if-eq v5, v10, :cond_2

    move v5, v7

    goto :goto_0

    :cond_2
    move v5, v6

    :goto_0
    and-int/2addr v9, v7

    invoke-virtual {v14, v9, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v1, :cond_4

    const v5, -0x2b8fd199

    invoke-virtual {v14, v5}, Lzq2;->d0(I)V

    new-instance v5, Lu63;

    invoke-direct {v5, v0}, Lu63;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, Lu63;->c:Ljava/lang/Object;

    new-instance v0, Lrx6;

    const/16 v1, 0x20

    invoke-static {v1}, Lvx1;->a(I)V

    new-instance v7, Lvx1;

    invoke-direct {v7, v1}, Lvx1;-><init>(I)V

    const/16 v1, 0x18

    invoke-static {v1}, Lvx1;->a(I)V

    new-instance v9, Lvx1;

    invoke-direct {v9, v1}, Lvx1;-><init>(I)V

    invoke-direct {v0, v7, v9}, Lrx6;-><init>(Lxx1;Lxx1;)V

    new-instance v1, Lb56;

    invoke-direct {v1, v0}, Lb56;-><init>(Lrx6;)V

    iput-object v1, v5, Lu63;->j:Lay6;

    invoke-virtual {v5}, Lu63;->a()Lx63;

    move-result-object v9

    invoke-static {v4, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v0, v1, v1, v3}, Lqn8;->c(Lns4;FFLe23;)Lns4;

    move-result-object v10

    const v0, -0x2b8fb31d

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-virtual {v14, v6}, Lzq2;->s(Z)V

    if-eqz v8, :cond_3

    const v0, 0x3f1eb852    # 0.62f

    :goto_1
    move v13, v0

    goto :goto_2

    :cond_3
    const v0, 0x3ed70a3d    # 0.42f

    goto :goto_1

    :goto_2
    const v15, 0x180030

    const/16 v16, 0x730

    sget-object v11, Leu;->w:Lwh;

    sget-object v12, Lji1;->a:Lfs4;

    invoke-static/range {v9 .. v16}, Lsg9;->a(Ljava/lang/Object;Lns4;Lop2;Lki1;FLzq2;II)V

    invoke-virtual {v14, v6}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_4
    const v0, -0x4664ed11

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-virtual {v14, v6}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_3
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v13, p2

    check-cast v13, Lzq2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    const/16 v10, 0x10

    if-eq v1, v10, :cond_6

    move v1, v7

    goto :goto_4

    :cond_6
    move v1, v6

    :goto_4
    and-int/2addr v9, v7

    invoke-virtual {v13, v9, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lew3;->a:Lmn3;

    if-eqz v8, :cond_7

    invoke-static {}, Lew3;->m()Lf73;

    move-result-object v1

    const v7, 0x7f100acd

    :goto_5
    move-object v9, v1

    goto :goto_6

    :cond_7
    sget-object v1, Lew3;->M:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf73;

    const v7, 0x7f100ad0

    goto :goto_5

    :goto_6
    invoke-static {v7, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_8

    const v1, 0x7f100acc

    goto :goto_7

    :cond_8
    const v1, 0x7f100acf

    :goto_7
    invoke-static {v1, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lxi9;->v(Lf73;Ljava/lang/String;Ljava/lang/String;ZLzq2;II)V

    if-eqz v8, :cond_9

    const v1, 0x7f100ace

    goto :goto_8

    :cond_9
    const v1, 0x7f100ad1

    :goto_8
    invoke-static {v1, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v7, 0x7f100ad2

    invoke-static {v7, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v13, v6}, Lxi9;->z(Ljava/lang/String;Ljava/lang/String;Lzq2;I)V

    if-nez v8, :cond_c

    const v1, 0x7f01f7b0

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    const v1, 0x7f1009ad

    invoke-static {v1, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x41200000    # 10.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v10

    invoke-virtual {v13, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v3, v1, :cond_b

    :cond_a
    new-instance v3, Lf0;

    invoke-direct {v3, v0, v5}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v13, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lmp2;

    const/16 v15, 0x30

    const/16 v16, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v13

    move-object v13, v3

    invoke-static/range {v9 .. v16}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    move-object v13, v14

    :goto_9
    invoke-virtual {v13, v6}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_c
    const v0, 0x613ee293

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    goto :goto_9

    :cond_d
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_a
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
