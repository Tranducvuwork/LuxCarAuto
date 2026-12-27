.class public final synthetic Lxs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lxs0;->a:B

    iput-object p4, p0, Lxs0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lxs0;->d:Ljava/lang/Object;

    iput-object p6, p0, Lxs0;->e:Ljava/lang/Object;

    iput-byte p3, p0, Lxs0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lxs0;->a:B

    iput-object p3, p0, Lxs0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxs0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxs0;->e:Ljava/lang/Object;

    iput-byte p2, p0, Lxs0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxs0;->a:B

    iget-byte v2, v0, Lxs0;->b:B

    const/16 v3, 0x9

    const/4 v4, 0x1

    sget-object v5, Lvq7;->a:Lvq7;

    iget-object v6, v0, Lxs0;->e:Ljava/lang/Object;

    iget-object v7, v0, Lxs0;->d:Ljava/lang/Object;

    iget-object v8, v0, Lxs0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Lfk4;

    move-object v10, v7

    check-cast v10, Llr4;

    move-object v11, v6

    check-cast v11, Lyd1;

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Llb9;->b(I)I

    move-result v13

    iget-byte v14, v0, Lxs0;->b:B

    invoke-static/range {v9 .. v14}, Lbb3;->b(Lfk4;Llr4;Lyd1;Lir2;II)V

    return-object v5

    :pswitch_0
    move-object v15, v8

    check-cast v15, Lfu;

    move-object/from16 v16, v7

    check-cast v16, Lsv7;

    move-object/from16 v17, v6

    check-cast v17, Lwp2;

    move-object/from16 v18, p1

    check-cast v18, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v19

    iget-byte v0, v0, Lxs0;->b:B

    move/from16 v20, v0

    invoke-static/range {v15 .. v20}, Laq5;->o(Lfu;Lsv7;Lwp2;Lir2;II)V

    return-object v5

    :pswitch_1
    check-cast v7, Lp94;

    check-cast v8, Ljava/lang/String;

    check-cast v6, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v8, v6, v0, v1}, Lv69;->a(Lp94;Ljava/lang/String;Lwp2;Lir2;I)V

    return-object v5

    :pswitch_2
    move-object v9, v8

    check-cast v9, Lfu;

    move-object v10, v7

    check-cast v10, Laz6;

    move-object v11, v6

    check-cast v11, Lva1;

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v13

    iget-byte v14, v0, Lxs0;->b:B

    invoke-static/range {v9 .. v14}, Lf55;->d(Lfu;Laz6;Lva1;Lir2;II)V

    return-object v5

    :pswitch_3
    check-cast v7, Lfu;

    check-cast v8, Ljava/lang/String;

    check-cast v6, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Llb9;->b(I)I

    move-result v1

    invoke-static {v7, v8, v6, v0, v1}, Lit3;->a(Lfu;Ljava/lang/String;Ljava/util/List;Lir2;I)V

    return-object v5

    :pswitch_4
    move-object v9, v8

    check-cast v9, Llr4;

    move-object v10, v7

    check-cast v10, Lhk1;

    move-object v11, v6

    check-cast v11, Lyp2;

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Llb9;->b(I)I

    move-result v13

    iget-byte v14, v0, Lxs0;->b:B

    invoke-static/range {v9 .. v14}, Llk1;->b(Llr4;Lhk1;Lyp2;Lir2;II)V

    return-object v5

    :pswitch_5
    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v6

    check-cast v17, Lwp2;

    move-object/from16 v18, p1

    check-cast v18, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Llb9;->b(I)I

    move-result v19

    iget-byte v0, v0, Lxs0;->b:B

    move/from16 v20, v0

    invoke-static/range {v15 .. v20}, Lyo8;->b(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;II)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
