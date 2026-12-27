.class public final synthetic Lp12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp2;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ldq2;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;I)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lp12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp12;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp12;->b:Lmp2;

    iput-object p3, p0, Lp12;->f:Ljava/lang/Object;

    iput-object p4, p0, Lp12;->g:Ljava/lang/Object;

    iput-object p5, p0, Lp12;->h:Ldq2;

    iput-boolean p6, p0, Lp12;->c:Z

    iput-object p7, p0, Lp12;->j:Ljava/lang/Object;

    iput-object p8, p0, Lp12;->k:Ljava/lang/Object;

    iput p9, p0, Lp12;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lk12;ILjava/util/List;ZLjava/util/List;Lop2;Lmp2;Lmp2;Lmp2;I)V
    .locals 0

    const/4 p10, 0x0

    iput-byte p10, p0, Lp12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp12;->e:Ljava/lang/Object;

    iput p2, p0, Lp12;->d:I

    iput-object p3, p0, Lp12;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lp12;->c:Z

    iput-object p5, p0, Lp12;->g:Ljava/lang/Object;

    iput-object p6, p0, Lp12;->h:Ldq2;

    iput-object p7, p0, Lp12;->b:Lmp2;

    iput-object p8, p0, Lp12;->j:Ljava/lang/Object;

    iput-object p9, p0, Lp12;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp12;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x1

    iget-object v4, v0, Lp12;->k:Ljava/lang/Object;

    iget-object v5, v0, Lp12;->j:Ljava/lang/Object;

    iget-object v6, v0, Lp12;->h:Ldq2;

    iget-object v7, v0, Lp12;->g:Ljava/lang/Object;

    iget-object v8, v0, Lp12;->f:Ljava/lang/Object;

    iget-object v9, v0, Lp12;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Lcq2;

    move-object v12, v8

    check-cast v12, Lns4;

    move-object v13, v7

    check-cast v13, Lcq2;

    move-object v14, v6

    check-cast v14, Lsc1;

    move-object/from16 v16, v5

    check-cast v16, Lbp4;

    move-object/from16 v17, v4

    check-cast v17, Lke5;

    move-object/from16 v18, p1

    check-cast v18, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lp12;->d:I

    or-int/2addr v1, v3

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v19

    iget-object v11, v0, Lp12;->b:Lmp2;

    iget-boolean v15, v0, Lp12;->c:Z

    invoke-static/range {v10 .. v19}, Luu8;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, v9

    check-cast v20, Lk12;

    move-object/from16 v22, v8

    check-cast v22, Ljava/util/List;

    move-object/from16 v24, v7

    check-cast v24, Ljava/util/List;

    move-object/from16 v25, v6

    check-cast v25, Lop2;

    move-object/from16 v27, v5

    check-cast v27, Lmp2;

    move-object/from16 v28, v4

    check-cast v28, Lmp2;

    move-object/from16 v29, p1

    check-cast v29, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v30

    iget v1, v0, Lp12;->d:I

    iget-boolean v3, v0, Lp12;->c:Z

    iget-object v0, v0, Lp12;->b:Lmp2;

    move-object/from16 v26, v0

    move/from16 v21, v1

    move/from16 v23, v3

    invoke-static/range {v20 .. v30}, Lea9;->g(Lk12;ILjava/util/List;ZLjava/util/List;Lop2;Lmp2;Lmp2;Lmp2;Lzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
