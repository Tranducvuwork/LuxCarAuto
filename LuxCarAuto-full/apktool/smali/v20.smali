.class public final synthetic Lv20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo20;ILjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lv20;->a:B

    iput-object p1, p0, Lv20;->b:Lo20;

    iput p2, p0, Lv20;->c:I

    iput-object p3, p0, Lv20;->e:Ljava/lang/Object;

    iput-object p4, p0, Lv20;->f:Ljava/lang/Object;

    iput p5, p0, Lv20;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo20;ILjava/util/List;Llr4;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lv20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv20;->b:Lo20;

    iput p2, p0, Lv20;->c:I

    iput-object p3, p0, Lv20;->f:Ljava/lang/Object;

    iput-object p4, p0, Lv20;->e:Ljava/lang/Object;

    iput p5, p0, Lv20;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv20;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lv20;->d:I

    iget-object v4, v0, Lv20;->e:Ljava/lang/Object;

    iget-object v5, v0, Lv20;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    move-object v9, v4

    check-cast v9, Llr4;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v11

    iget-object v6, v0, Lv20;->b:Lo20;

    iget v7, v0, Lv20;->c:I

    invoke-static/range {v6 .. v11}, Lp79;->a(Lo20;ILjava/util/List;Llr4;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object v14, v4

    check-cast v14, Lhr6;

    move-object v15, v5

    check-cast v15, Llr4;

    move-object/from16 v16, p1

    check-cast v16, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v17

    iget-object v12, v0, Lv20;->b:Lo20;

    iget v13, v0, Lv20;->c:I

    invoke-static/range {v12 .. v17}, Li50;->z(Lo20;ILhr6;Llr4;Lir2;I)V

    return-object v2

    :pswitch_1
    check-cast v4, Ljava/lang/String;

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v8

    iget-object v3, v0, Lv20;->b:Lo20;

    iget v0, v0, Lv20;->c:I

    move-object v5, v4

    move v4, v0

    invoke-static/range {v3 .. v8}, Li50;->w(Lo20;ILjava/lang/String;Ljava/util/List;Lir2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
