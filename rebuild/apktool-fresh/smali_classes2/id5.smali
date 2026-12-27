.class public final synthetic Lid5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:S

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg81;ZZLad3;Lns4;Leh7;Lzt6;FFII)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lid5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid5;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lid5;->d:Z

    iput-boolean p3, p0, Lid5;->e:Z

    iput-object p4, p0, Lid5;->j:Ljava/lang/Object;

    iput-object p5, p0, Lid5;->k:Ljava/lang/Object;

    iput-object p6, p0, Lid5;->l:Ljava/lang/Object;

    iput-object p7, p0, Lid5;->m:Ljava/lang/Object;

    iput p8, p0, Lid5;->b:F

    iput p9, p0, Lid5;->c:F

    iput p10, p0, Lid5;->f:I

    iput-short p11, p0, Lid5;->g:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;FFLlc6;Lop2;Lmp2;ZZLuf5;II)V
    .locals 1

    .line 29
    const/4 v0, 0x1

    iput-byte v0, p0, Lid5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid5;->h:Ljava/lang/Object;

    iput p2, p0, Lid5;->b:F

    iput p3, p0, Lid5;->c:F

    iput-object p4, p0, Lid5;->j:Ljava/lang/Object;

    iput-object p5, p0, Lid5;->k:Ljava/lang/Object;

    iput-object p6, p0, Lid5;->l:Ljava/lang/Object;

    iput-boolean p7, p0, Lid5;->d:Z

    iput-boolean p8, p0, Lid5;->e:Z

    iput-object p9, p0, Lid5;->m:Ljava/lang/Object;

    iput p10, p0, Lid5;->f:I

    iput-short p11, p0, Lid5;->g:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lid5;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lid5;->f:I

    iget-object v4, v0, Lid5;->m:Ljava/lang/Object;

    iget-object v5, v0, Lid5;->l:Ljava/lang/Object;

    iget-object v6, v0, Lid5;->k:Ljava/lang/Object;

    iget-object v7, v0, Lid5;->j:Ljava/lang/Object;

    iget-object v8, v0, Lid5;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Ljava/io/File;

    move-object v12, v7

    check-cast v12, Llc6;

    move-object v13, v6

    check-cast v13, Lop2;

    move-object v14, v5

    check-cast v14, Lmp2;

    move-object/from16 v17, v4

    check-cast v17, Luf5;

    move-object/from16 v18, p1

    check-cast v18, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v19

    iget v10, v0, Lid5;->b:F

    iget v11, v0, Lid5;->c:F

    iget-boolean v15, v0, Lid5;->d:Z

    iget-boolean v1, v0, Lid5;->e:Z

    iget-short v0, v0, Lid5;->g:S

    move/from16 v20, v0

    move/from16 v16, v1

    invoke-static/range {v9 .. v20}, Lf69;->d(Ljava/io/File;FFLlc6;Lop2;Lmp2;ZZLuf5;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, v8

    check-cast v20, Lg81;

    move-object/from16 v23, v7

    check-cast v23, Lad3;

    move-object/from16 v24, v6

    check-cast v24, Lns4;

    move-object/from16 v25, v5

    check-cast v25, Leh7;

    move-object/from16 v26, v4

    check-cast v26, Lzt6;

    move-object/from16 v29, p1

    check-cast v29, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v30

    iget-boolean v1, v0, Lid5;->d:Z

    iget-boolean v3, v0, Lid5;->e:Z

    iget v4, v0, Lid5;->b:F

    iget v5, v0, Lid5;->c:F

    iget-short v0, v0, Lid5;->g:S

    move/from16 v31, v0

    move/from16 v21, v1

    move/from16 v22, v3

    move/from16 v27, v4

    move/from16 v28, v5

    invoke-virtual/range {v20 .. v31}, Lg81;->a(ZZLad3;Lns4;Leh7;Lzt6;FFLzq2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
