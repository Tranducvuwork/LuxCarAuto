.class public final synthetic Lo01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsv7;

.field public final synthetic c:Lfu;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic j:Lwp2;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLwp2;IIB)V
    .locals 0

    iput-byte p11, p0, Lo01;->a:B

    iput-object p1, p0, Lo01;->b:Lsv7;

    iput-object p2, p0, Lo01;->c:Lfu;

    iput-object p3, p0, Lo01;->d:Ljava/util/List;

    iput-object p4, p0, Lo01;->e:Ljava/util/List;

    iput-object p5, p0, Lo01;->f:Ljava/util/List;

    iput p6, p0, Lo01;->g:F

    iput-boolean p7, p0, Lo01;->h:Z

    iput-object p8, p0, Lo01;->j:Lwp2;

    iput p9, p0, Lo01;->k:I

    iput-short p10, p0, Lo01;->l:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo01;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget v3, v0, Lo01;->k:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v13

    iget-object v4, v0, Lo01;->b:Lsv7;

    iget-object v5, v0, Lo01;->c:Lfu;

    iget-object v6, v0, Lo01;->d:Ljava/util/List;

    iget-object v7, v0, Lo01;->e:Ljava/util/List;

    iget-object v8, v0, Lo01;->f:Ljava/util/List;

    iget v9, v0, Lo01;->g:F

    iget-boolean v10, v0, Lo01;->h:Z

    iget-object v11, v0, Lo01;->j:Lwp2;

    iget-short v14, v0, Lo01;->l:S

    invoke-static/range {v4 .. v14}, Lfq8;->h(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLwp2;Lir2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v23, p1

    check-cast v23, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v24

    iget-object v15, v0, Lo01;->b:Lsv7;

    iget-object v1, v0, Lo01;->c:Lfu;

    iget-object v3, v0, Lo01;->d:Ljava/util/List;

    iget-object v4, v0, Lo01;->e:Ljava/util/List;

    iget-object v5, v0, Lo01;->f:Ljava/util/List;

    iget v6, v0, Lo01;->g:F

    iget-boolean v7, v0, Lo01;->h:Z

    iget-object v8, v0, Lo01;->j:Lwp2;

    iget-short v0, v0, Lo01;->l:S

    move/from16 v25, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v22, v8

    invoke-static/range {v15 .. v25}, Lfq8;->h(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLwp2;Lir2;II)V

    return-object v2

    :pswitch_1
    move-object/from16 v33, p1

    check-cast v33, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v34

    iget-object v1, v0, Lo01;->b:Lsv7;

    iget-object v3, v0, Lo01;->c:Lfu;

    iget-object v4, v0, Lo01;->d:Ljava/util/List;

    iget-object v5, v0, Lo01;->e:Ljava/util/List;

    iget-object v6, v0, Lo01;->f:Ljava/util/List;

    iget v7, v0, Lo01;->g:F

    iget-boolean v8, v0, Lo01;->h:Z

    iget-object v9, v0, Lo01;->j:Lwp2;

    iget-short v0, v0, Lo01;->l:S

    move/from16 v35, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move/from16 v30, v7

    move/from16 v31, v8

    move-object/from16 v32, v9

    invoke-static/range {v25 .. v35}, Lfq8;->h(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLwp2;Lir2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
