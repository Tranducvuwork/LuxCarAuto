.class public final synthetic Lni7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIIB)V
    .locals 0

    iput-byte p6, p0, Lni7;->a:B

    iput-object p1, p0, Lni7;->e:Ljava/lang/Object;

    iput-object p2, p0, Lni7;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lni7;->b:Z

    iput p4, p0, Lni7;->c:I

    iput-byte p5, p0, Lni7;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lni7;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lni7;->c:I

    iget-object v4, v0, Lni7;->f:Ljava/lang/Object;

    iget-object v5, v0, Lni7;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lfu;

    move-object v7, v4

    check-cast v7, Lyb1;

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v10

    iget-boolean v8, v0, Lni7;->b:Z

    iget-byte v11, v0, Lni7;->d:B

    invoke-static/range {v6 .. v11}, Lc28;->a(Lfu;Lyb1;ZLir2;II)V

    return-object v2

    :pswitch_0
    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    move-object v13, v4

    check-cast v13, Llr4;

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v16

    iget-boolean v14, v0, Lni7;->b:Z

    iget-byte v0, v0, Lni7;->d:B

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
