.class public final synthetic Li6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ldq2;

.field public final synthetic e:S

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lf6;ZLsc1;IIB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Li6;->a:B

    iput-object p1, p0, Li6;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Li6;->c:Z

    iput-object p3, p0, Li6;->d:Ldq2;

    iput-short p4, p0, Li6;->e:S

    iput-byte p5, p0, Li6;->f:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpa4;Lmp2;ZII)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Li6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6;->b:Ljava/lang/Object;

    iput-object p2, p0, Li6;->d:Ldq2;

    iput-boolean p3, p0, Li6;->c:Z

    iput-short p4, p0, Li6;->e:S

    iput-byte p5, p0, Li6;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Li6;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-short v3, v0, Li6;->e:S

    iget-object v4, v0, Li6;->d:Ldq2;

    iget-object v5, v0, Li6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lpa4;

    move-object v7, v4

    check-cast v7, Lmp2;

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v10

    iget-boolean v8, v0, Li6;->c:Z

    iget-byte v11, v0, Li6;->f:B

    invoke-static/range {v6 .. v11}, Lac4;->v(Lpa4;Lmp2;ZLzq2;II)V

    return-object v2

    :pswitch_0
    move-object v12, v5

    check-cast v12, Lf6;

    move-object v14, v4

    check-cast v14, Lsc1;

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v16

    iget-boolean v13, v0, Li6;->c:Z

    iget-byte v0, v0, Li6;->f:B

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lmg9;->a(Lf6;ZLsc1;Lzq2;II)V

    return-object v2

    :pswitch_1
    check-cast v5, Lf6;

    check-cast v4, Lsc1;

    move-object/from16 v6, p1

    check-cast v6, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v7

    move-object v3, v5

    move-object v5, v4

    iget-boolean v4, v0, Li6;->c:Z

    iget-byte v8, v0, Li6;->f:B

    invoke-static/range {v3 .. v8}, Lmg9;->a(Lf6;ZLsc1;Lzq2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
