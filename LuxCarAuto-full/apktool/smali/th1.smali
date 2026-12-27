.class public final synthetic Lth1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwp2;

.field public final synthetic d:Z

.field public final synthetic e:S

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;II)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lth1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth1;->h:Ljava/lang/Object;

    iput-object p2, p0, Lth1;->b:Ljava/lang/String;

    iput-object p3, p0, Lth1;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lth1;->d:Z

    iput-object p5, p0, Lth1;->c:Lwp2;

    iput-short p6, p0, Lth1;->e:S

    iput-byte p7, p0, Lth1;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lj63;ZLlr4;Lwp2;II)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput-byte v0, p0, Lth1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth1;->b:Ljava/lang/String;

    iput-object p2, p0, Lth1;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lth1;->d:Z

    iput-object p4, p0, Lth1;->h:Ljava/lang/Object;

    iput-object p5, p0, Lth1;->c:Lwp2;

    iput-short p6, p0, Lth1;->e:S

    iput-byte p7, p0, Lth1;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;II)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lth1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth1;->b:Ljava/lang/String;

    iput-object p2, p0, Lth1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lth1;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lth1;->d:Z

    iput-object p5, p0, Lth1;->c:Lwp2;

    iput-short p6, p0, Lth1;->e:S

    iput-byte p7, p0, Lth1;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyp2;Lwp2;Llr4;ZII)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lth1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth1;->b:Ljava/lang/String;

    iput-object p2, p0, Lth1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lth1;->c:Lwp2;

    iput-object p4, p0, Lth1;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lth1;->d:Z

    iput-short p6, p0, Lth1;->e:S

    iput-byte p7, p0, Lth1;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lth1;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-short v3, v0, Lth1;->e:S

    iget-object v4, v0, Lth1;->h:Ljava/lang/Object;

    iget-object v5, v0, Lth1;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Lj63;

    move-object v9, v4

    check-cast v9, Llr4;

    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v12

    iget-object v6, v0, Lth1;->b:Ljava/lang/String;

    iget-boolean v8, v0, Lth1;->d:Z

    iget-object v10, v0, Lth1;->c:Lwp2;

    iget-byte v13, v0, Lth1;->f:B

    invoke-static/range {v6 .. v13}, Lry8;->g(Ljava/lang/String;Lj63;ZLlr4;Lwp2;Lir2;II)V

    return-object v2

    :pswitch_0
    move-object v14, v4

    check-cast v14, Lj63;

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    move-object/from16 v19, p1

    check-cast v19, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v20

    iget-object v15, v0, Lth1;->b:Ljava/lang/String;

    iget-boolean v1, v0, Lth1;->d:Z

    iget-object v3, v0, Lth1;->c:Lwp2;

    iget-byte v0, v0, Lth1;->f:B

    move/from16 v21, v0

    move/from16 v17, v1

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v21}, Lff9;->b(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V

    return-object v2

    :pswitch_1
    check-cast v5, Lyp2;

    move-object v7, v4

    check-cast v7, Llr4;

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v10

    iget-object v4, v0, Lth1;->b:Ljava/lang/String;

    iget-object v6, v0, Lth1;->c:Lwp2;

    iget-boolean v8, v0, Lth1;->d:Z

    iget-byte v11, v0, Lth1;->f:B

    invoke-static/range {v4 .. v11}, Lk24;->i(Ljava/lang/String;Lyp2;Lwp2;Llr4;ZLir2;II)V

    return-object v2

    :pswitch_2
    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    move-object/from16 v17, p1

    check-cast v17, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v18

    iget-object v12, v0, Lth1;->b:Ljava/lang/String;

    iget-boolean v15, v0, Lth1;->d:Z

    iget-object v1, v0, Lth1;->c:Lwp2;

    iget-byte v0, v0, Lth1;->f:B

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, Lyh1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
