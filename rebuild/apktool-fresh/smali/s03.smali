.class public final synthetic Ls03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lns4;

.field public final synthetic f:Lf73;

.field public final synthetic g:Lsc1;

.field public final synthetic h:Lmp2;

.field public final synthetic j:I

.field public final synthetic k:B

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;ZLmp2;Lmp2;Lsc1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls03;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls03;->f:Lf73;

    iput-object p2, p0, Ls03;->b:Ljava/lang/String;

    iput-object p3, p0, Ls03;->c:Ljava/lang/String;

    iput-object p4, p0, Ls03;->e:Lns4;

    iput-boolean p5, p0, Ls03;->d:Z

    iput-object p6, p0, Ls03;->h:Lmp2;

    iput-object p7, p0, Ls03;->l:Ljava/lang/Object;

    iput-object p8, p0, Ls03;->g:Lsc1;

    iput p9, p0, Ls03;->j:I

    iput-byte p10, p0, Ls03;->k:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLns4;Ljava/lang/String;Lf73;Lsc1;Lmp2;II)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput-byte v0, p0, Ls03;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls03;->b:Ljava/lang/String;

    iput-object p2, p0, Ls03;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ls03;->d:Z

    iput-object p4, p0, Ls03;->e:Lns4;

    iput-object p5, p0, Ls03;->l:Ljava/lang/Object;

    iput-object p6, p0, Ls03;->f:Lf73;

    iput-object p7, p0, Ls03;->g:Lsc1;

    iput-object p8, p0, Ls03;->h:Lmp2;

    iput p9, p0, Ls03;->j:I

    iput-byte p10, p0, Ls03;->k:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls03;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Ls03;->j:I

    iget-object v4, v0, Ls03;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v14

    iget-object v5, v0, Ls03;->b:Ljava/lang/String;

    iget-object v6, v0, Ls03;->c:Ljava/lang/String;

    iget-boolean v7, v0, Ls03;->d:Z

    iget-object v8, v0, Ls03;->e:Lns4;

    iget-object v10, v0, Ls03;->f:Lf73;

    iget-object v11, v0, Ls03;->g:Lsc1;

    iget-object v12, v0, Ls03;->h:Lmp2;

    iget-byte v15, v0, Ls03;->k:B

    invoke-static/range {v5 .. v15}, Lvm5;->c(Ljava/lang/String;Ljava/lang/String;ZLns4;Ljava/lang/String;Lf73;Lsc1;Lmp2;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v22, v4

    check-cast v22, Lmp2;

    move-object/from16 v24, p1

    check-cast v24, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v25

    iget-object v1, v0, Ls03;->f:Lf73;

    iget-object v3, v0, Ls03;->b:Ljava/lang/String;

    iget-object v4, v0, Ls03;->c:Ljava/lang/String;

    iget-object v5, v0, Ls03;->e:Lns4;

    iget-boolean v6, v0, Ls03;->d:Z

    iget-object v7, v0, Ls03;->h:Lmp2;

    iget-object v8, v0, Ls03;->g:Lsc1;

    iget-byte v0, v0, Ls03;->k:B

    move/from16 v26, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    invoke-static/range {v16 .. v26}, Ltf9;->a(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;ZLmp2;Lmp2;Lsc1;Lzq2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
