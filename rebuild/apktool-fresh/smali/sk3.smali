.class public final synthetic Lsk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lar;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;Lar;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsk3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk3;->b:Lly4;

    iput-object p2, p0, Lsk3;->d:Lar;

    iput-object p3, p0, Lsk3;->c:Lly4;

    iput-object p4, p0, Lsk3;->e:Lly4;

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Lly4;Lar;Lly4;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lsk3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk3;->b:Lly4;

    iput-object p2, p0, Lsk3;->c:Lly4;

    iput-object p3, p0, Lsk3;->d:Lar;

    iput-object p4, p0, Lsk3;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsk3;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lle1;->a:Lyy8;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v10, v0, Lsk3;->b:Lly4;

    invoke-virtual {v13, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v0, Lsk3;->c:Lly4;

    invoke-virtual {v13, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v9, v0, Lsk3;->d:Lar;

    invoke-virtual {v13, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    iget-object v12, v0, Lsk3;->e:Lly4;

    if-nez v1, :cond_1

    if-ne v3, v6, :cond_2

    :cond_1
    new-instance v7, Ljw4;

    const/4 v8, 0x2

    invoke-direct/range {v7 .. v12}, Ljw4;-><init>(BLar;Lly4;Lly4;Lly4;)V

    invoke-virtual {v13, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v7

    :cond_2
    check-cast v3, Lop2;

    invoke-static {v3, v13, v5}, Lxt0;->g(Lop2;Lzq2;I)V

    invoke-virtual {v13, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v6, :cond_4

    :cond_3
    new-instance v7, Luk3;

    const/4 v8, 0x2

    invoke-direct/range {v7 .. v12}, Luk3;-><init>(BLar;Lly4;Lly4;Lly4;)V

    invoke-virtual {v13, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v7

    :cond_4
    move-object v7, v1

    check-cast v7, Lmp2;

    const/high16 v14, 0x180000

    const/16 v15, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lbu8;->q:Lsc1;

    invoke-static/range {v7 .. v15}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_6

    move v3, v4

    goto :goto_2

    :cond_6
    move v3, v5

    :goto_2
    and-int/2addr v7, v4

    invoke-virtual {v1, v7, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lsk3;->c:Lly4;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    iget-object v7, v0, Lsk3;->e:Lly4;

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, Let8;->b:Lsc1;

    :goto_3
    move-object/from16 v24, v8

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :goto_4
    new-instance v26, Leh5;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lmk3;

    const/16 v9, 0x8

    const/16 v10, 0x7b

    invoke-direct {v8, v9, v5, v10}, Lmk3;-><init>(III)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    new-instance v9, Llx;

    const/4 v10, 0x5

    invoke-direct {v9, v3, v7, v10}, Llx;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v1, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v9

    check-cast v15, Lop2;

    const/high16 v36, 0xc30000

    const v37, 0x7d0fbc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Let8;->c:Lsc1;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0x180030

    move-object/from16 v34, v1

    move-object/from16 v27, v8

    invoke-static/range {v14 .. v37}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_9

    move/from16 v16, v4

    goto :goto_5

    :cond_9
    move/from16 v16, v5

    :goto_5
    const/4 v12, 0x0

    const/16 v13, 0xd

    sget-object v8, Lks4;->b:Lks4;

    const/4 v9, 0x0

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v15

    iget-object v4, v0, Lsk3;->b:Lly4;

    invoke-virtual {v1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v0, Lsk3;->d:Lar;

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_a

    if-ne v8, v6, :cond_b

    :cond_a
    new-instance v8, Luk3;

    invoke-direct {v8, v3, v0, v4, v7}, Luk3;-><init>(Lly4;Lar;Lly4;Lly4;)V

    invoke-virtual {v1, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v14, v8

    check-cast v14, Lmp2;

    const v24, 0x30000030

    const/16 v25, 0x1f8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Let8;->d:Lsc1;

    move-object/from16 v23, v1

    invoke-static/range {v14 .. v25}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
