.class public final synthetic Ly41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ldq2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLhw;ZLdq2;IB)V
    .locals 0

    .line 17
    iput-byte p7, p0, Ly41;->a:B

    iput-object p1, p0, Ly41;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Ly41;->b:Z

    iput-object p3, p0, Ly41;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Ly41;->d:Z

    iput-object p5, p0, Ly41;->f:Ldq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luy0;ZZLns4;Lmp2;I)V
    .locals 0

    const/4 p6, 0x2

    iput-byte p6, p0, Ly41;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly41;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Ly41;->b:Z

    iput-boolean p3, p0, Ly41;->d:Z

    iput-object p4, p0, Ly41;->c:Ljava/lang/Object;

    iput-object p5, p0, Ly41;->f:Ldq2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly41;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x1

    iget-object v4, v0, Ly41;->f:Ldq2;

    iget-object v5, v0, Ly41;->c:Ljava/lang/Object;

    iget-object v6, v0, Ly41;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Luy0;

    move-object v10, v5

    check-cast v10, Lns4;

    move-object v11, v4

    check-cast v11, Lmp2;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v13

    iget-boolean v8, v0, Ly41;->b:Z

    iget-boolean v9, v0, Ly41;->d:Z

    invoke-static/range {v7 .. v13}, Lmo8;->a(Luy0;ZZLns4;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object v14, v6

    check-cast v14, Lk51;

    move-object/from16 v16, v5

    check-cast v16, Lhw;

    move-object/from16 v18, v4

    check-cast v18, Lmp2;

    move-object/from16 v19, p1

    check-cast v19, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v20

    iget-boolean v15, v0, Ly41;->b:Z

    iget-boolean v0, v0, Ly41;->d:Z

    move/from16 v17, v0

    invoke-static/range {v14 .. v20}, Lg51;->j(Lk51;ZLhw;ZLmp2;Lzq2;I)V

    return-object v2

    :pswitch_1
    check-cast v6, Ltl7;

    check-cast v5, Lhw;

    move-object v7, v4

    check-cast v7, Lop2;

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v9

    iget-boolean v4, v0, Ly41;->b:Z

    iget-boolean v0, v0, Ly41;->d:Z

    move-object v3, v6

    move v6, v0

    invoke-static/range {v3 .. v9}, Lg51;->b(Ltl7;ZLhw;ZLop2;Lzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
