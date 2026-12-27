.class public final synthetic Lyc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldq2;

.field public final synthetic c:S

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldq2;IIB)V
    .locals 0

    iput-byte p7, p0, Lyc4;->a:B

    iput-object p1, p0, Lyc4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lyc4;->f:Ljava/lang/Object;

    iput-object p3, p0, Lyc4;->g:Ljava/lang/Object;

    iput-object p4, p0, Lyc4;->b:Ldq2;

    iput-short p5, p0, Lyc4;->c:S

    iput-byte p6, p0, Lyc4;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyc4;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-short v3, v0, Lyc4;->c:S

    iget-object v4, v0, Lyc4;->b:Ldq2;

    iget-object v5, v0, Lyc4;->g:Ljava/lang/Object;

    iget-object v6, v0, Lyc4;->f:Ljava/lang/Object;

    iget-object v7, v0, Lyc4;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lf73;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Lns4;

    move-object v11, v4

    check-cast v11, Lmp2;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v13

    iget-byte v14, v0, Lyc4;->d:B

    invoke-static/range {v8 .. v14}, Lvs5;->a(Lf73;Ljava/lang/String;Lns4;Lmp2;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v5

    check-cast v17, Lmp2;

    move-object/from16 v18, v4

    check-cast v18, Lsc1;

    move-object/from16 v19, p1

    check-cast v19, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v20

    iget-byte v0, v0, Lyc4;->d:B

    move/from16 v21, v0

    invoke-static/range {v15 .. v21}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    return-object v2

    :pswitch_1
    check-cast v7, Ly91;

    check-cast v6, Ldu6;

    check-cast v5, Lct7;

    check-cast v4, Lsc1;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v8

    iget-byte v9, v0, Lyc4;->d:B

    move-object v3, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v7

    move-object v7, v1

    invoke-static/range {v3 .. v9}, Lzc4;->b(Ly91;Ldu6;Lct7;Lsc1;Lzq2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
