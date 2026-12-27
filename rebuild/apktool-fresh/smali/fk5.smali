.class public final synthetic Lfk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp2;

.field public final synthetic c:Lmp2;

.field public final synthetic d:Z

.field public final synthetic e:S

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lmp2;Lmp2;ZIIB)V
    .locals 0

    iput-byte p6, p0, Lfk5;->a:B

    iput-object p1, p0, Lfk5;->b:Lmp2;

    iput-object p2, p0, Lfk5;->c:Lmp2;

    iput-boolean p3, p0, Lfk5;->d:Z

    iput-short p4, p0, Lfk5;->e:S

    iput-byte p5, p0, Lfk5;->f:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfk5;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-short v3, v0, Lfk5;->e:S

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v8

    iget-object v4, v0, Lfk5;->b:Lmp2;

    iget-object v5, v0, Lfk5;->c:Lmp2;

    iget-boolean v6, v0, Lfk5;->d:Z

    iget-byte v9, v0, Lfk5;->f:B

    invoke-static/range {v4 .. v9}, Ltk5;->g(Lmp2;Lmp2;ZLzq2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v14

    iget-object v10, v0, Lfk5;->b:Lmp2;

    iget-object v11, v0, Lfk5;->c:Lmp2;

    iget-boolean v12, v0, Lfk5;->d:Z

    iget-byte v15, v0, Lfk5;->f:B

    invoke-static/range {v10 .. v15}, Ltk5;->g(Lmp2;Lmp2;ZLzq2;II)V

    return-object v2

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v7

    iget-object v3, v0, Lfk5;->b:Lmp2;

    iget-object v4, v0, Lfk5;->c:Lmp2;

    iget-boolean v5, v0, Lfk5;->d:Z

    iget-byte v8, v0, Lfk5;->f:B

    invoke-static/range {v3 .. v8}, Ltk5;->g(Lmp2;Lmp2;ZLzq2;II)V

    return-object v2

    :pswitch_2
    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v13

    iget-object v9, v0, Lfk5;->b:Lmp2;

    iget-object v10, v0, Lfk5;->c:Lmp2;

    iget-boolean v11, v0, Lfk5;->d:Z

    iget-byte v14, v0, Lfk5;->f:B

    invoke-static/range {v9 .. v14}, Ltk5;->g(Lmp2;Lmp2;ZLzq2;II)V

    return-object v2

    :pswitch_3
    move-object/from16 v6, p1

    check-cast v6, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v7

    iget-object v3, v0, Lfk5;->b:Lmp2;

    iget-object v4, v0, Lfk5;->c:Lmp2;

    iget-boolean v5, v0, Lfk5;->d:Z

    iget-byte v8, v0, Lfk5;->f:B

    invoke-static/range {v3 .. v8}, Ltk5;->g(Lmp2;Lmp2;ZLzq2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
