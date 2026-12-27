.class public final synthetic Lt10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf73;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lmp2;

.field public final synthetic f:S


# direct methods
.method public synthetic constructor <init>(Lf73;Ljava/lang/String;ZLmp2;IB)V
    .locals 0

    iput-byte p6, p0, Lt10;->a:B

    iput-object p1, p0, Lt10;->b:Lf73;

    iput-object p2, p0, Lt10;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lt10;->d:Z

    iput-object p4, p0, Lt10;->e:Lmp2;

    iput-short p5, p0, Lt10;->f:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt10;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-short v3, v0, Lt10;->f:S

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v9

    iget-object v4, v0, Lt10;->b:Lf73;

    iget-object v5, v0, Lt10;->c:Ljava/lang/String;

    iget-boolean v6, v0, Lt10;->d:Z

    iget-object v7, v0, Lt10;->e:Lmp2;

    invoke-static/range {v4 .. v9}, Lo84;->i(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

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

    iget-object v10, v0, Lt10;->b:Lf73;

    iget-object v11, v0, Lt10;->c:Ljava/lang/String;

    iget-boolean v12, v0, Lt10;->d:Z

    iget-object v13, v0, Lt10;->e:Lmp2;

    invoke-static/range {v10 .. v15}, Le99;->c(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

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

    iget-object v3, v0, Lt10;->b:Lf73;

    iget-object v4, v0, Lt10;->c:Ljava/lang/String;

    iget-boolean v5, v0, Lt10;->d:Z

    iget-object v6, v0, Lt10;->e:Lmp2;

    invoke-static/range {v3 .. v8}, Lc40;->s(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
