.class public final synthetic Lbx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:S

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ldq2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ldq2;IIB)V
    .locals 0

    iput-byte p6, p0, Lbx4;->a:B

    iput-object p1, p0, Lbx4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbx4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbx4;->f:Ldq2;

    iput-short p4, p0, Lbx4;->b:S

    iput-byte p5, p0, Lbx4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbx4;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-short v3, v0, Lbx4;->b:S

    iget-object v4, v0, Lbx4;->f:Ldq2;

    iget-object v5, v0, Lbx4;->e:Ljava/lang/Object;

    iget-object v6, v0, Lbx4;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lar;

    move-object v8, v5

    check-cast v8, Lly4;

    move-object v9, v4

    check-cast v9, Lmp2;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v11

    iget-byte v12, v0, Lbx4;->c:B

    invoke-static/range {v7 .. v12}, Lgu5;->b(Lar;Lly4;Lmp2;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Lsc1;

    move-object/from16 v16, p1

    check-cast v16, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v17

    iget-byte v0, v0, Lbx4;->c:B

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lgx4;->c(Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
