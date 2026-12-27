.class public final synthetic Llq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmp2;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmp2;IIB)V
    .locals 0

    iput-byte p6, p0, Llq0;->a:B

    iput-object p1, p0, Llq0;->b:Ljava/lang/String;

    iput-object p2, p0, Llq0;->c:Ljava/lang/String;

    iput-object p3, p0, Llq0;->d:Lmp2;

    iput-byte p5, p0, Llq0;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Llq0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v8

    iget-object v4, v0, Llq0;->b:Ljava/lang/String;

    iget-object v5, v0, Llq0;->c:Ljava/lang/String;

    iget-object v6, v0, Llq0;->d:Lmp2;

    iget-byte v9, v0, Llq0;->e:B

    invoke-static/range {v4 .. v9}, Lpv0;->l(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v14

    iget-object v10, v0, Llq0;->b:Ljava/lang/String;

    iget-object v11, v0, Llq0;->c:Ljava/lang/String;

    iget-object v12, v0, Llq0;->d:Lmp2;

    iget-byte v15, v0, Llq0;->e:B

    invoke-static/range {v10 .. v15}, Lqr8;->b(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
