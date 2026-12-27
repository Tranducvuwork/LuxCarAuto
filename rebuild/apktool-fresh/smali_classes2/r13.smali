.class public final synthetic Lr13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr06;

.field public final synthetic c:Lpr6;

.field public final synthetic d:I

.field public final synthetic e:Lap4;


# direct methods
.method public synthetic constructor <init>(Lr06;Lpr6;ILap4;IB)V
    .locals 0

    iput-byte p6, p0, Lr13;->a:B

    iput-object p1, p0, Lr13;->b:Lr06;

    iput-object p2, p0, Lr13;->c:Lpr6;

    iput p3, p0, Lr13;->d:I

    iput-object p4, p0, Lr13;->e:Lap4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr13;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/16 v3, 0x49

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v9

    iget-object v4, v0, Lr13;->b:Lr06;

    iget-object v5, v0, Lr13;->c:Lpr6;

    iget v6, v0, Lr13;->d:I

    iget-object v7, v0, Lr13;->e:Lap4;

    invoke-static/range {v4 .. v9}, Lyo6;->f(Lr06;Lpr6;ILap4;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v15

    iget-object v10, v0, Lr13;->b:Lr06;

    iget-object v11, v0, Lr13;->c:Lpr6;

    iget v12, v0, Lr13;->d:I

    iget-object v13, v0, Lr13;->e:Lap4;

    invoke-static/range {v10 .. v15}, Lyo6;->g(Lr06;Lpr6;ILap4;Lzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
