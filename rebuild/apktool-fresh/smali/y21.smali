.class public final synthetic Ly21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p6, p0, Ly21;->a:B

    iput-object p1, p0, Ly21;->b:Lar;

    iput-object p2, p0, Ly21;->c:Ljava/lang/String;

    iput-object p3, p0, Ly21;->d:Ljava/lang/String;

    iput-object p4, p0, Ly21;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly21;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/16 v3, 0x9

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v4

    iget-object v5, v0, Ly21;->b:Lar;

    iget-object v7, v0, Ly21;->c:Ljava/lang/String;

    iget-object v8, v0, Ly21;->d:Ljava/lang/String;

    iget-object v9, v0, Ly21;->e:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lx31;->l(ILar;Lzq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v10

    iget-object v11, v0, Ly21;->b:Lar;

    iget-object v13, v0, Ly21;->c:Ljava/lang/String;

    iget-object v14, v0, Ly21;->d:Ljava/lang/String;

    iget-object v15, v0, Ly21;->e:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, Lx31;->l(ILar;Lzq2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
