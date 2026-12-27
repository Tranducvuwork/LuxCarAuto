.class public final Lur0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lvj2;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lur0;->e:B

    sget-object v0, Lo32;->a:Lo32;

    iput-object p1, p0, Lur0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lur0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lur0;->j:Ljava/lang/Object;

    iput-object p4, p0, Lur0;->k:Ljava/lang/Object;

    iput-object p5, p0, Lur0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lbf0;Landroid/content/Context;Landroid/content/Context;Lco0;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lur0;->e:B

    sget-object v1, Lwk3;->a:Lqq3;

    .line 21
    iput-object p1, p0, Lur0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lur0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lur0;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lur0;->e:B

    .line 22
    iput-object p1, p0, Lur0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lur0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lwd1;Lco0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lur0;->e:B

    .line 20
    iput-object p1, p0, Lur0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lur0;->e:B

    sget-object v1, Lmp0;->a:Lmp0;

    sget-object v2, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le81;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lur0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lur0;

    invoke-virtual {p0, v2}, Lur0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lur0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lur0;

    invoke-virtual {p0, v2}, Lur0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lur0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lur0;

    invoke-virtual {p0, v2}, Lur0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lur0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lur0;

    invoke-virtual {p0, v2}, Lur0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 10

    iget-byte v0, p0, Lur0;->e:B

    iget-object v1, p0, Lur0;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lur0;

    check-cast v1, Lwd1;

    invoke-direct {p0, v1, p1}, Lur0;-><init>(Lwd1;Lco0;)V

    iput-object p2, p0, Lur0;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lur0;

    sget-object v2, Lwk3;->a:Lqq3;

    iget-object v2, p0, Lur0;->j:Ljava/lang/Object;

    check-cast v2, Lbf0;

    iget-object p0, p0, Lur0;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v2, p0, v1, p1}, Lur0;-><init>(Lbf0;Landroid/content/Context;Landroid/content/Context;Lco0;)V

    iput-object p2, v0, Lur0;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v3, Lur0;

    sget-object p2, Lo32;->a:Lo32;

    iget-object p2, p0, Lur0;->g:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Landroid/content/Context;

    iget-object p2, p0, Lur0;->h:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lvj2;

    iget-object p2, p0, Lur0;->j:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lvj2;

    iget-object p0, p0, Lur0;->k:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvj2;

    move-object v8, v1

    check-cast v8, Lvj2;

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lur0;-><init>(Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lvj2;Lco0;)V

    return-object v3

    :pswitch_2
    move-object v9, p1

    new-instance p1, Lur0;

    iget-object p0, p0, Lur0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {p1, p0, v1, v9}, Lur0;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lco0;)V

    iput-object p2, p1, Lur0;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lur0;->e:B

    const/4 v1, 0x6

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lur0;->l:Ljava/lang/Object;

    check-cast v0, Lwd1;

    sget-object v6, Lmp0;->a:Lmp0;

    iget-byte v7, p0, Lur0;->f:B

    const/4 v8, 0x3

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_1

    if-eq v7, v4, :cond_0

    if-eq v7, v8, :cond_1

    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lur0;->h:Ljava/lang/Object;

    iget-object v2, p0, Lur0;->k:Ljava/lang/Object;

    check-cast v2, Lje0;

    iget-object v3, p0, Lur0;->g:Ljava/lang/Object;

    check-cast v3, Lds4;

    iget-object v7, p0, Lur0;->j:Ljava/lang/Object;

    check-cast v7, Le81;

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lur0;->h:Ljava/lang/Object;

    iget-object v2, p0, Lur0;->k:Ljava/lang/Object;

    check-cast v2, Lje0;

    iget-object v3, p0, Lur0;->g:Ljava/lang/Object;

    check-cast v3, Lds4;

    iget-object v7, p0, Lur0;->j:Ljava/lang/Object;

    check-cast v7, Le81;

    :try_start_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lur0;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Le81;

    new-instance p1, Lds4;

    const/16 v2, 0x14

    const/4 v9, 0x0

    invoke-direct {p1, v2, v9}, Lds4;-><init>(BZ)V

    new-instance v2, Lvn3;

    invoke-direct {v2}, Lvn3;-><init>()V

    iput-object v2, p1, Lds4;->b:Ljava/lang/Object;

    invoke-static {v3, v1, v5}, Lit0;->j(IILx40;)Le50;

    move-result-object v2

    :try_start_2
    invoke-virtual {p1, v2, v0}, Lds4;->p(Lje0;Lwd1;)Ljava/lang/Object;

    move-result-object v1

    iput-object v7, p0, Lur0;->j:Ljava/lang/Object;

    iput-object p1, p0, Lur0;->g:Ljava/lang/Object;

    iput-object v2, p0, Lur0;->k:Ljava/lang/Object;

    iput-object v1, p0, Lur0;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lur0;->f:B

    invoke-interface {v7, v1, p0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v3, v6, :cond_4

    move-object v3, p1

    :cond_3
    :goto_0
    :try_start_3
    iput-object v7, p0, Lur0;->j:Ljava/lang/Object;

    iput-object v3, p0, Lur0;->g:Ljava/lang/Object;

    iput-object v2, p0, Lur0;->k:Ljava/lang/Object;

    iput-object v1, p0, Lur0;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lur0;->f:B

    invoke-interface {v2, p0}, Lje0;->o(Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_1
    invoke-virtual {v3, v2, v0}, Lds4;->p(Lje0;Lwd1;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    iput-object v7, p0, Lur0;->j:Ljava/lang/Object;

    iput-object v3, p0, Lur0;->g:Ljava/lang/Object;

    iput-object v2, p0, Lur0;->k:Ljava/lang/Object;

    iput-object p1, p0, Lur0;->h:Ljava/lang/Object;

    iput-byte v8, p0, Lur0;->f:B

    invoke-interface {v7, p1, p0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v1, v6, :cond_5

    :cond_4
    move-object v5, v6

    :goto_2
    return-object v5

    :cond_5
    move-object v1, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v3, p1

    :goto_3
    iget-object p1, v3, Lds4;->b:Ljava/lang/Object;

    check-cast p1, Lye0;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Lye0;->r(Lje0;)V

    :cond_6
    iget-object p1, v3, Lds4;->b:Ljava/lang/Object;

    check-cast p1, Lye0;

    if-nez p1, :cond_7

    const-string v0, "Called dispose on a manager that has been disposed of"

    invoke-static {v0}, Lf33;->b(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Lye0;->g()V

    iput-object v5, v3, Lds4;->b:Ljava/lang/Object;

    throw p0

    :pswitch_0
    sget-object v0, Lwk3;->a:Lqq3;

    iget-object v0, p0, Lur0;->l:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    iget-object v0, p0, Lur0;->h:Ljava/lang/Object;

    check-cast v0, Llp0;

    sget-object v7, Lmp0;->a:Lmp0;

    iget-byte v0, p0, Lur0;->f:B

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_9

    if-ne v0, v4, :cond_8

    iget-object p0, p0, Lur0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_6

    :cond_8
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    iget-object v0, p0, Lur0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v0, Llp0;

    :try_start_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lur0;->k:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_5
    sget-object v0, Lvk3;->a:Lvk3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p0, Lur0;->h:Ljava/lang/Object;

    iput-object v5, p0, Lur0;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lur0;->f:B

    invoke-virtual {v0, p1, v6, p0}, Lvk3;->c(Landroid/content/Context;Landroid/content/Context;Ldo0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_c

    :goto_4
    check-cast p1, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p1, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object p1, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "l\u00e0m gi\u00fap c\u1ea5p quy\u1ec1n l\u1ed7i: "

    const-string v3, " "

    invoke-static {v2, p1, v3, v0}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x57

    const-string v2, "chat"

    invoke-static {v0, v2, p1}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f100416

    invoke-virtual {v6, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lwk3;->a:Lqq3;

    iget-object v2, p0, Lur0;->j:Ljava/lang/Object;

    check-cast v2, Lbf0;

    invoke-virtual {v0, v2}, Lqq3;->remove(Ljava/lang/Object;)Z

    sget-object v0, Llx0;->a:Lvu0;

    sget-object v0, Lyt0;->c:Lyt0;

    new-instance v2, Liy;

    const/4 v3, 0x7

    invoke-direct {v2, v6, v5, v3}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-object v5, p0, Lur0;->h:Ljava/lang/Object;

    iput-object p1, p0, Lur0;->g:Ljava/lang/Object;

    iput-byte v4, p0, Lur0;->f:B

    invoke-static {v0, v2, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_d

    :cond_c
    move-object v5, v7

    goto :goto_9

    :cond_d
    move-object v10, p1

    move-object p1, p0

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lwk3;->a:Lqq3;

    new-instance v8, Lbf0;

    if-lez p0, :cond_e

    new-instance p0, Lff0;

    sget-object v0, Let2;->k:Let2;

    invoke-direct {p0, v0, v5, v5, v1}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_7
    move-object v11, p0

    goto :goto_8

    :cond_e
    sget-object p0, Lc41;->a:Lc41;

    goto :goto_7

    :goto_8
    const/4 v12, 0x0

    const/16 v13, 0x38

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, Lbf0;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {p1, v8}, Lqq3;->add(Ljava/lang/Object;)Z

    sget-object p0, Lvk3;->a:Lvk3;

    sget-object p0, Lvk3;->b:Lxu2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    sget-object v5, La94;->a:La94;

    :goto_9
    return-object v5

    :pswitch_1
    sget-object v0, Lmp0;->a:Lmp0;

    iget-byte v1, p0, Lur0;->f:B

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_f

    if-eq v1, v4, :cond_10

    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_11
    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v5, Ll82;

    sget-object v1, Lo32;->a:Lo32;

    iget-object v1, p0, Lur0;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    iget-object v1, p0, Lur0;->h:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lvj2;

    iget-object v1, p0, Lur0;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lvj2;

    iget-object v1, p0, Lur0;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lvj2;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Ll82;-><init>(Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lco0;B)V

    iput-byte v3, p0, Lur0;->f:B

    invoke-static {p1, v5, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_13

    :goto_a
    iget-object p1, p0, Lur0;->h:Ljava/lang/Object;

    check-cast p1, Lvj2;

    sget-object v1, Ls82;->a:Lgx3;

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lur0;->l:Ljava/lang/Object;

    check-cast p1, Lvj2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_12
    iput-byte v4, p0, Lur0;->f:B

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    :cond_13
    move-object v5, v0

    :goto_b
    return-object v5

    :pswitch_2
    iget-byte v0, p0, Lur0;->f:B

    if-eqz v0, :cond_17

    if-eq v0, v3, :cond_15

    if-ne v0, v4, :cond_14

    iget-object v0, p0, Lur0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, p0, Lur0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    iget-object v0, p0, Lur0;->h:Ljava/lang/Object;

    iget-object v1, p0, Lur0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, p0, Lur0;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_16

    move-object p1, v0

    move-object v0, v1

    move-object v1, v2

    goto :goto_c

    :cond_16
    new-instance p1, Ltr0;

    invoke-direct {p1, v3, v5}, Lsw3;-><init>(ILco0;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, Lur0;->j:Ljava/lang/Object;

    iput-object v1, p0, Lur0;->g:Ljava/lang/Object;

    iput-object v5, p0, Lur0;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lur0;->f:B

    throw v5

    :cond_17
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lur0;->j:Ljava/lang/Object;

    iget-object v0, p0, Lur0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lur0;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_18

    move-object v5, p1

    goto :goto_d

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {}, Lxe2;->b()V

    :goto_d
    return-object v5

    :cond_19
    iput-object v1, p0, Lur0;->j:Ljava/lang/Object;

    iput-object v0, p0, Lur0;->g:Ljava/lang/Object;

    iput-object p1, p0, Lur0;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lur0;->f:B

    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
