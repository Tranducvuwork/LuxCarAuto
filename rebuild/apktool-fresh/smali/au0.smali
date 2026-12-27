.class public final synthetic Lau0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf73;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lns4;

.field public final synthetic f:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lf73;Ljava/lang/String;ZLns4;Lmp2;IB)V
    .locals 0

    iput-byte p7, p0, Lau0;->a:B

    iput-object p1, p0, Lau0;->b:Lf73;

    iput-object p2, p0, Lau0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lau0;->d:Z

    iput-object p4, p0, Lau0;->e:Lns4;

    iput-object p5, p0, Lau0;->f:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lau0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v4

    iget-object v5, v0, Lau0;->f:Lmp2;

    iget-object v7, v0, Lau0;->b:Lf73;

    iget-object v8, v0, Lau0;->e:Lns4;

    iget-object v9, v0, Lau0;->c:Ljava/lang/String;

    iget-boolean v10, v0, Lau0;->d:Z

    invoke-static/range {v4 .. v10}, Lwx2;->e(ILmp2;Lzq2;Lf73;Lns4;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v11

    iget-object v12, v0, Lau0;->f:Lmp2;

    iget-object v14, v0, Lau0;->b:Lf73;

    iget-object v15, v0, Lau0;->e:Lns4;

    iget-object v1, v0, Lau0;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lau0;->d:Z

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, Lku0;->a(ILmp2;Lzq2;Lf73;Lns4;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
