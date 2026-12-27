.class public final synthetic Lh84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr6;

.field public final synthetic c:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lmp2;Lpr6;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lh84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh84;->c:Lmp2;

    iput-object p2, p0, Lh84;->b:Lpr6;

    return-void
.end method

.method public synthetic constructor <init>(Lpr6;Lmp2;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lh84;->a:B

    iput-object p1, p0, Lh84;->b:Lpr6;

    iput-object p2, p0, Lh84;->c:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh84;->a:B

    const/16 v2, 0x9

    iget-object v3, v0, Lh84;->c:Lmp2;

    sget-object v4, Lmu7;->a:Lmu7;

    iget-object v5, v0, Lh84;->b:Lpr6;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    and-int/2addr v1, v15

    invoke-virtual {v9, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v8, v0, Lh84;->c:Lmp2;

    if-eqz v8, :cond_1

    const v0, -0x3160a50c

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const v0, 0x7f101011

    invoke-static {v0, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    move v0, v6

    const/16 v6, 0x180

    const/16 v7, 0x1a

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    :goto_1
    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_1
    move v0, v6

    const v1, 0x54d4a25

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    goto :goto_1

    :goto_2
    const v0, 0x7f101010

    invoke-static {v0, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lux2;

    invoke-direct {v1, v5, v15}, Lux2;-><init>(Lpr6;B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v1

    check-cast v8, Lmp2;

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_3
    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v5, v3, v0, v1}, Lo84;->p(Lpr6;Lmp2;Lzq2;I)V

    return-object v4

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v5, v3, v0, v1}, Lo84;->p(Lpr6;Lmp2;Lzq2;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
