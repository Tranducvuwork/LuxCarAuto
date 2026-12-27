.class public final Le11;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Le11;->e:B

    iput-object p1, p0, Le11;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Le11;->e:B

    iput-object p1, p0, Le11;->j:Ljava/lang/Object;

    iput-object p2, p0, Le11;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lvj2;Lvj2;Lco0;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Le11;->e:B

    iput-object p1, p0, Le11;->h:Ljava/lang/Object;

    iput-object p2, p0, Le11;->j:Ljava/lang/Object;

    iput-object p3, p0, Le11;->g:Ljava/lang/Object;

    iput-object p4, p0, Le11;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lme1;Lco0;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Le11;->e:B

    iput-object p1, p0, Le11;->g:Ljava/lang/Object;

    iput-object p2, p0, Le11;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lnm3;Ld81;Ltj2;Ljava/lang/Object;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Le11;->e:B

    iput-object p1, p0, Le11;->h:Ljava/lang/Object;

    iput-object p2, p0, Le11;->j:Ljava/lang/Object;

    iput-object p3, p0, Le11;->k:Ljava/lang/Object;

    iput-object p4, p0, Le11;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lyd1;Ljava/util/concurrent/atomic/AtomicReference;Lme1;Lco0;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Le11;->e:B

    .line 16
    iput-object p1, p0, Le11;->h:Ljava/lang/Object;

    iput-object p2, p0, Le11;->j:Ljava/lang/Object;

    iput-object p3, p0, Le11;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Le11;->e:B

    sget-object v1, Lmp0;->a:Lmp0;

    sget-object v2, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Le11;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Le11;

    invoke-virtual {p0, v2}, Le11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le11;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Le11;

    invoke-virtual {p0, v2}, Le11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Le11;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Le11;

    invoke-virtual {p0, v2}, Le11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Le11;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Le11;

    invoke-virtual {p0, v2}, Le11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Le11;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Le11;

    invoke-virtual {p0, v2}, Le11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Le11;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Le11;

    invoke-virtual {p0, v2}, Le11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Le11;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Le11;

    invoke-virtual {p0, v2}, Le11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Le11;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Le11;

    invoke-virtual {p0, v2}, Le11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Le11;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Le11;

    invoke-virtual {p0, v2}, Le11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p2, p1}, Le11;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Le11;

    invoke-virtual {p0, v2}, Le11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 10

    iget-byte v0, p0, Le11;->e:B

    iget-object v1, p0, Le11;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Le11;

    iget-object p2, p0, Le11;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    iget-object p2, p0, Le11;->j:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lth;

    iget-object p0, p0, Le11;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lvj2;

    move-object v6, v1

    check-cast v6, Lvj2;

    const/16 v8, 0x9

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Le11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvj2;Lvj2;Lco0;B)V

    return-object v2

    :pswitch_0
    move-object v8, p1

    new-instance p0, Le11;

    check-cast v1, Li64;

    const/16 p1, 0x8

    invoke-direct {p0, v1, v8, p1}, Le11;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Le11;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    move-object v8, p1

    new-instance p1, Le11;

    iget-object v0, p0, Le11;->h:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object p0, p0, Le11;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v1, Lme1;

    invoke-direct {p1, v0, p0, v1, v8}, Le11;-><init>(Lyd1;Ljava/util/concurrent/atomic/AtomicReference;Lme1;Lco0;)V

    iput-object p2, p1, Le11;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_2
    move-object v8, p1

    new-instance p1, Le11;

    iget-object p0, p0, Le11;->g:Ljava/lang/Object;

    check-cast p0, Ljk2;

    check-cast v1, Lme1;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v1, v8, p2}, Le11;-><init>(Ljava/lang/Object;Lme1;Lco0;B)V

    return-object p1

    :pswitch_3
    move-object v8, p1

    new-instance p1, Le11;

    iget-object p0, p0, Le11;->g:Ljava/lang/Object;

    check-cast p0, Lc13;

    check-cast v1, Lme1;

    const/4 p2, 0x5

    invoke-direct {p1, p0, v1, v8, p2}, Le11;-><init>(Ljava/lang/Object;Lme1;Lco0;B)V

    return-object p1

    :pswitch_4
    move-object v8, p1

    new-instance v3, Le11;

    iget-object p1, p0, Le11;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p1, p0, Le11;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvj2;

    iget-object p0, p0, Le11;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lvj2;

    move-object v7, v1

    check-cast v7, Lvj2;

    const/4 v9, 0x4

    invoke-direct/range {v3 .. v9}, Le11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvj2;Lvj2;Lco0;B)V

    return-object v3

    :pswitch_5
    move-object v8, p1

    new-instance p1, Le11;

    iget-object p0, p0, Le11;->j:Ljava/lang/Object;

    check-cast p0, Lcom/carluxury/launcher/account/LicenseRenewJob;

    check-cast v1, Landroid/app/job/JobParameters;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v8, v0}, Le11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, p1, Le11;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_6
    move-object v8, p1

    new-instance p1, Le11;

    iget-object p0, p0, Le11;->j:Ljava/lang/Object;

    check-cast p0, Lvj2;

    check-cast v1, Llo1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v8, v0}, Le11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, p1, Le11;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_7
    move-object v8, p1

    new-instance v3, Le11;

    iget-object p1, p0, Le11;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnm3;

    iget-object p1, p0, Le11;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ld81;

    move-object v6, v1

    check-cast v6, Ltj2;

    iget-object v7, p0, Le11;->g:Ljava/lang/Object;

    invoke-direct/range {v3 .. v8}, Le11;-><init>(Lnm3;Ld81;Ltj2;Ljava/lang/Object;Lco0;)V

    return-object v3

    :pswitch_8
    move-object v8, p1

    new-instance p0, Le11;

    check-cast v1, Lf11;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v8, p1}, Le11;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Le11;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    iget-byte v0, v4, Le11;->e:B

    const/4 v1, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    sget-object v7, La94;->a:La94;

    iget-object v8, v4, Le11;->k:Ljava/lang/Object;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lmp0;->a:Lmp0;

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Le11;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Le11;->g:Ljava/lang/Object;

    check-cast v1, Lvj2;

    iget-byte v5, v4, Le11;->f:B

    if-eqz v5, :cond_2

    if-eq v5, v11, :cond_1

    if-ne v5, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v9}, Lb;->q(Ljava/lang/String;)V

    move-object v7, v13

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v5, Lxj4;->a:Ljava/util/List;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    check-cast v8, Lvj2;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v8, v5}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Le11;->j:Ljava/lang/Object;

    check-cast v0, Lth;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iput-byte v11, v4, Le11;->f:B

    invoke-virtual {v0, v4, v1}, Lth;->f(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_3

    :goto_0
    iget-object v0, v4, Le11;->j:Ljava/lang/Object;

    check-cast v0, Lth;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x2d0

    sget-object v3, Lw21;->a:Lzq0;

    invoke-static {v2, v6, v3, v12}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v2

    iput-byte v12, v4, Le11;->f:B

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    :cond_3
    move-object v7, v10

    :cond_4
    :goto_1
    return-object v7

    :pswitch_0
    check-cast v8, Li64;

    iget-byte v0, v4, Le11;->f:B

    if-eqz v0, :cond_7

    if-eq v0, v11, :cond_6

    if-ne v0, v12, :cond_5

    iget-object v0, v4, Le11;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_5
    invoke-static {v9}, Lb;->q(Ljava/lang/String;)V

    move-object v7, v13

    goto :goto_4

    :cond_6
    iget-object v0, v4, Le11;->j:Ljava/lang/Object;

    check-cast v0, Lwf3;

    iget-object v1, v4, Le11;->h:Ljava/lang/Object;

    check-cast v1, Li64;

    iget-object v2, v4, Le11;->g:Ljava/lang/Object;

    check-cast v2, Llp0;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, p1

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v4, Le11;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    :goto_2
    :try_start_2
    invoke-interface {v0}, Llp0;->s()Lcp0;

    move-result-object v1

    invoke-static {v1}, Lr92;->O(Lcp0;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v8, Lzl2;->a:Lwf3;

    iget-object v2, v8, Li64;->f:Le50;

    iput-object v0, v4, Le11;->g:Ljava/lang/Object;

    iput-object v8, v4, Le11;->h:Ljava/lang/Object;

    iput-object v1, v4, Le11;->j:Ljava/lang/Object;

    iput-byte v11, v4, Le11;->f:B

    invoke-virtual {v2, v4}, Le50;->o(Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_8

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v8

    :goto_3
    check-cast v2, Lg64;

    iput-object v1, v4, Le11;->g:Ljava/lang/Object;

    iput-object v13, v4, Le11;->h:Ljava/lang/Object;

    iput-object v13, v4, Le11;->j:Ljava/lang/Object;

    iput-byte v12, v4, Le11;->f:B

    invoke-virtual {v3, v0, v2, v4}, Li64;->c(Lwf3;Lg64;Ldo0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v10, :cond_9

    :cond_8
    move-object v7, v10

    goto :goto_4

    :cond_9
    move-object v0, v1

    goto :goto_2

    :cond_a
    iput-object v13, v8, Li64;->g:Ltt3;

    :goto_4
    return-object v7

    :catchall_0
    move-exception v0

    iput-object v13, v8, Li64;->g:Ltt3;

    throw v0

    :pswitch_1
    iget-object v0, v4, Le11;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-byte v0, v4, Le11;->f:B

    if-eqz v0, :cond_e

    if-eq v0, v11, :cond_d

    if-ne v0, v12, :cond_c

    iget-object v0, v4, Le11;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltj3;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v0, p1

    :cond_b
    move-object v3, v2

    goto :goto_6

    :cond_c
    invoke-static {v9}, Lb;->q(Ljava/lang/String;)V

    move-object v10, v13

    goto :goto_7

    :cond_d
    iget-object v0, v4, Le11;->g:Ljava/lang/Object;

    check-cast v0, Ltj3;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v4, Le11;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    new-instance v2, Ltj3;

    invoke-interface {v0}, Llp0;->s()Lcp0;

    move-result-object v3

    invoke-static {v3}, Lr92;->D(Lcp0;)Lrs1;

    move-result-object v3

    iget-object v5, v4, Le11;->h:Ljava/lang/Object;

    check-cast v5, Lyd1;

    invoke-interface {v5, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Ltj3;-><init>(Lrs1;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj3;

    if-eqz v0, :cond_10

    iget-object v0, v0, Ltj3;->a:Lrs1;

    iput-object v2, v4, Le11;->g:Ljava/lang/Object;

    iput-byte v11, v4, Le11;->f:B

    invoke-interface {v0, v13}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v0, v4}, Lrs1;->z(Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    move-object v7, v0

    :cond_f
    if-eq v7, v10, :cond_13

    move-object v0, v2

    :goto_5
    move-object v2, v0

    :cond_10
    :try_start_4
    check-cast v8, Lme1;

    iget-object v0, v2, Ltj3;->b:Ljava/lang/Object;

    iput-object v2, v4, Le11;->g:Ljava/lang/Object;

    iput-byte v12, v4, Le11;->f:B

    invoke-interface {v8, v0, v4}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v10, :cond_b

    goto :goto_7

    :cond_11
    :goto_6
    invoke-virtual {v1, v3, v13}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_11

    :cond_12
    move-object v10, v0

    :cond_13
    :goto_7
    return-object v10

    :catchall_1
    move-exception v0

    :cond_14
    invoke-virtual {v1, v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_14

    :cond_15
    throw v0

    :pswitch_2
    iget-byte v0, v4, Le11;->f:B

    if-eqz v0, :cond_18

    if-eq v0, v11, :cond_17

    if-ne v0, v12, :cond_16

    iget-object v0, v4, Le11;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljk2;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_9

    :cond_16
    invoke-static {v9}, Lb;->q(Ljava/lang/String;)V

    move-object v7, v13

    goto :goto_a

    :cond_17
    iget-object v0, v4, Le11;->j:Ljava/lang/Object;

    check-cast v0, Lsw3;

    check-cast v0, Lme1;

    iget-object v1, v4, Le11;->h:Ljava/lang/Object;

    check-cast v1, Ljk2;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v4, Le11;->g:Ljava/lang/Object;

    check-cast v0, Ljk2;

    move-object v1, v8

    check-cast v1, Lme1;

    iput-object v0, v4, Le11;->h:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lsw3;

    iput-object v2, v4, Le11;->j:Ljava/lang/Object;

    iput-byte v11, v4, Le11;->f:B

    invoke-virtual {v0, v4}, Ljk2;->d(Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_19

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    :goto_8
    :try_start_6
    new-instance v2, Li33;

    invoke-direct {v2, v0, v13, v12}, Li33;-><init>(Lme1;Lco0;B)V

    iput-object v1, v4, Le11;->h:Ljava/lang/Object;

    iput-object v13, v4, Le11;->j:Ljava/lang/Object;

    iput-byte v12, v4, Le11;->f:B

    invoke-static {v2, v4}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v0, v10, :cond_1a

    :cond_19
    move-object v7, v10

    goto :goto_a

    :cond_1a
    :goto_9
    invoke-virtual {v1, v13}, Ljk2;->f(Ljava/lang/Object;)V

    :goto_a
    return-object v7

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v13}, Ljk2;->f(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    iget-byte v0, v4, Le11;->f:B

    sget-object v1, Lq21;->c:Lq21;

    if-eqz v0, :cond_1e

    if-eq v0, v11, :cond_1d

    if-eq v0, v12, :cond_1c

    if-ne v0, v5, :cond_1b

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_d

    :cond_1b
    invoke-static {v9}, Lb;->q(Ljava/lang/String;)V

    move-object v0, v13

    goto/16 :goto_d

    :cond_1c
    iget-object v0, v4, Le11;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljk2;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v0, p1

    goto :goto_c

    :cond_1d
    iget-object v0, v4, Le11;->j:Ljava/lang/Object;

    check-cast v0, Lc13;

    iget-object v2, v4, Le11;->h:Ljava/lang/Object;

    check-cast v2, Ljk2;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1e
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v4, Le11;->g:Ljava/lang/Object;

    check-cast v0, Lc13;

    iget-object v2, v0, Lc13;->e:Ljk2;

    iput-object v2, v4, Le11;->h:Ljava/lang/Object;

    iput-object v0, v4, Le11;->j:Ljava/lang/Object;

    iput-byte v11, v4, Le11;->f:B

    invoke-virtual {v2, v4}, Ljk2;->d(Lco0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_21

    :goto_b
    :try_start_8
    iget-object v3, v0, Lc13;->f:Landroid/view/textclassifier/TextClassifier;

    if-eqz v3, :cond_1f

    invoke-static {v3}, Lmx0;->p(Landroid/view/textclassifier/TextClassifier;)Z

    move-result v7

    if-eqz v7, :cond_20

    :cond_1f
    sget-object v3, Ln21;->a:Lwj;

    const-wide/16 v14, 0x12c

    invoke-static {v14, v15, v1}, Lul0;->Y(JLq21;)J

    move-result-wide v14

    new-instance v3, Ld4;

    const/16 v7, 0xa

    invoke-direct {v3, v0, v13, v7}, Ld4;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object v2, v4, Le11;->h:Ljava/lang/Object;

    iput-object v13, v4, Le11;->j:Ljava/lang/Object;

    iput-byte v12, v4, Le11;->f:B

    invoke-static {v14, v15, v3, v4}, Lbi3;->w(JLme1;Le11;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_21

    :goto_c
    move-object v3, v0

    check-cast v3, Landroid/view/textclassifier/TextClassifier;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_20
    invoke-virtual {v2, v13}, Ljk2;->f(Ljava/lang/Object;)V

    sget-object v0, Ln21;->a:Lwj;

    const-wide/16 v11, 0xc8

    invoke-static {v11, v12, v1}, Lul0;->Y(JLq21;)J

    move-result-wide v0

    new-instance v2, La13;

    check-cast v8, Lme1;

    invoke-direct {v2, v3, v8, v13, v6}, La13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object v13, v4, Le11;->h:Ljava/lang/Object;

    iput-object v13, v4, Le11;->j:Ljava/lang/Object;

    iput-byte v5, v4, Le11;->f:B

    invoke-static {v0, v1, v2, v4}, Lbi3;->w(JLme1;Le11;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_22

    :cond_21
    move-object v0, v10

    :cond_22
    :goto_d
    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v13}, Ljk2;->f(Ljava/lang/Object;)V

    throw v0

    :pswitch_4
    iget-byte v0, v4, Le11;->f:B

    if-eqz v0, :cond_24

    if-eq v0, v11, :cond_23

    if-eq v0, v12, :cond_24

    invoke-static {v9}, Lb;->q(Ljava/lang/String;)V

    move-object v10, v13

    goto :goto_f

    :cond_23
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_e

    :cond_24
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_25
    sget-object v0, Llx0;->a:Lvu0;

    sget-object v0, Lyt0;->c:Lyt0;

    new-instance v13, Ll82;

    iget-object v1, v4, Le11;->h:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Landroid/content/Context;

    iget-object v1, v4, Le11;->j:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lvj2;

    iget-object v1, v4, Le11;->g:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lvj2;

    move-object/from16 v17, v8

    check-cast v17, Lvj2;

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Ll82;-><init>(Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lco0;B)V

    iput-byte v11, v4, Le11;->f:B

    invoke-static {v0, v13, v4}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_26

    :goto_e
    iput-byte v12, v4, Le11;->f:B

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v4}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_25

    :cond_26
    :goto_f
    return-object v10

    :pswitch_5
    iget-object v0, v4, Le11;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/carluxury/launcher/account/LicenseRenewJob;

    iget-object v0, v4, Le11;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-byte v0, v4, Le11;->f:B

    if-eqz v0, :cond_29

    if-eq v0, v11, :cond_28

    if-ne v0, v12, :cond_27

    iget-object v0, v4, Le11;->h:Ljava/lang/Object;

    check-cast v0, Ln4;

    check-cast v0, Ly8;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v0, p1

    goto :goto_11

    :cond_27
    invoke-static {v9}, Lb;->q(Ljava/lang/String;)V

    move-object v7, v13

    goto/16 :goto_13

    :cond_28
    iget-object v0, v4, Le11;->h:Ljava/lang/Object;

    check-cast v0, Ln4;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object/from16 v2, p1

    goto :goto_10

    :cond_29
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_b
    sget-object v0, Ln4;->C:Lis2;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lis2;->m(Landroid/content/Context;)Ln4;

    move-result-object v0

    sget-object v2, Ls02;->a:Lgx3;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "luxury_license"

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "last_trusted"

    invoke-static {v2}, Ls02;->f(Landroid/content/Context;)J

    move-result-wide v14

    invoke-interface {v3, v5, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v0, Ln4;->e:Lq73;

    new-instance v3, Lz81;

    invoke-direct {v3, v2, v6}, Lz81;-><init>(Lq73;B)V

    iput-object v13, v4, Le11;->g:Ljava/lang/Object;

    iput-object v0, v4, Le11;->h:Ljava/lang/Object;

    iput-byte v11, v4, Le11;->f:B

    invoke-static {v3, v4}, Lul0;->B(Lz81;Ldo0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_2a

    :goto_10
    check-cast v2, Ly8;

    invoke-virtual {v2}, Ly8;->b()Z

    move-result v2

    if-eqz v2, :cond_2c

    iput-object v13, v4, Le11;->g:Ljava/lang/Object;

    iput-object v13, v4, Le11;->h:Ljava/lang/Object;

    iput-byte v12, v4, Le11;->f:B

    invoke-virtual {v0, v4}, Ln4;->p(Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2b

    :cond_2a
    move-object v7, v10

    goto :goto_13

    :cond_2b
    :goto_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    move v6, v11

    :cond_2d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_12

    :catchall_4
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lsa3;

    if-eqz v3, :cond_2e

    move-object v0, v2

    :cond_2e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v8, Landroid/app/job/JobParameters;

    xor-int/2addr v0, v11

    invoke-virtual {v1, v8, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :goto_13
    return-object v7

    :pswitch_6
    iget-byte v0, v4, Le11;->f:B

    if-eqz v0, :cond_31

    if-eq v0, v11, :cond_30

    if-ne v0, v12, :cond_2f

    iget-object v0, v4, Le11;->h:Ljava/lang/Object;

    check-cast v0, Lk83;

    iget-object v1, v4, Le11;->g:Ljava/lang/Object;

    check-cast v1, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto :goto_15

    :cond_2f
    invoke-static {v9}, Lb;->q(Ljava/lang/String;)V

    :goto_14
    move-object v10, v13

    goto/16 :goto_17

    :cond_30
    iget-object v0, v4, Le11;->h:Ljava/lang/Object;

    check-cast v0, Lk83;

    iget-object v1, v4, Le11;->g:Ljava/lang/Object;

    check-cast v1, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto :goto_16

    :cond_31
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v4, Le11;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    new-instance v1, Lk83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lk83;->a:F

    :cond_32
    :goto_15
    iget-object v2, v4, Le11;->j:Ljava/lang/Object;

    check-cast v2, Lvj2;

    move-object v5, v8

    check-cast v5, Llo1;

    new-instance v6, Ld5;

    invoke-direct {v6, v2, v5, v1, v0}, Ld5;-><init>(Lvj2;Llo1;Lk83;Llp0;)V

    iput-object v0, v4, Le11;->g:Ljava/lang/Object;

    iput-object v1, v4, Le11;->h:Ljava/lang/Object;

    iput-byte v11, v4, Le11;->f:B

    invoke-interface {v4}, Lco0;->r()Lcp0;

    move-result-object v2

    sget-object v5, Lpa;->f0:Lpa;

    invoke-interface {v2, v5}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v2

    if-nez v2, :cond_33

    invoke-interface {v4}, Lco0;->r()Lcp0;

    move-result-object v2

    invoke-static {v2}, Lvn0;->N(Lcp0;)Lzg;

    move-result-object v2

    invoke-virtual {v2, v6, v4}, Lzg;->d(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_34

    :goto_16
    iget v2, v1, Lk83;->a:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_32

    new-instance v2, Lhf;

    const/16 v5, 0x19

    invoke-direct {v2, v0, v5}, Lhf;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Lri3;->D(Lwd1;)Llu0;

    move-result-object v2

    new-instance v5, Lko1;

    invoke-direct {v5, v12, v13}, Lsw3;-><init>(ILco0;)V

    iput-object v0, v4, Le11;->g:Ljava/lang/Object;

    iput-object v1, v4, Le11;->h:Ljava/lang/Object;

    iput-byte v12, v4, Le11;->f:B

    invoke-static {v2, v5, v4}, Lul0;->A(Ld81;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_32

    goto :goto_17

    :cond_33
    invoke-static {}, Lxe2;->b()V

    goto :goto_14

    :cond_34
    :goto_17
    return-object v10

    :pswitch_7
    iget-object v0, v4, Le11;->j:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ld81;

    check-cast v8, Ltj2;

    iget-byte v0, v4, Le11;->f:B

    if-eqz v0, :cond_37

    if-eq v0, v11, :cond_36

    if-eq v0, v12, :cond_35

    if-eq v0, v5, :cond_36

    if-eq v0, v1, :cond_36

    invoke-static {v9}, Lb;->q(Ljava/lang/String;)V

    move-object v7, v13

    goto :goto_1a

    :cond_35
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_18

    :cond_36
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_37
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v4, Le11;->h:Ljava/lang/Object;

    check-cast v0, Lnm3;

    sget-object v2, Lmm3;->a:Lio3;

    if-ne v0, v2, :cond_38

    iput-byte v11, v4, Le11;->f:B

    invoke-interface {v15, v8, v4}, Ld81;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3b

    goto :goto_19

    :cond_38
    sget-object v2, Lmm3;->b:Lio3;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_39

    move-object v0, v8

    check-cast v0, Le2;

    invoke-virtual {v0}, Le2;->j()Lyv3;

    move-result-object v0

    new-instance v1, Lx81;

    invoke-direct {v1, v12, v3, v6}, Lx81;-><init>(ILco0;B)V

    iput-byte v12, v4, Le11;->f:B

    invoke-static {v0, v1, v4}, Lul0;->A(Ld81;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_3a

    :goto_18
    iput-byte v5, v4, Le11;->f:B

    invoke-interface {v15, v8, v4}, Ld81;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3b

    goto :goto_19

    :cond_39
    move-object v2, v8

    check-cast v2, Le2;

    invoke-virtual {v2}, Le2;->j()Lyv3;

    move-result-object v2

    invoke-interface {v0, v2}, Lnm3;->b(Lyv3;)Ld81;

    move-result-object v0

    invoke-static {v0}, Lit0;->o0(Ld81;)Ld81;

    move-result-object v0

    new-instance v14, Le6;

    iget-object v2, v4, Le11;->g:Ljava/lang/Object;

    const/16 v19, 0xa

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v19}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-byte v1, v4, Le11;->f:B

    invoke-static {v0, v14, v4}, Lr92;->u(Ld81;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3b

    :cond_3a
    :goto_19
    move-object v7, v10

    :cond_3b
    :goto_1a
    return-object v7

    :pswitch_8
    check-cast v8, Lf11;

    iget-byte v0, v4, Le11;->f:B

    const/4 v2, 0x6

    packed-switch v0, :pswitch_data_1

    invoke-static {v9}, Lb;->q(Ljava/lang/String;)V

    move-object v7, v13

    goto/16 :goto_23

    :pswitch_9
    iget-object v0, v4, Le11;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1b

    :pswitch_a
    iget-object v0, v4, Le11;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_1b

    :pswitch_b
    iget-object v0, v4, Le11;->h:Ljava/lang/Object;

    check-cast v0, Ln83;

    iget-object v3, v4, Le11;->g:Ljava/lang/Object;

    check-cast v3, Llp0;

    :try_start_d
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1

    goto/16 :goto_20

    :pswitch_c
    iget-object v0, v4, Le11;->h:Ljava/lang/Object;

    check-cast v0, Ln83;

    iget-object v3, v4, Le11;->g:Ljava/lang/Object;

    check-cast v3, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1f

    :pswitch_d
    iget-object v0, v4, Le11;->j:Ljava/lang/Object;

    check-cast v0, Ln83;

    iget-object v3, v4, Le11;->h:Ljava/lang/Object;

    check-cast v3, Ln83;

    iget-object v6, v4, Le11;->g:Ljava/lang/Object;

    check-cast v6, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v6, v3

    move-object/from16 v3, p1

    goto :goto_1d

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v4, Le11;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    :cond_3c
    :goto_1b
    move-object v6, v0

    :cond_3d
    :goto_1c
    invoke-static {v6}, Ltn0;->y(Llp0;)Z

    move-result v0

    if-eqz v0, :cond_42

    new-instance v0, Ln83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v8, Lf11;->x:Le50;

    if-eqz v3, :cond_3e

    iput-object v6, v4, Le11;->g:Ljava/lang/Object;

    iput-object v0, v4, Le11;->h:Ljava/lang/Object;

    iput-object v0, v4, Le11;->j:Ljava/lang/Object;

    iput-byte v11, v4, Le11;->f:B

    invoke-virtual {v3, v4}, Le50;->o(Lco0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_40

    move-object v9, v6

    move-object v6, v0

    :goto_1d
    check-cast v3, Ll01;

    goto :goto_1e

    :cond_3e
    move-object v9, v6

    move-object v3, v13

    move-object v6, v0

    :goto_1e
    iput-object v3, v0, Ln83;->a:Ljava/lang/Object;

    iget-object v0, v6, Ln83;->a:Ljava/lang/Object;

    instance-of v3, v0, Lj01;

    if-eqz v3, :cond_41

    check-cast v0, Lj01;

    iput-object v9, v4, Le11;->g:Ljava/lang/Object;

    iput-object v6, v4, Le11;->h:Ljava/lang/Object;

    iput-object v13, v4, Le11;->j:Ljava/lang/Object;

    iput-byte v12, v4, Le11;->f:B

    invoke-virtual {v8, v0, v4}, Lf11;->k1(Lj01;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_40

    move-object v0, v6

    move-object v3, v9

    :goto_1f
    :try_start_e
    new-instance v6, Le6;

    invoke-direct {v6, v0, v8, v13, v2}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object v3, v4, Le11;->g:Ljava/lang/Object;

    iput-object v0, v4, Le11;->h:Ljava/lang/Object;

    iput-byte v5, v4, Le11;->f:B

    invoke-virtual {v8, v6, v4}, Lf11;->c1(Le6;Le11;)Ljava/lang/Object;

    move-result-object v6
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1

    if-eq v6, v10, :cond_40

    :goto_20
    move-object v6, v3

    :try_start_f
    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    instance-of v3, v0, Lk01;

    if-eqz v3, :cond_3f

    check-cast v0, Lk01;

    iput-object v6, v4, Le11;->g:Ljava/lang/Object;

    iput-object v13, v4, Le11;->h:Ljava/lang/Object;

    iput-byte v1, v4, Le11;->f:B

    invoke-virtual {v8, v0, v4}, Lf11;->l1(Lk01;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3d

    goto :goto_22

    :cond_3f
    instance-of v0, v0, Lh01;

    if-eqz v0, :cond_3d

    iput-object v6, v4, Le11;->g:Ljava/lang/Object;

    iput-object v13, v4, Le11;->h:Ljava/lang/Object;

    const/4 v0, 0x5

    iput-byte v0, v4, Le11;->f:B

    invoke-virtual {v8, v4}, Lf11;->j1(Ldo0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0

    if-ne v0, v10, :cond_3d

    goto :goto_22

    :catch_0
    move-object v0, v6

    goto :goto_21

    :catch_1
    move-object v0, v3

    :catch_2
    :goto_21
    iput-object v0, v4, Le11;->g:Ljava/lang/Object;

    iput-object v13, v4, Le11;->h:Ljava/lang/Object;

    iput-byte v2, v4, Le11;->f:B

    invoke-virtual {v8, v4}, Lf11;->j1(Ldo0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_3c

    :cond_40
    :goto_22
    move-object v7, v10

    goto :goto_23

    :cond_41
    move-object v6, v9

    goto/16 :goto_1c

    :cond_42
    :goto_23
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
