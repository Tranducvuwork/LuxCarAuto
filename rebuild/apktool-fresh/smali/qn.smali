.class public final synthetic Lqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lmp2;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Lmp2;Lti6;IZI)V
    .locals 0

    const/4 p6, 0x0

    iput-byte p6, p0, Lqn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqn;->c:Lmp2;

    iput-object p3, p0, Lqn;->f:Ljava/lang/Object;

    iput p4, p0, Lqn;->d:I

    iput-boolean p5, p0, Lqn;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lka1;Law5;ZLmp2;I)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lqn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqn;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lqn;->b:Z

    iput-object p4, p0, Lqn;->c:Lmp2;

    iput p5, p0, Lqn;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lwk0;ZLns4;Lmp2;I)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput-byte v0, p0, Lqn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lqn;->b:Z

    iput-object p3, p0, Lqn;->f:Ljava/lang/Object;

    iput-object p4, p0, Lqn;->c:Lmp2;

    iput p5, p0, Lqn;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ZILmp2;Lop2;Lsc1;I)V
    .locals 0

    .line 19
    const/4 p6, 0x2

    iput-byte p6, p0, Lqn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqn;->b:Z

    iput p2, p0, Lqn;->d:I

    iput-object p3, p0, Lqn;->c:Lmp2;

    iput-object p4, p0, Lqn;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqn;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLmp2;Ltx1;Lsc1;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lqn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqn;->b:Z

    iput-object p2, p0, Lqn;->c:Lmp2;

    iput-object p3, p0, Lqn;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqn;->f:Ljava/lang/Object;

    iput p5, p0, Lqn;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqn;->a:B

    iget v2, v0, Lqn;->d:I

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v4, v0, Lqn;->f:Ljava/lang/Object;

    iget-object v5, v0, Lqn;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lwk0;

    move-object v8, v4

    check-cast v8, Lns4;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v11

    iget-boolean v7, v0, Lqn;->b:Z

    iget-object v9, v0, Lqn;->c:Lmp2;

    invoke-static/range {v6 .. v11}, Lo37;->c(Lwk0;ZLns4;Lmp2;Lzq2;I)V

    return-object v3

    :pswitch_0
    move-object v12, v5

    check-cast v12, Lka1;

    move-object v13, v4

    check-cast v13, Law5;

    move-object/from16 v16, p1

    check-cast v16, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v17

    iget-boolean v14, v0, Lqn;->b:Z

    iget-object v15, v0, Lqn;->c:Lmp2;

    invoke-static/range {v12 .. v17}, Lib9;->c(Lka1;Law5;ZLmp2;Lzq2;I)V

    return-object v3

    :pswitch_1
    move-object v7, v5

    check-cast v7, Lop2;

    move-object v8, v4

    check-cast v8, Lsc1;

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v10

    iget-boolean v4, v0, Lqn;->b:Z

    iget v5, v0, Lqn;->d:I

    iget-object v6, v0, Lqn;->c:Lmp2;

    invoke-static/range {v4 .. v10}, Lnu3;->g(ZILmp2;Lop2;Lsc1;Lzq2;I)V

    return-object v3

    :pswitch_2
    move-object v13, v5

    check-cast v13, Ltx1;

    move-object v14, v4

    check-cast v14, Lsc1;

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v16

    iget-boolean v11, v0, Lqn;->b:Z

    iget-object v12, v0, Lqn;->c:Lmp2;

    invoke-static/range {v11 .. v16}, Lxt0;->f(ZLmp2;Ltx1;Lsc1;Lzq2;I)V

    return-object v3

    :pswitch_3
    check-cast v5, Lar;

    move-object v6, v4

    check-cast v6, Lti6;

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v10

    move-object v4, v5

    iget-object v5, v0, Lqn;->c:Lmp2;

    iget v7, v0, Lqn;->d:I

    iget-boolean v8, v0, Lqn;->b:Z

    invoke-static/range {v4 .. v10}, Lvh9;->c(Lar;Lmp2;Lti6;IZLzq2;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
