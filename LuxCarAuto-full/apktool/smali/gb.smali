.class public final synthetic Lgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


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
.method public synthetic constructor <init>(Lfu;Lbb1;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgb;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgb;->k:Ljava/lang/Object;

    iput-object p5, p0, Lgb;->f:Ljava/lang/Object;

    iput-object p9, p0, Lgb;->l:Ljava/lang/Object;

    iput-object p10, p0, Lgb;->m:Ljava/lang/Object;

    iput-boolean p11, p0, Lgb;->b:Z

    iput-object p6, p0, Lgb;->g:Ljava/lang/Object;

    iput-object p7, p0, Lgb;->h:Ljava/lang/Object;

    iput-object p8, p0, Lgb;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpv1;Llr4;Led5;Ldr4;Loi0;Lrx6;ZLov1;Lot4;Lzi;Lyd1;I)V
    .locals 0

    .line 29
    const/4 p12, 0x1

    iput-byte p12, p0, Lgb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgb;->e:Ljava/lang/Object;

    iput-object p4, p0, Lgb;->f:Ljava/lang/Object;

    iput-object p5, p0, Lgb;->g:Ljava/lang/Object;

    iput-object p6, p0, Lgb;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lgb;->b:Z

    iput-object p8, p0, Lgb;->j:Ljava/lang/Object;

    iput-object p9, p0, Lgb;->k:Ljava/lang/Object;

    iput-object p10, p0, Lgb;->l:Ljava/lang/Object;

    iput-object p11, p0, Lgb;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgb;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, v0, Lgb;->m:Ljava/lang/Object;

    iget-object v4, v0, Lgb;->l:Ljava/lang/Object;

    iget-object v5, v0, Lgb;->k:Ljava/lang/Object;

    iget-object v6, v0, Lgb;->j:Ljava/lang/Object;

    iget-object v7, v0, Lgb;->h:Ljava/lang/Object;

    iget-object v8, v0, Lgb;->g:Ljava/lang/Object;

    iget-object v9, v0, Lgb;->f:Ljava/lang/Object;

    iget-object v10, v0, Lgb;->e:Ljava/lang/Object;

    iget-object v11, v0, Lgb;->d:Ljava/lang/Object;

    iget-object v12, v0, Lgb;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v13, v12

    check-cast v13, Lpv1;

    move-object v14, v11

    check-cast v14, Llr4;

    move-object v15, v10

    check-cast v15, Led5;

    move-object/from16 v16, v9

    check-cast v16, Ldr4;

    move-object/from16 v17, v8

    check-cast v17, Loi0;

    move-object/from16 v18, v7

    check-cast v18, Lrx6;

    move-object/from16 v20, v6

    check-cast v20, Lov1;

    move-object/from16 v21, v5

    check-cast v21, Lot4;

    move-object/from16 v22, v4

    check-cast v22, Lzi;

    move-object/from16 v23, v3

    check-cast v23, Lyd1;

    move-object/from16 v24, p1

    check-cast v24, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180001

    invoke-static {v1}, Llb9;->b(I)I

    move-result v25

    iget-boolean v0, v0, Lgb;->b:Z

    move/from16 v19, v0

    invoke-static/range {v13 .. v25}, Lz69;->a(Lpv1;Llr4;Led5;Ldr4;Loi0;Lrx6;ZLov1;Lot4;Lzi;Lyd1;Lir2;I)V

    return-object v2

    :pswitch_0
    check-cast v12, Lfu;

    check-cast v11, Lex4;

    check-cast v10, Lex4;

    check-cast v5, Lbb1;

    check-cast v9, Lex4;

    check-cast v4, Ljava/util/ArrayList;

    check-cast v3, Ljava/util/List;

    move-object/from16 v30, v8

    check-cast v30, Lex4;

    move-object/from16 v31, v7

    check-cast v31, Lex4;

    move-object/from16 v32, v6

    check-cast v32, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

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

    invoke-virtual {v1, v6, v7}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v13

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v6, v7}, Ln79;->c(FFFFI)Led5;

    move-result-object v15

    invoke-virtual {v1, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-boolean v0, v0, Lgb;->b:Z

    invoke-virtual {v1, v0}, Lir2;->j(Z)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v7, v6, :cond_2

    :cond_1
    new-instance v26, Llb;

    move/from16 v37, v0

    move-object/from16 v36, v3

    move-object/from16 v35, v4

    move-object/from16 v28, v5

    move-object/from16 v34, v9

    move-object/from16 v33, v10

    move-object/from16 v29, v11

    move-object/from16 v27, v12

    invoke-direct/range {v26 .. v37}, Llb;-><init>(Lfu;Lbb1;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Ljava/util/ArrayList;Ljava/util/List;Z)V

    move-object/from16 v7, v26

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v20, v7

    check-cast v20, Lyp2;

    const/16 v22, 0x186

    const/16 v23, 0xfa

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lir2;->X()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
