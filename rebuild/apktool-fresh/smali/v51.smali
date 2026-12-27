.class public final synthetic Lv51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lns4;

.field public final synthetic d:Z

.field public final synthetic e:B

.field public final synthetic f:Ldq2;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLdq2;Lns4;ZLjava/lang/Object;IB)V
    .locals 0

    iput-byte p7, p0, Lv51;->a:B

    iput-boolean p1, p0, Lv51;->b:Z

    iput-object p2, p0, Lv51;->f:Ldq2;

    iput-object p3, p0, Lv51;->c:Lns4;

    iput-boolean p4, p0, Lv51;->d:Z

    iput-object p5, p0, Lv51;->g:Ljava/lang/Object;

    iput-byte p6, p0, Lv51;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv51;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-byte v3, v0, Lv51;->e:B

    iget-object v4, v0, Lv51;->g:Ljava/lang/Object;

    iget-object v5, v0, Lv51;->f:Ldq2;

    packed-switch v1, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Lmp2;

    move-object v10, v4

    check-cast v10, Lr36;

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v12

    iget-boolean v6, v0, Lv51;->b:Z

    iget-object v8, v0, Lv51;->c:Lns4;

    iget-boolean v9, v0, Lv51;->d:Z

    invoke-static/range {v6 .. v12}, Loc9;->a(ZLmp2;Lns4;ZLr36;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object v14, v5

    check-cast v14, Lop2;

    move-object/from16 v17, v4

    check-cast v17, Lt51;

    move-object/from16 v18, p1

    check-cast v18, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v19

    iget-boolean v13, v0, Lv51;->b:Z

    iget-object v15, v0, Lv51;->c:Lns4;

    iget-boolean v0, v0, Lv51;->d:Z

    move/from16 v16, v0

    invoke-static/range {v13 .. v19}, Lcx7;->a(ZLop2;Lns4;ZLt51;Lzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
