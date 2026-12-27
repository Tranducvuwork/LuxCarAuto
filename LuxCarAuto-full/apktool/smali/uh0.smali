.class public final synthetic Luh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLhr6;Lw43;Lmq2;IB)V
    .locals 0

    .line 22
    iput-byte p8, p0, Luh0;->a:B

    iput-object p1, p0, Luh0;->d:Ljava/lang/Object;

    iput-object p2, p0, Luh0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Luh0;->b:Z

    iput-object p4, p0, Luh0;->f:Ljava/lang/Object;

    iput-object p5, p0, Luh0;->g:Ljava/lang/Object;

    iput-object p6, p0, Luh0;->h:Ljava/lang/Object;

    iput p7, p0, Luh0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLhk1;Llr4;Loq2;Lwp2;I)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Luh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Luh0;->b:Z

    iput-object p3, p0, Luh0;->e:Ljava/lang/Object;

    iput-object p4, p0, Luh0;->f:Ljava/lang/Object;

    iput-object p5, p0, Luh0;->g:Ljava/lang/Object;

    iput-object p6, p0, Luh0;->h:Ljava/lang/Object;

    iput p7, p0, Luh0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Llr4;Lyv6;ZLfw4;Lyd1;Lyd1;I)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Luh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh0;->d:Ljava/lang/Object;

    iput-object p2, p0, Luh0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Luh0;->b:Z

    iput-object p4, p0, Luh0;->f:Ljava/lang/Object;

    iput-object p5, p0, Luh0;->h:Ljava/lang/Object;

    iput-object p6, p0, Luh0;->g:Ljava/lang/Object;

    iput p7, p0, Luh0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lus5;Lik7;Lam1;ZLex4;Lyd1;I)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Luh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh0;->d:Ljava/lang/Object;

    iput-object p2, p0, Luh0;->e:Ljava/lang/Object;

    iput-object p3, p0, Luh0;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Luh0;->b:Z

    iput-object p5, p0, Luh0;->g:Ljava/lang/Object;

    iput-object p6, p0, Luh0;->h:Ljava/lang/Object;

    iput p7, p0, Luh0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ZLuj7;Llr4;Lq61;Lc77;Lc77;I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Luh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luh0;->b:Z

    iput-object p2, p0, Luh0;->d:Ljava/lang/Object;

    iput-object p3, p0, Luh0;->e:Ljava/lang/Object;

    iput-object p4, p0, Luh0;->f:Ljava/lang/Object;

    iput-object p5, p0, Luh0;->g:Ljava/lang/Object;

    iput-object p6, p0, Luh0;->h:Ljava/lang/Object;

    iput p7, p0, Luh0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Luh0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Luh0;->c:I

    iget-object v4, v0, Luh0;->g:Ljava/lang/Object;

    iget-object v5, v0, Luh0;->h:Ljava/lang/Object;

    iget-object v6, v0, Luh0;->f:Ljava/lang/Object;

    iget-object v7, v0, Luh0;->e:Ljava/lang/Object;

    iget-object v8, v0, Luh0;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Llr4;

    move-object v10, v7

    check-cast v10, Lyv6;

    move-object v12, v6

    check-cast v12, Lfw4;

    move-object v13, v5

    check-cast v13, Lyd1;

    move-object v14, v4

    check-cast v14, Lyd1;

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v16

    iget-boolean v11, v0, Luh0;->b:Z

    invoke-static/range {v9 .. v16}, Lxv6;->d(Llr4;Lyv6;ZLfw4;Lyd1;Lyd1;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, v8

    check-cast v17, Llr4;

    move-object/from16 v18, v7

    check-cast v18, Lwp2;

    move-object/from16 v20, v6

    check-cast v20, Lhr6;

    move-object/from16 v21, v4

    check-cast v21, Lw43;

    move-object/from16 v22, v5

    check-cast v22, Lmq2;

    move-object/from16 v23, p1

    check-cast v23, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v24

    iget-boolean v0, v0, Luh0;->b:Z

    move/from16 v19, v0

    invoke-static/range {v17 .. v24}, Ljd9;->d(Llr4;Lwp2;ZLhr6;Lw43;Lmq2;Lir2;I)V

    return-object v2

    :pswitch_1
    check-cast v8, Lwp2;

    check-cast v7, Llr4;

    check-cast v6, Lhr6;

    check-cast v4, Lw43;

    check-cast v5, Lyd1;

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v10

    move-object v3, v8

    move-object v8, v5

    iget-boolean v5, v0, Luh0;->b:Z

    move-object/from16 v25, v7

    move-object v7, v4

    move-object/from16 v4, v25

    invoke-static/range {v3 .. v10}, Ljd9;->e(Lwp2;Llr4;ZLhr6;Lw43;Lyd1;Lir2;I)V

    return-object v2

    :pswitch_2
    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    move-object v13, v7

    check-cast v13, Lhk1;

    move-object v14, v6

    check-cast v14, Llr4;

    move-object v15, v4

    check-cast v15, Loq2;

    move-object/from16 v16, v5

    check-cast v16, Lwp2;

    move-object/from16 v17, p1

    check-cast v17, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v18

    iget-boolean v12, v0, Luh0;->b:Z

    invoke-static/range {v11 .. v18}, Llk1;->c(Ljava/lang/String;ZLhk1;Llr4;Loq2;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_3
    check-cast v8, Luj7;

    check-cast v7, Llr4;

    check-cast v6, Lq61;

    check-cast v4, Lc77;

    check-cast v5, Lc77;

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v10

    iget-boolean v3, v0, Luh0;->b:Z

    move-object/from16 v25, v7

    move-object v7, v4

    move-object v4, v8

    move-object v8, v5

    move-object/from16 v5, v25

    invoke-static/range {v3 .. v10}, Lfz8;->c(ZLuj7;Llr4;Lq61;Lc77;Lc77;Lir2;I)V

    return-object v2

    :pswitch_4
    move-object v11, v8

    check-cast v11, Lus5;

    move-object v12, v7

    check-cast v12, Lik7;

    move-object v13, v6

    check-cast v13, Lam1;

    move-object v15, v4

    check-cast v15, Lex4;

    move-object/from16 v16, v5

    check-cast v16, Lyd1;

    move-object/from16 v17, p1

    check-cast v17, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v18

    iget-boolean v14, v0, Luh0;->b:Z

    invoke-static/range {v11 .. v18}, Lij8;->b(Lus5;Lik7;Lam1;ZLex4;Lyd1;Lir2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
