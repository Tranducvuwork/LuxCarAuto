.class public final synthetic Lwq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lir5;

.field public final synthetic d:Ljava/lang/Float;

.field public final synthetic e:Lyp2;

.field public final synthetic f:Lyp2;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lfu;Lir5;Ljava/lang/Float;Lyp2;Lyp2;IB)V
    .locals 0

    iput-byte p7, p0, Lwq5;->a:B

    iput-object p1, p0, Lwq5;->b:Lfu;

    iput-object p2, p0, Lwq5;->c:Lir5;

    iput-object p3, p0, Lwq5;->d:Ljava/lang/Float;

    iput-object p4, p0, Lwq5;->e:Lyp2;

    iput-object p5, p0, Lwq5;->f:Lyp2;

    iput p6, p0, Lwq5;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwq5;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lwq5;->g:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v10

    iget-object v4, v0, Lwq5;->b:Lfu;

    iget-object v5, v0, Lwq5;->c:Lir5;

    iget-object v6, v0, Lwq5;->d:Ljava/lang/Float;

    iget-object v7, v0, Lwq5;->e:Lyp2;

    iget-object v8, v0, Lwq5;->f:Lyp2;

    invoke-static/range {v4 .. v10}, Lbr5;->b(Lfu;Lir5;Ljava/lang/Float;Lyp2;Lyp2;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v17

    iget-object v11, v0, Lwq5;->b:Lfu;

    iget-object v12, v0, Lwq5;->c:Lir5;

    iget-object v13, v0, Lwq5;->d:Ljava/lang/Float;

    iget-object v14, v0, Lwq5;->e:Lyp2;

    iget-object v15, v0, Lwq5;->f:Lyp2;

    invoke-static/range {v11 .. v17}, Lbr5;->b(Lfu;Lir5;Ljava/lang/Float;Lyp2;Lyp2;Lir2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
