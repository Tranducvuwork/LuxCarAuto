.class public final synthetic Lo23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lns4;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lmp2;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lns4;ZZZLmp2;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lo23;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo23;->b:Ljava/lang/String;

    iput-object p2, p0, Lo23;->c:Lns4;

    iput-boolean p3, p0, Lo23;->d:Z

    iput-boolean p4, p0, Lo23;->e:Z

    iput-boolean p5, p0, Lo23;->f:Z

    iput-object p6, p0, Lo23;->g:Lmp2;

    iput p7, p0, Lo23;->h:I

    iput-byte p8, p0, Lo23;->j:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZLns4;Lmp2;II)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lo23;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo23;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lo23;->d:Z

    iput-boolean p3, p0, Lo23;->e:Z

    iput-boolean p4, p0, Lo23;->f:Z

    iput-object p5, p0, Lo23;->c:Lns4;

    iput-object p6, p0, Lo23;->g:Lmp2;

    iput p7, p0, Lo23;->h:I

    iput-byte p8, p0, Lo23;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo23;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lo23;->h:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v4

    iget-byte v5, v0, Lo23;->j:B

    iget-object v6, v0, Lo23;->g:Lmp2;

    iget-object v8, v0, Lo23;->c:Lns4;

    iget-object v9, v0, Lo23;->b:Ljava/lang/String;

    iget-boolean v10, v0, Lo23;->d:Z

    iget-boolean v11, v0, Lo23;->e:Z

    iget-boolean v12, v0, Lo23;->f:Z

    invoke-static/range {v4 .. v12}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v13

    iget-byte v14, v0, Lo23;->j:B

    iget-object v15, v0, Lo23;->g:Lmp2;

    iget-object v1, v0, Lo23;->c:Lns4;

    iget-object v3, v0, Lo23;->b:Ljava/lang/String;

    iget-boolean v4, v0, Lo23;->d:Z

    iget-boolean v5, v0, Lo23;->e:Z

    iget-boolean v0, v0, Lo23;->f:Z

    move/from16 v21, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-static/range {v13 .. v21}, Lq23;->a(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
