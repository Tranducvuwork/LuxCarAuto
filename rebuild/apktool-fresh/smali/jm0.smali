.class public final synthetic Ljm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lns4;

.field public final synthetic c:Z

.field public final synthetic d:Lmp2;

.field public final synthetic e:I

.field public final synthetic f:S

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ldq2;


# direct methods
.method public synthetic constructor <init>(Lar;Ly17;Lns4;Lsc1;ZLmp2;Lmp2;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm0;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljm0;->h:Ljava/lang/Object;

    iput-object p3, p0, Ljm0;->b:Lns4;

    iput-object p4, p0, Ljm0;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Ljm0;->c:Z

    iput-object p6, p0, Ljm0;->d:Lmp2;

    iput-object p7, p0, Ljm0;->k:Ldq2;

    iput p8, p0, Ljm0;->e:I

    iput-short p9, p0, Ljm0;->f:S

    return-void
.end method

.method public synthetic constructor <init>(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;II)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Ljm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm0;->d:Lmp2;

    iput-object p2, p0, Ljm0;->b:Lns4;

    iput-boolean p3, p0, Ljm0;->c:Z

    iput-object p4, p0, Ljm0;->g:Ljava/lang/Object;

    iput-object p5, p0, Ljm0;->h:Ljava/lang/Object;

    iput-object p6, p0, Ljm0;->j:Ljava/lang/Object;

    iput-object p7, p0, Ljm0;->k:Ldq2;

    iput p8, p0, Ljm0;->e:I

    iput-short p9, p0, Ljm0;->f:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljm0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Ljm0;->e:I

    iget-object v4, v0, Ljm0;->k:Ldq2;

    iget-object v5, v0, Ljm0;->j:Ljava/lang/Object;

    iget-object v6, v0, Ljm0;->h:Ljava/lang/Object;

    iget-object v7, v0, Ljm0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lar;

    move-object v9, v6

    check-cast v9, Ly17;

    move-object v11, v5

    check-cast v11, Lsc1;

    move-object v14, v4

    check-cast v14, Lmp2;

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v16

    iget-object v10, v0, Ljm0;->b:Lns4;

    iget-boolean v12, v0, Ljm0;->c:Z

    iget-object v13, v0, Ljm0;->d:Lmp2;

    iget-short v0, v0, Ljm0;->f:S

    move/from16 v17, v0

    invoke-static/range {v8 .. v17}, Lk65;->r(Lar;Ly17;Lns4;Lsc1;ZLmp2;Lmp2;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, v7

    check-cast v20, Lzt6;

    move-object/from16 v21, v6

    check-cast v21, Lbm0;

    move-object/from16 v22, v5

    check-cast v22, Lke5;

    move-object/from16 v23, v4

    check-cast v23, Leq2;

    move-object/from16 v24, p1

    check-cast v24, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v25

    iget-object v1, v0, Ljm0;->d:Lmp2;

    iget-object v3, v0, Ljm0;->b:Lns4;

    iget-boolean v4, v0, Ljm0;->c:Z

    iget-short v0, v0, Ljm0;->f:S

    move/from16 v26, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-static/range {v17 .. v26}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
