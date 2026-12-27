.class public final synthetic Lir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lwp2;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu;Lwp2;Luf6;IZI)V
    .locals 0

    const/4 p6, 0x0

    iput-byte p6, p0, Lir;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir;->e:Ljava/lang/Object;

    iput-object p2, p0, Lir;->c:Lwp2;

    iput-object p3, p0, Lir;->f:Ljava/lang/Object;

    iput p4, p0, Lir;->d:I

    iput-boolean p5, p0, Lir;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILwp2;Lyp2;Lyd1;I)V
    .locals 0

    .line 17
    const/4 p6, 0x2

    iput-byte p6, p0, Lir;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lir;->b:Z

    iput p2, p0, Lir;->d:I

    iput-object p3, p0, Lir;->c:Lwp2;

    iput-object p4, p0, Lir;->e:Ljava/lang/Object;

    iput-object p5, p0, Lir;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLwp2;Lnz1;Lyd1;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lir;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lir;->b:Z

    iput-object p2, p0, Lir;->c:Lwp2;

    iput-object p3, p0, Lir;->e:Ljava/lang/Object;

    iput-object p4, p0, Lir;->f:Ljava/lang/Object;

    iput p5, p0, Lir;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lir;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lir;->f:Ljava/lang/Object;

    iget-object v4, v0, Lir;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v4

    check-cast v8, Lyp2;

    move-object v9, v3

    check-cast v9, Lyd1;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Llb9;->b(I)I

    move-result v11

    iget-boolean v5, v0, Lir;->b:Z

    iget v6, v0, Lir;->d:I

    iget-object v7, v0, Lir;->c:Lwp2;

    invoke-static/range {v5 .. v11}, Lit3;->g(ZILwp2;Lyp2;Lyd1;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object v14, v4

    check-cast v14, Lnz1;

    move-object v15, v3

    check-cast v15, Lyd1;

    move-object/from16 v16, p1

    check-cast v16, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lir;->d:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v17

    iget-boolean v12, v0, Lir;->b:Z

    iget-object v13, v0, Lir;->c:Lwp2;

    invoke-static/range {v12 .. v17}, Lov0;->f(ZLwp2;Lnz1;Lyd1;Lir2;I)V

    return-object v2

    :pswitch_1
    check-cast v4, Lfu;

    move-object v5, v3

    check-cast v5, Luf6;

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Llb9;->b(I)I

    move-result v9

    move-object v3, v4

    iget-object v4, v0, Lir;->c:Lwp2;

    iget v6, v0, Lir;->d:I

    iget-boolean v7, v0, Lir;->b:Z

    invoke-static/range {v3 .. v9}, Lxd9;->d(Lfu;Lwp2;Luf6;IZLir2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
