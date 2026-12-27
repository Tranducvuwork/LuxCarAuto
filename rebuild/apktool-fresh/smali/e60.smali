.class public final synthetic Le60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk12;FLgy5;ZZI)V
    .locals 0

    const/4 p6, 0x1

    iput-byte p6, p0, Le60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le60;->e:Ljava/lang/Object;

    iput p2, p0, Le60;->b:F

    iput-object p3, p0, Le60;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Le60;->c:Z

    iput-boolean p5, p0, Le60;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZFLns4;Lsc1;I)V
    .locals 0

    .line 17
    const/4 p6, 0x0

    iput-byte p6, p0, Le60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le60;->c:Z

    iput-boolean p2, p0, Le60;->d:Z

    iput p3, p0, Le60;->b:F

    iput-object p4, p0, Le60;->e:Ljava/lang/Object;

    iput-object p5, p0, Le60;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Le60;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, v0, Le60;->f:Ljava/lang/Object;

    iget-object v4, v0, Le60;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lk12;

    move-object v7, v3

    check-cast v7, Lgy5;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v11

    iget v6, v0, Le60;->b:F

    iget-boolean v8, v0, Le60;->c:Z

    iget-boolean v9, v0, Le60;->d:Z

    invoke-static/range {v5 .. v11}, Lpv0;->g(Lk12;FLgy5;ZZLzq2;I)V

    return-object v2

    :pswitch_0
    move-object v15, v4

    check-cast v15, Lns4;

    move-object/from16 v16, v3

    check-cast v16, Lsc1;

    move-object/from16 v17, p1

    check-cast v17, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v18

    iget-boolean v12, v0, Le60;->c:Z

    iget-boolean v13, v0, Le60;->d:Z

    iget v14, v0, Le60;->b:F

    invoke-static/range {v12 .. v18}, Lp70;->k(ZZFLns4;Lsc1;Lzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
