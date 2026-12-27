.class public final synthetic Li44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:S

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf73;Ljava/lang/String;Ljava/lang/String;ZLmp2;II)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Li44;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li44;->d:Ljava/lang/Object;

    iput-object p2, p0, Li44;->g:Ljava/lang/Object;

    iput-object p3, p0, Li44;->b:Ljava/lang/Object;

    iput-boolean p4, p0, Li44;->c:Z

    iput-object p5, p0, Li44;->h:Ljava/lang/Object;

    iput-short p6, p0, Li44;->e:S

    iput-byte p7, p0, Li44;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lop2;Lmp2;Lns4;ZII)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Li44;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li44;->g:Ljava/lang/Object;

    iput-object p2, p0, Li44;->d:Ljava/lang/Object;

    iput-object p3, p0, Li44;->h:Ljava/lang/Object;

    iput-object p4, p0, Li44;->b:Ljava/lang/Object;

    iput-boolean p5, p0, Li44;->c:Z

    iput-short p6, p0, Li44;->e:S

    iput-byte p7, p0, Li44;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lns4;ZLop2;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Li44;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li44;->g:Ljava/lang/Object;

    iput-object p2, p0, Li44;->h:Ljava/lang/Object;

    iput-object p3, p0, Li44;->b:Ljava/lang/Object;

    iput-boolean p4, p0, Li44;->c:Z

    iput-object p5, p0, Li44;->d:Ljava/lang/Object;

    iput-short p6, p0, Li44;->e:S

    iput-byte p7, p0, Li44;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Li44;->a:B

    iget-object v2, v0, Li44;->h:Ljava/lang/Object;

    sget-object v3, Lmu7;->a:Lmu7;

    iget-short v4, v0, Li44;->e:S

    iget-object v5, v0, Li44;->b:Ljava/lang/Object;

    iget-object v6, v0, Li44;->g:Ljava/lang/Object;

    iget-object v7, v0, Li44;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lf73;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object v12, v2

    check-cast v12, Lmp2;

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v14

    iget-boolean v11, v0, Li44;->c:Z

    iget-byte v15, v0, Li44;->f:B

    invoke-static/range {v8 .. v15}, Log9;->b(Lf73;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lzq2;II)V

    return-object v3

    :pswitch_0
    move-object/from16 v16, v6

    check-cast v16, Ljava/util/List;

    move-object/from16 v18, v5

    check-cast v18, Lns4;

    move-object/from16 v20, v7

    check-cast v20, Lop2;

    move-object/from16 v21, p1

    check-cast v21, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v22

    iget-object v1, v0, Li44;->h:Ljava/lang/Object;

    iget-boolean v2, v0, Li44;->c:Z

    iget-byte v0, v0, Li44;->f:B

    move/from16 v23, v0

    move-object/from16 v17, v1

    move/from16 v19, v2

    invoke-static/range {v16 .. v23}, Lvm5;->t(Ljava/util/List;Ljava/lang/Object;Lns4;ZLop2;Lzq2;II)V

    return-object v3

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    check-cast v7, Lop2;

    check-cast v2, Lmp2;

    check-cast v5, Lns4;

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v10

    iget-boolean v8, v0, Li44;->c:Z

    iget-byte v11, v0, Li44;->f:B

    move-object v4, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v2

    invoke-static/range {v4 .. v11}, Lo44;->i(Ljava/lang/String;Lop2;Lmp2;Lns4;ZLzq2;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
