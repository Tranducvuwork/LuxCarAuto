.class public final synthetic Lya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lya;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya;->b:Lar;

    iput-object p2, p0, Lya;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lar;Ljava/lang/String;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lya;->a:B

    iput-object p1, p0, Lya;->b:Lar;

    iput-object p2, p0, Lya;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lar;)V
    .locals 1

    .line 12
    const/4 v0, 0x6

    iput-byte v0, p0, Lya;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya;->c:Ljava/lang/String;

    iput-object p2, p0, Lya;->b:Lar;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lya;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x9

    iget-object v6, v0, Lya;->c:Ljava/lang/String;

    iget-object v7, v0, Lya;->b:Lar;

    sget-object v8, Lmu7;->a:Lmu7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Leo7;->c(Lar;Ljava/lang/String;Lzq2;I)V

    return-object v8

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Leo7;->c(Lar;Ljava/lang/String;Lzq2;I)V

    return-object v8

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Ldt6;->f(Lar;Ljava/lang/String;Lzq2;I)V

    return-object v8

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Ldt6;->f(Lar;Ljava/lang/String;Lzq2;I)V

    return-object v8

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Ldt6;->f(Lar;Ljava/lang/String;Lzq2;I)V

    return-object v8

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Ljf9;->d(Lar;Ljava/lang/String;Lzq2;I)V

    return-object v8

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lnu3;->h(Lar;Ljava/lang/String;Lzq2;I)V

    return-object v8

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Ln79;->b(Lar;Ljava/lang/String;Lzq2;I)V

    return-object v8

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Ln79;->b(Lar;Ljava/lang/String;Lzq2;I)V

    return-object v8

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr v5, v4

    invoke-virtual {v1, v5, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->r:J

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Lvk7;->b(F)Llc6;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v11

    const/16 v18, 0x40

    const/16 v19, 0xf8

    iget-object v9, v0, Lya;->c:Ljava/lang/String;

    iget-object v10, v0, Lya;->b:Lar;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v19}, Ljx3;->a(Ljava/lang/String;Lar;Lns4;Ljava/util/List;Llk7;ILop2;Lop2;Lzq2;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_0
    return-object v8

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lhc0;->a(Lar;Ljava/lang/String;Lzq2;I)V

    return-object v8

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lhc0;->a(Lar;Ljava/lang/String;Lzq2;I)V

    return-object v8

    :pswitch_b
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v10, v0, Lya;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lya;->b:Lar;

    invoke-virtual {v15, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Ls7;

    const/16 v0, 0x14

    invoke-direct {v1, v9, v0}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v1

    check-cast v14, Lmp2;

    const/16 v16, 0x8

    const/16 v17, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Lc68;->c(Lar;Ljava/lang/String;Lcx1;Lns4;Ldr3;Lmp2;Lzq2;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_1
    return-object v8

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lwh9;->a(Lar;Ljava/lang/String;Lzq2;I)V

    return-object v8

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lwh9;->d(Lar;Ljava/lang/String;Lzq2;I)V

    return-object v8

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v6, v0, v1}, Lfb;->c(Lar;Ljava/lang/String;Lzq2;I)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
