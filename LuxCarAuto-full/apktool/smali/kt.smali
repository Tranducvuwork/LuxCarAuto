.class public final Lkt;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Z

.field public final synthetic d:Lxn;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLxn;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    iput-byte p5, p0, Lkt;->a:B

    iput-boolean p1, p0, Lkt;->c:Z

    iput-object p2, p0, Lkt;->d:Lxn;

    iput-object p3, p0, Lkt;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 7

    iget-byte p1, p0, Lkt;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lkt;

    iget-object p1, p0, Lkt;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lex4;

    const/4 v5, 0x1

    iget-boolean v1, p0, Lkt;->c:Z

    iget-object v2, p0, Lkt;->d:Lxn;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lkt;-><init>(ZLxn;Ljava/lang/Object;Lnk1;B)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lkt;

    iget-object p1, p0, Lkt;->e:Ljava/lang/Object;

    check-cast p1, Lfu;

    const/4 v6, 0x0

    iget-boolean v2, p0, Lkt;->c:Z

    iget-object v3, p0, Lkt;->d:Lxn;

    move-object v5, v4

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lkt;-><init>(ZLxn;Ljava/lang/Object;Lnk1;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkt;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lkt;

    invoke-virtual {p0, v1}, Lkt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lkt;

    invoke-virtual {p0, v1}, Lkt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget-byte v0, v5, Lkt;->a:B

    sget-object v7, Lvq7;->a:Lvq7;

    const/4 v1, 0x4

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v8, v5, Lkt;->d:Lxn;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lbm1;->a:Lbm1;

    const/4 v10, 0x1

    const/4 v11, 0x2

    iget-boolean v12, v5, Lkt;->c:Z

    iget-object v13, v5, Lkt;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v13, Lex4;

    iget-byte v0, v5, Lkt;->b:B

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    if-eqz v12, :cond_4

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/Float;

    const v4, 0x3f333333    # 0.7f

    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    iput-byte v10, v5, Lkt;->b:B

    invoke-virtual {v8, v5, v0}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3

    :goto_0
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v2, v6, v1}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v2

    iput-byte v11, v5, Lkt;->b:B

    move-object v1, v0

    iget-object v0, v5, Lkt;->d:Lxn;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    :cond_3
    move-object v7, v9

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v7

    :pswitch_0
    iget-byte v0, v5, Lkt;->b:B

    const/4 v14, 0x0

    const/4 v15, 0x3

    if-eqz v0, :cond_7

    if-eq v0, v10, :cond_6

    if-eq v0, v11, :cond_5

    if-eq v0, v15, :cond_5

    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Lkt;->d:Lxn;

    if-eqz v12, :cond_8

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x96

    sget-object v3, Lbs4;->d:Lxn1;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v11}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    iput-byte v10, v5, Lkt;->b:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_9

    :goto_3
    check-cast v13, Lfu;

    invoke-virtual {v13, v10}, Lfu;->a(Z)Z

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    iput-byte v11, v5, Lkt;->b:B

    invoke-virtual {v8, v5, v0}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto :goto_4

    :cond_8
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v14}, Ljava/lang/Float;-><init>(F)V

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v2, v6, v1}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v2

    iput-byte v15, v5, Lkt;->b:B

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    :cond_9
    :goto_4
    move-object v7, v9

    :cond_a
    :goto_5
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
