.class public final synthetic Lxv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lmp2;

.field public final synthetic d:B

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lmp2;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxv4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv4;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lxv4;->b:Z

    iput-object p3, p0, Lxv4;->g:Ljava/lang/Object;

    iput-object p4, p0, Lxv4;->c:Lmp2;

    iput-byte p5, p0, Lxv4;->d:B

    iput-byte p6, p0, Lxv4;->e:B

    return-void
.end method

.method public synthetic constructor <init>(ZLmp2;Lmp2;Lmp2;II)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lxv4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxv4;->b:Z

    iput-object p2, p0, Lxv4;->c:Lmp2;

    iput-object p3, p0, Lxv4;->f:Ljava/lang/Object;

    iput-object p4, p0, Lxv4;->g:Ljava/lang/Object;

    iput-byte p5, p0, Lxv4;->d:B

    iput-byte p6, p0, Lxv4;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxv4;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-byte v3, v0, Lxv4;->d:B

    iget-object v4, v0, Lxv4;->g:Ljava/lang/Object;

    iget-object v5, v0, Lxv4;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v11

    iget-boolean v7, v0, Lxv4;->b:Z

    iget-object v9, v0, Lxv4;->c:Lmp2;

    iget-byte v12, v0, Lxv4;->e:B

    invoke-static/range {v6 .. v12}, Lgu5;->a(Ljava/lang/String;ZLjava/lang/String;Lmp2;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object v15, v5

    check-cast v15, Lmp2;

    move-object/from16 v16, v4

    check-cast v16, Lmp2;

    move-object/from16 v17, p1

    check-cast v17, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v18

    iget-boolean v13, v0, Lxv4;->b:Z

    iget-object v14, v0, Lxv4;->c:Lmp2;

    iget-byte v0, v0, Lxv4;->e:B

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, Lzv4;->c(ZLmp2;Lmp2;Lmp2;Lzq2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
