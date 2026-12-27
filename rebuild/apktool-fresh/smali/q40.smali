.class public final synthetic Lq40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqj0;

.field public final synthetic c:La10;

.field public final synthetic d:Lv70;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lqj0;La10;Lv70;Ljava/util/List;IB)V
    .locals 0

    iput-byte p6, p0, Lq40;->a:B

    iput-object p1, p0, Lq40;->b:Lqj0;

    iput-object p2, p0, Lq40;->c:La10;

    iput-object p3, p0, Lq40;->d:Lv70;

    iput-object p4, p0, Lq40;->e:Ljava/util/List;

    iput p5, p0, Lq40;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq40;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lq40;->f:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v9

    iget-object v4, v0, Lq40;->b:Lqj0;

    iget-object v5, v0, Lq40;->c:La10;

    iget-object v6, v0, Lq40;->d:Lv70;

    iget-object v7, v0, Lq40;->e:Ljava/util/List;

    invoke-static/range {v4 .. v9}, La50;->c(Lqj0;La10;Lv70;Ljava/util/List;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v15

    iget-object v10, v0, Lq40;->b:Lqj0;

    iget-object v11, v0, Lq40;->c:La10;

    iget-object v12, v0, Lq40;->d:Lv70;

    iget-object v13, v0, Lq40;->e:Ljava/util/List;

    invoke-static/range {v10 .. v15}, La50;->c(Lqj0;La10;Lv70;Ljava/util/List;Lzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
