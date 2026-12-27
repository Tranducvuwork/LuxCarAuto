.class public final synthetic Lx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p11, p0, Lx9;->a:B

    iput-object p1, p0, Lx9;->j:Ljava/lang/Object;

    iput-object p2, p0, Lx9;->k:Ljava/lang/Object;

    iput-object p3, p0, Lx9;->b:Lex4;

    iput-object p4, p0, Lx9;->c:Lex4;

    iput-object p5, p0, Lx9;->d:Lex4;

    iput-object p6, p0, Lx9;->e:Lex4;

    iput-object p7, p0, Lx9;->f:Lex4;

    iput-object p8, p0, Lx9;->g:Lex4;

    iput-object p9, p0, Lx9;->h:Lex4;

    iput-object p10, p0, Lx9;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx9;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, Lx9;->l:Ljava/lang/Object;

    iget-object v6, v0, Lx9;->g:Lex4;

    iget-object v7, v0, Lx9;->k:Ljava/lang/Object;

    iget-object v8, v0, Lx9;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lfu;

    move-object v10, v7

    check-cast v10, Lsv7;

    check-cast v5, Lex4;

    iget-object v1, v0, Lx9;->b:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v7, v0, Lx9;->c:Lex4;

    if-eqz v1, :cond_0

    invoke-static {v7}, Lv65;->e(Lex4;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v8, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    new-instance v9, Lf44;

    const/16 v11, 0x13

    invoke-direct {v9, v7, v11}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v1, v9}, Lxg3;->e(Lyp2;)V

    :cond_0
    iget-object v1, v0, Lx9;->d:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v11, v8, Lfu;->b:Lz57;

    iget-object v11, v11, Lz57;->c:Lxg3;

    iget-object v12, v11, Lxg3;->e:Lh47;

    invoke-virtual {v12}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v12, Lapp/tubehaus/data/Settings;->m1:Z

    if-eq v9, v12, :cond_1

    new-instance v9, Lf44;

    const/16 v12, 0x14

    invoke-direct {v9, v1, v12}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v11, v9}, Lxg3;->e(Lyp2;)V

    :cond_1
    iget-object v9, v0, Lx9;->e:Lex4;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v13, v11, Lxg3;->e:Lh47;

    invoke-virtual {v13}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/tubehaus/data/Settings;

    iget v13, v13, Lapp/tubehaus/data/Settings;->n1:I

    if-eq v12, v13, :cond_2

    new-instance v12, Lf44;

    const/16 v13, 0x15

    invoke-direct {v12, v9, v13}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v11, v12}, Lxg3;->e(Lyp2;)V

    :cond_2
    invoke-virtual {v8}, Lfu;->l()Lp65;

    move-result-object v11

    invoke-virtual {v11, v4}, Lp65;->m(Lsv7;)V

    invoke-static {v7}, Lv65;->e(Lex4;)I

    move-result v11

    iget-object v12, v0, Lx9;->f:Lex4;

    if-nez v11, :cond_3

    invoke-static {v12}, Lv65;->f(Lex4;)Z

    move-result v11

    if-nez v11, :cond_3

    move-object v11, v9

    invoke-virtual {v8}, Lfu;->l()Lp65;

    move-result-object v9

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v16, 0x2c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lp65;->n(Lp65;Lsv7;ILjava/lang/String;Lls0;ZII)V

    goto/16 :goto_0

    :cond_3
    move-object v11, v9

    invoke-static {v12}, Lv65;->f(Lex4;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v0, v8, Lfu;->c:Lmk1;

    new-instance v1, La03;

    invoke-direct {v1, v8, v10, v7, v4}, La03;-><init>(Lfu;Lsv7;Lex4;Lnk1;)V

    invoke-static {v0, v4, v4, v1, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Lfu;->l()Lp65;

    move-result-object v9

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v0, v0, Lx9;->h:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v6, v7}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loe5;

    if-eqz v6, :cond_6

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_5

    move-object v6, v4

    :cond_5
    if-eqz v6, :cond_6

    iget-object v0, v6, Loe5;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :cond_6
    move-object v12, v4

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lls0;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v16, 0x10

    move v11, v3

    invoke-static/range {v9 .. v16}, Lp65;->n(Lp65;Lsv7;ILjava/lang/String;Lls0;ZII)V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast v8, Lwp2;

    check-cast v7, Lam1;

    move-object v10, v5

    check-cast v10, Lw5;

    iget-object v15, v0, Lx9;->b:Lex4;

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Lwp2;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    iget-object v11, v0, Lx9;->c:Lex4;

    invoke-static {v11}, Lta;->h(Lex4;)Z

    move-result v1

    iget-object v13, v0, Lx9;->d:Lex4;

    iget-object v12, v0, Lx9;->e:Lex4;

    iget-object v14, v0, Lx9;->f:Lex4;

    const/4 v5, 0x6

    if-eqz v1, :cond_8

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v1, v5, :cond_8

    const-string v1, "otp_short"

    goto :goto_1

    :cond_8
    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "wrong_password"

    goto :goto_1

    :cond_9
    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v5, :cond_a

    const-string v1, "invalid_password"

    goto :goto_1

    :cond_a
    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "password_mismatch"

    goto :goto_1

    :cond_b
    move-object v1, v4

    :goto_1
    iget-object v0, v0, Lx9;->h:Lex4;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lta;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    invoke-interface {v0, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v9, Lna;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v18}, Lna;-><init>(Lw5;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lnk1;B)V

    invoke-static {v7, v4, v4, v9, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
