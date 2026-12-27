.class public final synthetic Ls20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;

.field public final synthetic c:Lhn3;

.field public final synthetic d:Lek6;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(La10;Lhn3;Lek6;ZIB)V
    .locals 0

    iput-byte p6, p0, Ls20;->a:B

    iput-object p1, p0, Ls20;->b:La10;

    iput-object p2, p0, Ls20;->c:Lhn3;

    iput-object p3, p0, Ls20;->d:Lek6;

    iput-boolean p4, p0, Ls20;->e:Z

    iput p5, p0, Ls20;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls20;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Ls20;->f:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v9

    iget-object v4, v0, Ls20;->b:La10;

    iget-object v5, v0, Ls20;->c:Lhn3;

    iget-object v6, v0, Ls20;->d:Lek6;

    iget-boolean v7, v0, Ls20;->e:Z

    invoke-static/range {v4 .. v9}, Lc40;->B(La10;Lhn3;Lek6;ZLzq2;I)V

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

    iget-object v10, v0, Ls20;->b:La10;

    iget-object v11, v0, Ls20;->c:Lhn3;

    iget-object v12, v0, Ls20;->d:Lek6;

    iget-boolean v13, v0, Ls20;->e:Z

    invoke-static/range {v10 .. v15}, Lc40;->B(La10;Lhn3;Lek6;ZLzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
