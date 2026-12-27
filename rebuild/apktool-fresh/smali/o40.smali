.class public final synthetic Lo40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ldq2;


# direct methods
.method public synthetic constructor <init>(Ldk3;Ljava/util/List;FLns4;Lop2;I)V
    .locals 0

    const/4 p6, 0x0

    iput-byte p6, p0, Lo40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo40;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo40;->d:Ljava/lang/Object;

    iput p3, p0, Lo40;->b:F

    iput-object p4, p0, Lo40;->e:Ljava/lang/Object;

    iput-object p5, p0, Lo40;->f:Ldq2;

    return-void
.end method

.method public synthetic constructor <init>(Lr06;Lf6;Ll03;FLsc1;I)V
    .locals 0

    .line 17
    const/4 p6, 0x1

    iput-byte p6, p0, Lo40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo40;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo40;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo40;->e:Ljava/lang/Object;

    iput p4, p0, Lo40;->b:F

    iput-object p5, p0, Lo40;->f:Ldq2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo40;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, v0, Lo40;->f:Ldq2;

    iget-object v4, v0, Lo40;->e:Ljava/lang/Object;

    iget-object v5, v0, Lo40;->d:Ljava/lang/Object;

    iget-object v6, v0, Lo40;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lr06;

    move-object v8, v5

    check-cast v8, Lf6;

    move-object v9, v4

    check-cast v9, Ll03;

    move-object v11, v3

    check-cast v11, Lsc1;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6049

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v13

    iget v10, v0, Lo40;->b:F

    invoke-static/range {v7 .. v13}, Lvf9;->b(Lr06;Lf6;Ll03;FLsc1;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object v14, v6

    check-cast v14, Ldk3;

    move-object v15, v5

    check-cast v15, Ljava/util/List;

    move-object/from16 v17, v4

    check-cast v17, Lns4;

    move-object/from16 v18, v3

    check-cast v18, Lop2;

    move-object/from16 v19, p1

    check-cast v19, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v20

    iget v0, v0, Lo40;->b:F

    move/from16 v16, v0

    invoke-static/range {v14 .. v20}, La50;->i(Ldk3;Ljava/util/List;FLns4;Lop2;Lzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
