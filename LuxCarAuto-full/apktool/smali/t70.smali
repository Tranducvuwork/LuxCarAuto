.class public final synthetic Lt70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt35;

.field public final synthetic c:Ly35;

.field public final synthetic d:F

.field public final synthetic e:Lj63;


# direct methods
.method public synthetic constructor <init>(Lt35;Ly35;FLj63;IB)V
    .locals 0

    iput-byte p6, p0, Lt70;->a:B

    iput-object p1, p0, Lt70;->b:Lt35;

    iput-object p2, p0, Lt70;->c:Ly35;

    iput p3, p0, Lt70;->d:F

    iput-object p4, p0, Lt70;->e:Lj63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt70;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/16 v3, 0x49

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v9

    iget-object v4, v0, Lt70;->b:Lt35;

    iget-object v5, v0, Lt70;->c:Ly35;

    iget v6, v0, Lt70;->d:F

    iget-object v7, v0, Lt70;->e:Lj63;

    invoke-static/range {v4 .. v9}, Lq80;->p(Lt35;Ly35;FLj63;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v15

    iget-object v10, v0, Lt70;->b:Lt35;

    iget-object v11, v0, Lt70;->c:Ly35;

    iget v12, v0, Lt70;->d:F

    iget-object v13, v0, Lt70;->e:Lj63;

    invoke-static/range {v10 .. v15}, Lq80;->p(Lt35;Ly35;FLj63;Lir2;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v8

    iget-object v3, v0, Lt70;->b:Lt35;

    iget-object v4, v0, Lt70;->c:Ly35;

    iget v5, v0, Lt70;->d:F

    iget-object v6, v0, Lt70;->e:Lj63;

    invoke-static/range {v3 .. v8}, Lq80;->n(Lt35;Ly35;FLj63;Lir2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
