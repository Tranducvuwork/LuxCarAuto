.class public final synthetic Lsa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lns4;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lns4;FIIB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lsa0;->a:B

    iput-object p1, p0, Lsa0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsa0;->b:Lns4;

    iput p3, p0, Lsa0;->c:F

    iput p4, p0, Lsa0;->d:I

    iput-byte p5, p0, Lsa0;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lns4;FLsc1;II)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsa0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa0;->b:Lns4;

    iput p2, p0, Lsa0;->c:F

    iput-object p3, p0, Lsa0;->f:Ljava/lang/Object;

    iput p4, p0, Lsa0;->d:I

    iput-byte p5, p0, Lsa0;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsa0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lsa0;->d:I

    iget-object v4, v0, Lsa0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v4

    check-cast v7, Lsc1;

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v9

    iget-object v5, v0, Lsa0;->b:Lns4;

    iget v6, v0, Lsa0;->c:F

    iget-byte v10, v0, Lsa0;->e:B

    invoke-static/range {v5 .. v10}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object v11, v4

    check-cast v11, Lf73;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v15

    iget-object v12, v0, Lsa0;->b:Lns4;

    iget v13, v0, Lsa0;->c:F

    iget-byte v0, v0, Lsa0;->e:B

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lam5;->c(Lf73;Lns4;FLzq2;II)V

    return-object v2

    :pswitch_1
    check-cast v4, Lop2;

    move-object/from16 v6, p1

    check-cast v6, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v7

    move-object v3, v4

    iget-object v4, v0, Lsa0;->b:Lns4;

    iget v5, v0, Lsa0;->c:F

    iget-byte v8, v0, Lsa0;->e:B

    invoke-static/range {v3 .. v8}, Lwa0;->e(Lop2;Lns4;FLzq2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
