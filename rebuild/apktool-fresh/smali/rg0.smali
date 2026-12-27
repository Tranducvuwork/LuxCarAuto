.class public final synthetic Lrg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lef3;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lns4;

.field public final synthetic f:Lmp2;

.field public final synthetic g:Lmp2;

.field public final synthetic h:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lef3;ZZLns4;Lmp2;Lmp2;Lmp2;IB)V
    .locals 0

    iput-byte p9, p0, Lrg0;->a:B

    iput-object p1, p0, Lrg0;->b:Lef3;

    iput-boolean p2, p0, Lrg0;->c:Z

    iput-boolean p3, p0, Lrg0;->d:Z

    iput-object p4, p0, Lrg0;->e:Lns4;

    iput-object p5, p0, Lrg0;->f:Lmp2;

    iput-object p6, p0, Lrg0;->g:Lmp2;

    iput-object p7, p0, Lrg0;->h:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrg0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const v3, 0x36001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v12

    iget-object v4, v0, Lrg0;->b:Lef3;

    iget-boolean v5, v0, Lrg0;->c:Z

    iget-boolean v6, v0, Lrg0;->d:Z

    iget-object v7, v0, Lrg0;->e:Lns4;

    iget-object v8, v0, Lrg0;->f:Lmp2;

    iget-object v9, v0, Lrg0;->g:Lmp2;

    iget-object v10, v0, Lrg0;->h:Lmp2;

    invoke-static/range {v4 .. v12}, Lwg0;->b(Lef3;ZZLns4;Lmp2;Lmp2;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, p1

    check-cast v20, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v21

    iget-object v13, v0, Lrg0;->b:Lef3;

    iget-boolean v14, v0, Lrg0;->c:Z

    iget-boolean v15, v0, Lrg0;->d:Z

    iget-object v1, v0, Lrg0;->e:Lns4;

    iget-object v3, v0, Lrg0;->f:Lmp2;

    iget-object v4, v0, Lrg0;->g:Lmp2;

    iget-object v0, v0, Lrg0;->h:Lmp2;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v21}, Lwg0;->b(Lef3;ZZLns4;Lmp2;Lmp2;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
