.class public final Lar;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:I

.field public k:Lvj2;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc34;Lje;Landroid/content/Context;Ljava/lang/String;ILco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lar;->e:B

    .line 20
    iput-object p1, p0, Lar;->m:Ljava/lang/Object;

    iput-object p2, p0, Lar;->n:Ljava/lang/Object;

    iput-object p3, p0, Lar;->g:Landroid/content/Context;

    iput-object p4, p0, Lar;->h:Ljava/lang/String;

    iput p5, p0, Lar;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lvj2;Landroid/content/Context;Ljava/lang/String;Lu34;ILjava/lang/String;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lar;->e:B

    iput-object p1, p0, Lar;->l:Ljava/lang/Object;

    iput-object p2, p0, Lar;->g:Landroid/content/Context;

    iput-object p3, p0, Lar;->h:Ljava/lang/String;

    iput-object p4, p0, Lar;->n:Ljava/lang/Object;

    iput p5, p0, Lar;->j:I

    iput-object p6, p0, Lar;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lar;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo43;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lar;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lar;

    invoke-virtual {p0, v1}, Lar;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lar;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lar;

    invoke-virtual {p0, v1}, Lar;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 12

    iget-byte v0, p0, Lar;->e:B

    iget-object v1, p0, Lar;->n:Ljava/lang/Object;

    iget-object v2, p0, Lar;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lar;

    move-object v4, v2

    check-cast v4, Lc34;

    move-object v5, v1

    check-cast v5, Lje;

    iget-object v7, p0, Lar;->h:Ljava/lang/String;

    iget v8, p0, Lar;->j:I

    iget-object v6, p0, Lar;->g:Landroid/content/Context;

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lar;-><init>(Lc34;Lje;Landroid/content/Context;Ljava/lang/String;ILco0;)V

    iput-object p2, v3, Lar;->l:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v9, p1

    new-instance v4, Lar;

    iget-object p1, p0, Lar;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvj2;

    move-object v8, v1

    check-cast v8, Lu34;

    move-object v11, v9

    iget v9, p0, Lar;->j:I

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    iget-object v6, p0, Lar;->g:Landroid/content/Context;

    iget-object v7, p0, Lar;->h:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Lar;-><init>(Lvj2;Landroid/content/Context;Ljava/lang/String;Lu34;ILjava/lang/String;Lco0;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lar;->e:B

    iget-object v2, v0, Lar;->m:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    const/4 v5, 0x1

    iget-object v6, v0, Lar;->n:Ljava/lang/Object;

    sget-object v7, La94;->a:La94;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lje;

    iget-object v1, v0, Lar;->l:Ljava/lang/Object;

    check-cast v1, Lo43;

    iget-boolean v9, v0, Lar;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v5, :cond_0

    iget-object v0, v0, Lar;->k:Lvj2;

    move-object v1, v0

    check-cast v1, Lo43;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v2, Lc34;

    iget-object v12, v2, Lc34;->g:Ljava/lang/String;

    if-nez v12, :cond_2

    invoke-virtual {v1, v6}, Lo43;->setValue(Ljava/lang/Object;)V

    :goto_0
    move-object v4, v7

    goto :goto_2

    :cond_2
    sget-object v2, Llx0;->a:Lvu0;

    sget-object v2, Lyt0;->c:Lyt0;

    new-instance v9, Lz24;

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v10, v0, Lar;->g:Landroid/content/Context;

    iget-object v11, v0, Lar;->h:Ljava/lang/String;

    iget v13, v0, Lar;->j:I

    invoke-direct/range {v9 .. v15}, Lz24;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILco0;B)V

    iput-object v8, v0, Lar;->l:Ljava/lang/Object;

    iput-object v1, v0, Lar;->k:Lvj2;

    iput-boolean v5, v0, Lar;->f:Z

    invoke-static {v2, v9, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    :goto_1
    check-cast v0, Lje;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-virtual {v1, v6}, Lo43;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    :goto_2
    return-object v4

    :pswitch_0
    iget-object v1, v0, Lar;->l:Ljava/lang/Object;

    check-cast v1, Lvj2;

    iget-boolean v9, v0, Lar;->f:Z

    if-eqz v9, :cond_6

    if-ne v9, v5, :cond_5

    iget-object v1, v0, Lar;->k:Lvj2;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    :goto_3
    move-object v4, v7

    goto :goto_5

    :cond_7
    sget-object v3, Llx0;->a:Lvu0;

    sget-object v3, Lyt0;->c:Lyt0;

    new-instance v8, Lzq;

    move-object v11, v6

    check-cast v11, Lu34;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v9, v0, Lar;->g:Landroid/content/Context;

    iget-object v10, v0, Lar;->h:Ljava/lang/String;

    iget v12, v0, Lar;->j:I

    invoke-direct/range {v8 .. v14}, Lzq;-><init>(Landroid/content/Context;Ljava/lang/String;Lu34;ILjava/lang/String;Lco0;)V

    iput-object v1, v0, Lar;->k:Lvj2;

    iput-boolean v5, v0, Lar;->f:Z

    invoke-static {v3, v8, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    :goto_4
    invoke-interface {v1, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
