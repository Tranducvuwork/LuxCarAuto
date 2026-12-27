.class public final synthetic Lx43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwp2;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;Ljava/lang/String;Lwp2;Llr4;ZII)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lx43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx43;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx43;->e:Ljava/lang/Object;

    iput-object p3, p0, Lx43;->j:Ljava/lang/Object;

    iput-object p4, p0, Lx43;->b:Lwp2;

    iput-object p5, p0, Lx43;->c:Ljava/lang/Object;

    iput-boolean p6, p0, Lx43;->d:Z

    iput p7, p0, Lx43;->g:I

    iput-byte p8, p0, Lx43;->h:B

    return-void
.end method

.method public synthetic constructor <init>(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;II)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput-byte v0, p0, Lx43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx43;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx43;->f:Ljava/lang/Object;

    iput-object p3, p0, Lx43;->e:Ljava/lang/Object;

    iput-object p4, p0, Lx43;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Lx43;->d:Z

    iput-object p6, p0, Lx43;->b:Lwp2;

    iput p7, p0, Lx43;->g:I

    iput-byte p8, p0, Lx43;->h:B

    return-void
.end method

.method public synthetic constructor <init>(Lwp2;Llr4;ZLhr6;Lw43;Lyd1;II)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lx43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx43;->b:Lwp2;

    iput-object p2, p0, Lx43;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lx43;->d:Z

    iput-object p4, p0, Lx43;->f:Ljava/lang/Object;

    iput-object p5, p0, Lx43;->e:Ljava/lang/Object;

    iput-object p6, p0, Lx43;->j:Ljava/lang/Object;

    iput p7, p0, Lx43;->g:I

    iput-byte p8, p0, Lx43;->h:B

    return-void
.end method

.method public synthetic constructor <init>(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;II)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lx43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx43;->b:Lwp2;

    iput-object p2, p0, Lx43;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lx43;->d:Z

    iput-object p4, p0, Lx43;->e:Ljava/lang/Object;

    iput-object p5, p0, Lx43;->f:Ljava/lang/Object;

    iput-object p6, p0, Lx43;->j:Ljava/lang/Object;

    iput p7, p0, Lx43;->g:I

    iput-byte p8, p0, Lx43;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx43;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lx43;->g:I

    iget-object v4, v0, Lx43;->c:Ljava/lang/Object;

    iget-object v5, v0, Lx43;->j:Ljava/lang/Object;

    iget-object v6, v0, Lx43;->e:Ljava/lang/Object;

    iget-object v7, v0, Lx43;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lfu;

    move-object v9, v6

    check-cast v9, Lsv7;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, Llr4;

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v15

    iget-object v11, v0, Lx43;->b:Lwp2;

    iget-boolean v13, v0, Lx43;->d:Z

    iget-byte v0, v0, Lx43;->h:B

    move/from16 v16, v0

    invoke-static/range {v8 .. v16}, Lx69;->d(Lfu;Lsv7;Ljava/lang/String;Lwp2;Llr4;ZLir2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, v4

    check-cast v16, Lj63;

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/String;

    move-object/from16 v22, p1

    check-cast v22, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v23

    iget-boolean v1, v0, Lx43;->d:Z

    iget-object v3, v0, Lx43;->b:Lwp2;

    iget-byte v0, v0, Lx43;->h:B

    move/from16 v24, v0

    move/from16 v20, v1

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v24}, Lal3;->b(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V

    return-object v2

    :pswitch_1
    check-cast v4, Llr4;

    check-cast v6, Lw43;

    move-object v8, v7

    check-cast v8, Lhr6;

    move-object v9, v5

    check-cast v9, Lmq2;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v11

    move-object v5, v4

    iget-object v4, v0, Lx43;->b:Lwp2;

    move-object v7, v6

    iget-boolean v6, v0, Lx43;->d:Z

    iget-byte v12, v0, Lx43;->h:B

    invoke-static/range {v4 .. v12}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    return-object v2

    :pswitch_2
    move-object v14, v4

    check-cast v14, Llr4;

    move-object/from16 v16, v7

    check-cast v16, Lhr6;

    move-object/from16 v17, v6

    check-cast v17, Lw43;

    move-object/from16 v18, v5

    check-cast v18, Lyd1;

    move-object/from16 v19, p1

    check-cast v19, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v20

    iget-object v13, v0, Lx43;->b:Lwp2;

    iget-boolean v15, v0, Lx43;->d:Z

    iget-byte v0, v0, Lx43;->h:B

    move/from16 v21, v0

    invoke-static/range {v13 .. v21}, Ljd9;->b(Lwp2;Llr4;ZLhr6;Lw43;Lyd1;Lir2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
