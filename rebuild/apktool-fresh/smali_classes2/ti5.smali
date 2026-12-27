.class public final synthetic Lti5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmp2;

.field public final synthetic e:Lmp2;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;Lmp2;Lmp2;IB)V
    .locals 0

    iput-byte p6, p0, Lti5;->a:B

    iput-object p1, p0, Lti5;->b:Lar;

    iput-object p2, p0, Lti5;->c:Ljava/lang/String;

    iput-object p3, p0, Lti5;->d:Lmp2;

    iput-object p4, p0, Lti5;->e:Lmp2;

    iput p5, p0, Lti5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lti5;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lti5;->f:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v9

    iget-object v4, v0, Lti5;->b:Lar;

    iget-object v5, v0, Lti5;->c:Ljava/lang/String;

    iget-object v6, v0, Lti5;->d:Lmp2;

    iget-object v7, v0, Lti5;->e:Lmp2;

    invoke-static/range {v4 .. v9}, Ls89;->e(Lar;Ljava/lang/String;Lmp2;Lmp2;Lzq2;I)V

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

    iget-object v10, v0, Lti5;->b:Lar;

    iget-object v11, v0, Lti5;->c:Ljava/lang/String;

    iget-object v12, v0, Lti5;->d:Lmp2;

    iget-object v13, v0, Lti5;->e:Lmp2;

    invoke-static/range {v10 .. v15}, Ls89;->e(Lar;Ljava/lang/String;Lmp2;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v8

    iget-object v3, v0, Lti5;->b:Lar;

    iget-object v4, v0, Lti5;->c:Ljava/lang/String;

    iget-object v5, v0, Lti5;->d:Lmp2;

    iget-object v6, v0, Lti5;->e:Lmp2;

    invoke-static/range {v3 .. v8}, Ls89;->e(Lar;Ljava/lang/String;Lmp2;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
