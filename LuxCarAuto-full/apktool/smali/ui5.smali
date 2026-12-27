.class public final synthetic Lui5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxh5;Lyd1;ZLwp2;ZII)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lui5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui5;->f:Ljava/lang/Object;

    iput-object p2, p0, Lui5;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lui5;->b:Z

    iput-object p4, p0, Lui5;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lui5;->c:Z

    iput p6, p0, Lui5;->d:I

    iput-byte p7, p0, Lui5;->e:B

    return-void
.end method

.method public synthetic constructor <init>(ZLyp2;Llr4;ZLr97;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lui5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lui5;->b:Z

    iput-object p2, p0, Lui5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lui5;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lui5;->c:Z

    iput-object p5, p0, Lui5;->h:Ljava/lang/Object;

    iput p6, p0, Lui5;->d:I

    iput-byte p7, p0, Lui5;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lui5;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lui5;->d:I

    iget-object v4, v0, Lui5;->h:Ljava/lang/Object;

    iget-object v5, v0, Lui5;->g:Ljava/lang/Object;

    iget-object v6, v0, Lui5;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v6

    check-cast v8, Lyp2;

    move-object v9, v5

    check-cast v9, Llr4;

    move-object v11, v4

    check-cast v11, Lr97;

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v13

    iget-boolean v7, v0, Lui5;->b:Z

    iget-boolean v10, v0, Lui5;->c:Z

    iget-byte v14, v0, Lui5;->e:B

    invoke-static/range {v7 .. v14}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    return-object v2

    :pswitch_0
    move-object v15, v6

    check-cast v15, Lxh5;

    move-object/from16 v16, v5

    check-cast v16, Lyd1;

    move-object/from16 v18, v4

    check-cast v18, Lwp2;

    move-object/from16 v20, p1

    check-cast v20, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v21

    iget-boolean v1, v0, Lui5;->b:Z

    iget-boolean v3, v0, Lui5;->c:Z

    iget-byte v0, v0, Lui5;->e:B

    move/from16 v22, v0

    move/from16 v17, v1

    move/from16 v19, v3

    invoke-static/range {v15 .. v22}, Lhj5;->o(Lxh5;Lyd1;ZLwp2;ZLir2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
