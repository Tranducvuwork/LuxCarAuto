.class public final synthetic Lqb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lns4;

.field public final synthetic e:Lmp2;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLns4;Lmp2;Ljava/lang/String;ZLsc1;II)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput-byte v0, p0, Lqb4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb4;->b:Ljava/lang/String;

    iput-object p2, p0, Lqb4;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lqb4;->c:Z

    iput-object p4, p0, Lqb4;->d:Lns4;

    iput-object p5, p0, Lqb4;->e:Lmp2;

    iput-object p6, p0, Lqb4;->k:Ljava/lang/Object;

    iput-boolean p7, p0, Lqb4;->f:Z

    iput-object p8, p0, Lqb4;->l:Ljava/lang/Object;

    iput p9, p0, Lqb4;->g:I

    iput-byte p10, p0, Lqb4;->h:B

    return-void
.end method

.method public synthetic constructor <init>(Lpa4;Lf73;Ljava/lang/String;Lxn5;Lns4;ZZLmp2;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqb4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lqb4;->k:Ljava/lang/Object;

    iput-object p3, p0, Lqb4;->b:Ljava/lang/String;

    iput-object p4, p0, Lqb4;->l:Ljava/lang/Object;

    iput-object p5, p0, Lqb4;->d:Lns4;

    iput-boolean p6, p0, Lqb4;->c:Z

    iput-boolean p7, p0, Lqb4;->f:Z

    iput-object p8, p0, Lqb4;->e:Lmp2;

    iput p9, p0, Lqb4;->g:I

    iput-byte p10, p0, Lqb4;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqb4;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lqb4;->g:I

    iget-object v4, v0, Lqb4;->l:Ljava/lang/Object;

    iget-object v5, v0, Lqb4;->k:Ljava/lang/Object;

    iget-object v6, v0, Lqb4;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    move-object v14, v4

    check-cast v14, Lsc1;

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v16

    iget-object v7, v0, Lqb4;->b:Ljava/lang/String;

    iget-boolean v9, v0, Lqb4;->c:Z

    iget-object v10, v0, Lqb4;->d:Lns4;

    iget-object v11, v0, Lqb4;->e:Lmp2;

    iget-boolean v13, v0, Lqb4;->f:Z

    iget-byte v0, v0, Lqb4;->h:B

    move/from16 v17, v0

    invoke-static/range {v7 .. v17}, Lmo8;->g(Ljava/lang/String;Ljava/lang/String;ZLns4;Lmp2;Ljava/lang/String;ZLsc1;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, v6

    check-cast v17, Lpa4;

    move-object/from16 v18, v5

    check-cast v18, Lf73;

    move-object/from16 v20, v4

    check-cast v20, Lxn5;

    move-object/from16 v25, p1

    check-cast v25, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v26

    iget-object v1, v0, Lqb4;->b:Ljava/lang/String;

    iget-object v3, v0, Lqb4;->d:Lns4;

    iget-boolean v4, v0, Lqb4;->c:Z

    iget-boolean v5, v0, Lqb4;->f:Z

    iget-object v6, v0, Lqb4;->e:Lmp2;

    iget-byte v0, v0, Lqb4;->h:B

    move/from16 v27, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v5

    move-object/from16 v24, v6

    invoke-static/range {v17 .. v27}, Lac4;->o(Lpa4;Lf73;Ljava/lang/String;Lxn5;Lns4;ZZLmp2;Lzq2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
