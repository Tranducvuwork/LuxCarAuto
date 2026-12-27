.class public final synthetic Lr61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luj7;Lwp2;Lc77;Lc77;Llr4;ZLq61;I)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lr61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr61;->e:Ljava/lang/Object;

    iput-object p2, p0, Lr61;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr61;->f:Ljava/lang/Object;

    iput-object p4, p0, Lr61;->g:Ljava/lang/Object;

    iput-object p5, p0, Lr61;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Lr61;->b:Z

    iput-object p7, p0, Lr61;->j:Ljava/lang/Object;

    iput p8, p0, Lr61;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lyd1;Lyd1;Lyd1;Lyd1;ZLwp2;Lwp2;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr61;->e:Ljava/lang/Object;

    iput-object p2, p0, Lr61;->f:Ljava/lang/Object;

    iput-object p3, p0, Lr61;->g:Ljava/lang/Object;

    iput-object p4, p0, Lr61;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lr61;->b:Z

    iput-object p6, p0, Lr61;->c:Ljava/lang/Object;

    iput-object p7, p0, Lr61;->j:Ljava/lang/Object;

    iput p8, p0, Lr61;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lyv6;Llr4;ZLjv6;Lfw4;Lyd1;Lyd1;I)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lr61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr61;->e:Ljava/lang/Object;

    iput-object p2, p0, Lr61;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lr61;->b:Z

    iput-object p4, p0, Lr61;->c:Ljava/lang/Object;

    iput-object p5, p0, Lr61;->f:Ljava/lang/Object;

    iput-object p6, p0, Lr61;->g:Ljava/lang/Object;

    iput-object p7, p0, Lr61;->j:Ljava/lang/Object;

    iput p8, p0, Lr61;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr61;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lr61;->d:I

    iget-object v4, v0, Lr61;->j:Ljava/lang/Object;

    iget-object v5, v0, Lr61;->g:Ljava/lang/Object;

    iget-object v6, v0, Lr61;->f:Ljava/lang/Object;

    iget-object v7, v0, Lr61;->c:Ljava/lang/Object;

    iget-object v8, v0, Lr61;->h:Ljava/lang/Object;

    iget-object v9, v0, Lr61;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Lyv6;

    move-object v11, v8

    check-cast v11, Llr4;

    move-object v13, v7

    check-cast v13, Ljv6;

    move-object v14, v6

    check-cast v14, Lfw4;

    move-object v15, v5

    check-cast v15, Lyd1;

    move-object/from16 v16, v4

    check-cast v16, Lyd1;

    move-object/from16 v17, p1

    check-cast v17, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v18

    iget-boolean v12, v0, Lr61;->b:Z

    invoke-static/range {v10 .. v18}, Lxv6;->c(Lyv6;Llr4;ZLjv6;Lfw4;Lyd1;Lyd1;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v19, v9

    check-cast v19, Lyd1;

    move-object/from16 v20, v6

    check-cast v20, Lyd1;

    move-object/from16 v21, v5

    check-cast v21, Lyd1;

    move-object/from16 v22, v8

    check-cast v22, Lyd1;

    move-object/from16 v24, v7

    check-cast v24, Lwp2;

    move-object/from16 v25, v4

    check-cast v25, Lwp2;

    move-object/from16 v26, p1

    check-cast v26, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v27

    iget-boolean v0, v0, Lr61;->b:Z

    move/from16 v23, v0

    invoke-static/range {v19 .. v27}, Lbz4;->c(Lyd1;Lyd1;Lyd1;Lyd1;ZLwp2;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_1
    check-cast v9, Luj7;

    check-cast v7, Lwp2;

    check-cast v6, Lc77;

    check-cast v5, Lc77;

    check-cast v8, Llr4;

    check-cast v4, Lq61;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v11

    iget-boolean v0, v0, Lr61;->b:Z

    move-object v3, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v9

    move-object v9, v4

    move-object v4, v7

    move-object v7, v8

    move v8, v0

    invoke-static/range {v3 .. v11}, Lfz8;->f(Luj7;Lwp2;Lc77;Lc77;Llr4;ZLq61;Lir2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
