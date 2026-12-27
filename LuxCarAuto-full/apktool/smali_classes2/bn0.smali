.class public final synthetic Lbn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llr4;

.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llr4;Lpi0;Lyd1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbn0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn0;->b:Llr4;

    iput-object p2, p0, Lbn0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbn0;->f:Ljava/lang/Object;

    iput p4, p0, Lbn0;->d:I

    iput-byte p5, p0, Lbn0;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Lsv7;Lfu;Llr4;II)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lbn0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbn0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lbn0;->b:Llr4;

    iput-byte p4, p0, Lbn0;->c:B

    iput p5, p0, Lbn0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbn0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lbn0;->d:I

    iget-object v4, v0, Lbn0;->f:Ljava/lang/Object;

    iget-object v5, v0, Lbn0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lsv7;

    move-object v7, v4

    check-cast v7, Lfu;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v11

    iget-object v8, v0, Lbn0;->b:Llr4;

    iget-byte v9, v0, Lbn0;->c:B

    invoke-static/range {v6 .. v11}, Lfz8;->e(Lsv7;Lfu;Llr4;ILir2;I)V

    return-object v2

    :pswitch_0
    move-object v13, v5

    check-cast v13, Lpi0;

    move-object v14, v4

    check-cast v14, Lyd1;

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v16

    iget-object v12, v0, Lbn0;->b:Llr4;

    iget-byte v0, v0, Lbn0;->c:B

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
