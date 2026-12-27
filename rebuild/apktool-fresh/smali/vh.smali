.class public final synthetic Lvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    iput-byte p7, p0, Lvh;->a:B

    iput-object p1, p0, Lvh;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvh;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvh;->f:Ljava/lang/Object;

    iput-object p4, p0, Lvh;->g:Ljava/lang/Object;

    iput p5, p0, Lvh;->b:I

    iput-byte p6, p0, Lvh;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvh;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lvh;->b:I

    iget-object v4, v0, Lvh;->g:Ljava/lang/Object;

    iget-object v5, v0, Lvh;->f:Ljava/lang/Object;

    iget-object v6, v0, Lvh;->e:Ljava/lang/Object;

    iget-object v7, v0, Lvh;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lar;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Lcx1;

    move-object v11, v4

    check-cast v11, Ldr3;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v13

    iget-byte v14, v0, Lvh;->c:B

    invoke-static/range {v8 .. v14}, Lc68;->b(Lar;Ljava/lang/String;Lcx1;Ldr3;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object v15, v7

    check-cast v15, Lez7;

    move-object/from16 v16, v6

    check-cast v16, Lar;

    move-object/from16 v17, v5

    check-cast v17, Ljava/util/List;

    move-object/from16 v18, v4

    check-cast v18, Lly4;

    move-object/from16 v19, p1

    check-cast v19, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v20

    iget-byte v0, v0, Lvh;->c:B

    move/from16 v21, v0

    invoke-static/range {v15 .. v21}, Lm39;->a(Lez7;Lar;Ljava/util/List;Lly4;Lzq2;II)V

    return-object v2

    :pswitch_1
    check-cast v7, Ljava/lang/String;

    check-cast v6, Lmp2;

    check-cast v5, Lns4;

    check-cast v4, Leq2;

    move v1, v3

    move-object v3, v7

    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v8

    iget-byte v9, v0, Lvh;->c:B

    move-object/from16 v22, v6

    move-object v6, v4

    move-object/from16 v4, v22

    invoke-static/range {v3 .. v9}, Lvm5;->A(Ljava/lang/String;Lmp2;Lns4;Leq2;Lzq2;II)V

    return-object v2

    :pswitch_2
    move v1, v3

    move-object v10, v7

    check-cast v10, Lka1;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    move-object v13, v4

    check-cast v13, Leq2;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v1, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v15

    iget-byte v0, v0, Lvh;->c:B

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lyc9;->b(Lka1;Ljava/lang/String;Ljava/lang/String;Leq2;Lzq2;II)V

    return-object v2

    :pswitch_3
    move v1, v3

    move-object v3, v7

    check-cast v3, Lop2;

    check-cast v6, Lns4;

    check-cast v5, Lop2;

    check-cast v4, Lop2;

    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v8

    iget-byte v9, v0, Lvh;->c:B

    move-object/from16 v22, v6

    move-object v6, v4

    move-object/from16 v4, v22

    invoke-static/range {v3 .. v9}, Lme3;->b(Lop2;Lns4;Lop2;Lop2;Lzq2;II)V

    return-object v2

    :pswitch_4
    move v1, v3

    move-object v10, v7

    check-cast v10, Ltv5;

    move-object v11, v6

    check-cast v11, Lmp2;

    move-object v12, v5

    check-cast v12, Luv5;

    move-object v13, v4

    check-cast v13, Lsc1;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v1, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v15

    iget-byte v0, v0, Lvh;->c:B

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lbi;->a(Ltv5;Lmp2;Luv5;Lsc1;Lzq2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
