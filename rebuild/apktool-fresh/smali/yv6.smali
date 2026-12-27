.class public final Lyv6;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Lly4;

.field public c:Lly4;

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public h:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lof5;Lk17;Llk1;Lar;Lbd7;Lly4;Lm17;Lk17;Lly4;Lly4;Lly4;Ljava/util/HashMap;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyv6;->a:B

    iput-object p1, p0, Lyv6;->h:Ljava/lang/Object;

    iput-object p2, p0, Lyv6;->j:Ljava/lang/Object;

    iput-object p3, p0, Lyv6;->l:Ljava/lang/Object;

    iput-object p4, p0, Lyv6;->m:Ljava/lang/Object;

    iput-object p5, p0, Lyv6;->n:Ljava/lang/Object;

    iput-object p6, p0, Lyv6;->b:Lly4;

    iput-object p7, p0, Lyv6;->p:Ljava/lang/Object;

    iput-object p8, p0, Lyv6;->k:Ljava/lang/Object;

    iput-object p9, p0, Lyv6;->c:Lly4;

    iput-object p10, p0, Lyv6;->f:Lly4;

    iput-object p11, p0, Lyv6;->g:Lly4;

    iput-object p12, p0, Lyv6;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lr11;Landroid/content/Context;Ljava/lang/String;Lly4;Lly4;Lly4;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyv6;->a:B

    .line 32
    iput-object p1, p0, Lyv6;->l:Ljava/lang/Object;

    iput-object p2, p0, Lyv6;->m:Ljava/lang/Object;

    iput-object p3, p0, Lyv6;->n:Ljava/lang/Object;

    iput-object p4, p0, Lyv6;->f:Lly4;

    iput-object p5, p0, Lyv6;->g:Lly4;

    iput-object p6, p0, Lyv6;->p:Ljava/lang/Object;

    iput-object p7, p0, Lyv6;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lyv6;->a:B

    iget-object v3, v0, Lyv6;->q:Ljava/lang/Object;

    iget-object v4, v0, Lyv6;->p:Ljava/lang/Object;

    iget-object v5, v0, Lyv6;->n:Ljava/lang/Object;

    iget-object v6, v0, Lyv6;->m:Ljava/lang/Object;

    iget-object v7, v0, Lyv6;->l:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v8, Lyv6;

    move-object v9, v7

    check-cast v9, Lr11;

    move-object v10, v6

    check-cast v10, Landroid/content/Context;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    move-object v14, v4

    check-cast v14, Lly4;

    move-object v15, v3

    check-cast v15, Lly4;

    iget-object v12, v0, Lyv6;->f:Lly4;

    iget-object v13, v0, Lyv6;->g:Lly4;

    move-object/from16 v16, p2

    invoke-direct/range {v8 .. v16}, Lyv6;-><init>(Lr11;Landroid/content/Context;Ljava/lang/String;Lly4;Lly4;Lly4;Lly4;Lyi1;)V

    iput-object v1, v8, Lyv6;->e:Ljava/lang/Object;

    return-object v8

    :pswitch_0
    new-instance v9, Lyv6;

    iget-object v2, v0, Lyv6;->h:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lof5;

    iget-object v2, v0, Lyv6;->j:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lk17;

    move-object v12, v7

    check-cast v12, Llk1;

    move-object v13, v6

    check-cast v13, Lar;

    move-object v14, v5

    check-cast v14, Lbd7;

    iget-object v15, v0, Lyv6;->b:Lly4;

    move-object/from16 v16, v4

    check-cast v16, Lm17;

    iget-object v2, v0, Lyv6;->k:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lk17;

    iget-object v2, v0, Lyv6;->c:Lly4;

    iget-object v4, v0, Lyv6;->g:Lly4;

    move-object/from16 v21, v3

    check-cast v21, Ljava/util/HashMap;

    iget-object v0, v0, Lyv6;->f:Lly4;

    move-object/from16 v22, p2

    move-object/from16 v19, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v22}, Lyv6;-><init>(Lof5;Lk17;Llk1;Lar;Lbd7;Lly4;Lm17;Lk17;Lly4;Lly4;Lly4;Ljava/util/HashMap;Lyi1;)V

    iput-object v1, v9, Lyv6;->e:Ljava/lang/Object;

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyv6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyv6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyv6;

    invoke-virtual {p0, v1}, Lyv6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyv6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyv6;

    invoke-virtual {p0, v1}, Lyv6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyv6;->a:B

    iget-object v2, v0, Lyv6;->q:Ljava/lang/Object;

    iget-object v3, v0, Lyv6;->p:Ljava/lang/Object;

    iget-object v4, v0, Lyv6;->n:Ljava/lang/Object;

    iget-object v5, v0, Lyv6;->l:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmk1;->a:Lmk1;

    iget-object v8, v0, Lyv6;->m:Ljava/lang/Object;

    sget-object v9, Lmu7;->a:Lmu7;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, Landroid/content/Context;

    iget-object v1, v0, Lyv6;->e:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-boolean v1, v0, Lyv6;->d:Z

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    iget-object v1, v0, Lyv6;->c:Lly4;

    iget-object v4, v0, Lyv6;->b:Lly4;

    iget-object v5, v0, Lyv6;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lyv6;->j:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v0, Lyv6;->h:Ljava/lang/Object;

    check-cast v0, Lr11;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v6

    move-object v6, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v1, v5

    check-cast v1, Lr11;

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, Lyv6;->f:Lly4;

    iget-object v6, v0, Lyv6;->g:Lly4;

    :try_start_1
    sget-object v12, Lxy1;->a:Lau1;

    sget-object v12, Lis1;->b:Lis1;

    new-instance v13, Ll27;

    invoke-direct {v13, v8, v11, v10}, Ll27;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object v11, v0, Lyv6;->e:Ljava/lang/Object;

    iput-object v1, v0, Lyv6;->h:Ljava/lang/Object;

    iput-object v8, v0, Lyv6;->j:Ljava/lang/Object;

    iput-object v5, v0, Lyv6;->k:Ljava/lang/Object;

    iput-object v4, v0, Lyv6;->b:Lly4;

    iput-object v6, v0, Lyv6;->c:Lly4;

    iput-boolean v10, v0, Lyv6;->d:Z

    invoke-static {v12, v13, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_3

    move-object v7, v8

    :goto_0
    check-cast v0, Lm11;

    invoke-virtual {v1, v0}, Lr11;->c(Lm11;)Lq11;

    invoke-virtual {v1}, Lr11;->a()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Llf7;->a:Lv76;

    invoke-interface {v4, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {v7}, Lt11;->d(Landroid/content/Context;)V

    invoke-interface {v6, v5}, Lly4;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v9

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    check-cast v3, Lly4;

    invoke-static {v1}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v8, v0}, Lo84;->u(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Llf7;->a:Lv76;

    invoke-interface {v3, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lly4;

    sget-object v0, Llf7;->a:Lv76;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    move-object v7, v9

    :cond_3
    :goto_2
    return-object v7

    :pswitch_0
    iget-object v1, v0, Lyv6;->e:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Llk1;

    iget-boolean v1, v0, Lyv6;->d:Z

    if-eqz v1, :cond_5

    if-ne v1, v10, :cond_4

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lyv6;->h:Ljava/lang/Object;

    check-cast v1, Lof5;

    iget-object v6, v0, Lyv6;->j:Ljava/lang/Object;

    check-cast v6, Lk17;

    new-instance v12, Lzf4;

    const/16 v13, 0x1c

    invoke-direct {v12, v1, v6, v13}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v12}, Lph9;->d(Lmp2;)Lgt1;

    move-result-object v1

    new-instance v12, Lxv6;

    iget-object v6, v0, Lyv6;->j:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Lk17;

    move-object v14, v5

    check-cast v14, Llk1;

    move-object v15, v8

    check-cast v15, Lar;

    move-object/from16 v16, v4

    check-cast v16, Lbd7;

    iget-object v4, v0, Lyv6;->b:Lly4;

    move-object/from16 v19, v3

    check-cast v19, Lm17;

    iget-object v3, v0, Lyv6;->k:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Lk17;

    iget-object v3, v0, Lyv6;->c:Lly4;

    move-object/from16 v24, v2

    check-cast v24, Ljava/util/HashMap;

    iget-object v2, v0, Lyv6;->h:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Lof5;

    iget-object v2, v0, Lyv6;->f:Lly4;

    iget-object v5, v0, Lyv6;->g:Lly4;

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    move-object/from16 v23, v5

    invoke-direct/range {v12 .. v25}, Lxv6;-><init>(Lk17;Llk1;Lar;Lbd7;Lly4;Llk1;Lm17;Lk17;Lly4;Lly4;Lly4;Ljava/util/HashMap;Lof5;)V

    iput-object v11, v0, Lyv6;->e:Ljava/lang/Object;

    iput-boolean v10, v0, Lyv6;->d:Z

    invoke-virtual {v1, v12, v0}, Lgt1;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_6

    :goto_3
    move-object v7, v9

    :cond_6
    :goto_4
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
