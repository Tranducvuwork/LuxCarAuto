.class public final synthetic Lf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Ly91;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lf8;->e:Ljava/lang/Object;

    iput-object p2, p0, Lf8;->k:Ljava/lang/Object;

    iput-object p5, p0, Lf8;->f:Ljava/lang/Object;

    iput-object p9, p0, Lf8;->l:Ljava/lang/Object;

    iput-object p10, p0, Lf8;->m:Ljava/lang/Object;

    iput-boolean p11, p0, Lf8;->b:Z

    iput-object p6, p0, Lf8;->g:Ljava/lang/Object;

    iput-object p7, p0, Lf8;->h:Ljava/lang/Object;

    iput-object p8, p0, Lf8;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lut1;Lns4;Lke5;Lfs4;Lcf0;Lo07;ZLtt1;Lsu4;Lef;Lsc1;I)V
    .locals 0

    .line 29
    const/4 p12, 0x1

    iput-byte p12, p0, Lf8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf8;->d:Ljava/lang/Object;

    iput-object p3, p0, Lf8;->e:Ljava/lang/Object;

    iput-object p4, p0, Lf8;->f:Ljava/lang/Object;

    iput-object p5, p0, Lf8;->g:Ljava/lang/Object;

    iput-object p6, p0, Lf8;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lf8;->b:Z

    iput-object p8, p0, Lf8;->j:Ljava/lang/Object;

    iput-object p9, p0, Lf8;->k:Ljava/lang/Object;

    iput-object p10, p0, Lf8;->l:Ljava/lang/Object;

    iput-object p11, p0, Lf8;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf8;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, v0, Lf8;->m:Ljava/lang/Object;

    iget-object v4, v0, Lf8;->l:Ljava/lang/Object;

    iget-object v5, v0, Lf8;->k:Ljava/lang/Object;

    iget-object v6, v0, Lf8;->j:Ljava/lang/Object;

    iget-object v7, v0, Lf8;->h:Ljava/lang/Object;

    iget-object v8, v0, Lf8;->g:Ljava/lang/Object;

    iget-object v9, v0, Lf8;->f:Ljava/lang/Object;

    iget-object v10, v0, Lf8;->e:Ljava/lang/Object;

    iget-object v11, v0, Lf8;->d:Ljava/lang/Object;

    iget-object v12, v0, Lf8;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v13, v12

    check-cast v13, Lut1;

    move-object v14, v11

    check-cast v14, Lns4;

    move-object v15, v10

    check-cast v15, Lke5;

    move-object/from16 v16, v9

    check-cast v16, Lfs4;

    move-object/from16 v17, v8

    check-cast v17, Lcf0;

    move-object/from16 v18, v7

    check-cast v18, Lo07;

    move-object/from16 v20, v6

    check-cast v20, Ltt1;

    move-object/from16 v21, v5

    check-cast v21, Lsu4;

    move-object/from16 v22, v4

    check-cast v22, Lef;

    move-object/from16 v23, v3

    check-cast v23, Lsc1;

    move-object/from16 v24, p1

    check-cast v24, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180001

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v25

    iget-boolean v0, v0, Lf8;->b:Z

    move/from16 v19, v0

    invoke-static/range {v13 .. v25}, Lt79;->a(Lut1;Lns4;Lke5;Lfs4;Lcf0;Lo07;ZLtt1;Lsu4;Lef;Lsc1;Lzq2;I)V

    return-object v2

    :pswitch_0
    check-cast v12, Lar;

    check-cast v11, Lly4;

    check-cast v10, Lly4;

    check-cast v5, Ly91;

    check-cast v9, Lly4;

    check-cast v4, Ljava/util/ArrayList;

    check-cast v3, Ljava/util/List;

    move-object/from16 v30, v8

    check-cast v30, Lly4;

    move-object/from16 v31, v7

    check-cast v31, Lly4;

    move-object/from16 v32, v6

    check-cast v32, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x2

    const/4 v13, 0x1

    if-eq v7, v8, :cond_0

    move v7, v13

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/2addr v6, v13

    invoke-virtual {v1, v6, v7}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v13

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v6, v7}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v15

    invoke-virtual {v1, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-boolean v0, v0, Lf8;->b:Z

    invoke-virtual {v1, v0}, Lzq2;->j(Z)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v7, v6, :cond_2

    :cond_1
    new-instance v26, Lx7;

    move/from16 v37, v0

    move-object/from16 v36, v3

    move-object/from16 v35, v4

    move-object/from16 v28, v5

    move-object/from16 v34, v9

    move-object/from16 v33, v10

    move-object/from16 v29, v11

    move-object/from16 v27, v12

    invoke-direct/range {v26 .. v37}, Lx7;-><init>(Lar;Ly91;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Ljava/util/ArrayList;Ljava/util/List;Z)V

    move-object/from16 v7, v26

    invoke-virtual {v1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v20, v7

    check-cast v20, Lop2;

    const/16 v22, 0x186

    const/16 v23, 0xfa

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
