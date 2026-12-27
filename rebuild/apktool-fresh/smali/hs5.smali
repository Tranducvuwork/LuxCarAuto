.class public final synthetic Lhs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ldq2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLmp2;IIB)V
    .locals 0

    .line 17
    iput-byte p7, p0, Lhs5;->a:B

    iput-object p1, p0, Lhs5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhs5;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lhs5;->c:Z

    iput-object p4, p0, Lhs5;->f:Ldq2;

    iput-byte p6, p0, Lhs5;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLop2;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhs5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhs5;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lhs5;->c:Z

    iput-object p4, p0, Lhs5;->f:Ldq2;

    iput-byte p5, p0, Lhs5;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhs5;->a:B

    const/4 v2, 0x1

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v4, v0, Lhs5;->f:Ldq2;

    iget-object v5, v0, Lhs5;->b:Ljava/lang/Object;

    iget-object v6, v0, Lhs5;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v6

    check-cast v9, Lar;

    move-object v12, v5

    check-cast v12, Lez7;

    move-object v10, v4

    check-cast v10, Lmp2;

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v7

    iget-byte v8, v0, Lhs5;->d:B

    iget-boolean v13, v0, Lhs5;->c:Z

    invoke-static/range {v7 .. v13}, Lk59;->h(IILar;Lmp2;Lzq2;Lez7;Z)V

    return-object v3

    :pswitch_0
    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    move-object/from16 v17, v4

    check-cast v17, Lop2;

    move-object/from16 v18, p1

    check-cast v18, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v1, v0, Lhs5;->d:B

    or-int/2addr v1, v2

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v19

    iget-boolean v0, v0, Lhs5;->c:Z

    move/from16 v16, v0

    invoke-static/range {v14 .. v19}, Li27;->c(Ljava/lang/String;Ljava/lang/String;ZLop2;Lzq2;I)V

    return-object v3

    :pswitch_1
    move-object v8, v6

    check-cast v8, Lf73;

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    move-object v6, v4

    check-cast v6, Lmp2;

    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v4

    iget-byte v5, v0, Lhs5;->d:B

    iget-boolean v10, v0, Lhs5;->c:Z

    invoke-static/range {v4 .. v10}, Lvs5;->k(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
