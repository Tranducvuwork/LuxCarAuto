.class public final synthetic Lv34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILns4;Lmp2;IB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lv34;->a:B

    iput p1, p0, Lv34;->b:I

    iput p2, p0, Lv34;->c:I

    iput-object p3, p0, Lv34;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv34;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqj0;Lar;II)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lv34;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv34;->d:Ljava/lang/Object;

    iput-object p2, p0, Lv34;->e:Ljava/lang/Object;

    iput p3, p0, Lv34;->b:I

    iput p4, p0, Lv34;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv34;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x1

    iget-object v4, v0, Lv34;->e:Ljava/lang/Object;

    iget-object v5, v0, Lv34;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lqj0;

    check-cast v4, Lar;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v0, Lv34;->c:I

    or-int/2addr v6, v3

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v3

    iget v0, v0, Lv34;->b:I

    invoke-static {v5, v4, v0, v1, v3}, Lxx5;->b(Lqj0;Lar;ILzq2;I)V

    return-object v2

    :pswitch_0
    move-object v8, v5

    check-cast v8, Lns4;

    move-object v9, v4

    check-cast v9, Lmp2;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v11

    iget v6, v0, Lv34;->b:I

    iget v7, v0, Lv34;->c:I

    invoke-static/range {v6 .. v11}, Lo44;->c(IILns4;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_1
    move-object v14, v5

    check-cast v14, Lns4;

    move-object v15, v4

    check-cast v15, Lmp2;

    move-object/from16 v16, p1

    check-cast v16, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v17

    iget v12, v0, Lv34;->b:I

    iget v13, v0, Lv34;->c:I

    invoke-static/range {v12 .. v17}, Lo44;->c(IILns4;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
