.class public final synthetic Lr84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lp94;ZZZZIB)V
    .locals 0

    .line 17
    iput-byte p7, p0, Lr84;->a:B

    iput-object p1, p0, Lr84;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lr84;->c:Z

    iput-boolean p3, p0, Lr84;->d:Z

    iput-boolean p4, p0, Lr84;->e:Z

    iput-boolean p5, p0, Lr84;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZZZLwp2;I)V
    .locals 0

    const/4 p6, 0x2

    iput-byte p6, p0, Lr84;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr84;->c:Z

    iput-boolean p2, p0, Lr84;->d:Z

    iput-boolean p3, p0, Lr84;->e:Z

    iput-boolean p4, p0, Lr84;->f:Z

    iput-object p5, p0, Lr84;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr84;->a:B

    const/4 v2, 0x7

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v4, v0, Lr84;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v4

    check-cast v9, Lwp2;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v11

    iget-boolean v5, v0, Lr84;->c:Z

    iget-boolean v6, v0, Lr84;->d:Z

    iget-boolean v7, v0, Lr84;->e:Z

    iget-boolean v8, v0, Lr84;->f:Z

    invoke-static/range {v5 .. v11}, Lhj5;->g(ZZZZLwp2;Lir2;I)V

    return-object v3

    :pswitch_0
    move-object v12, v4

    check-cast v12, Lp94;

    move-object/from16 v17, p1

    check-cast v17, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result v18

    iget-boolean v13, v0, Lr84;->c:Z

    iget-boolean v14, v0, Lr84;->d:Z

    iget-boolean v15, v0, Lr84;->e:Z

    iget-boolean v0, v0, Lr84;->f:Z

    move/from16 v16, v0

    invoke-static/range {v12 .. v18}, Liz8;->a(Lp94;ZZZZLir2;I)V

    return-object v3

    :pswitch_1
    check-cast v4, Lp94;

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Llb9;->b(I)I

    move-result v10

    iget-boolean v5, v0, Lr84;->c:Z

    iget-boolean v6, v0, Lr84;->d:Z

    iget-boolean v7, v0, Lr84;->e:Z

    iget-boolean v8, v0, Lr84;->f:Z

    invoke-static/range {v4 .. v10}, Liz8;->a(Lp94;ZZZZLir2;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
