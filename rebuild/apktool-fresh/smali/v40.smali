.class public final Lv40;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLyi1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lv40;->a:B

    iput-object p1, p0, Lv40;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lv40;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Lyi1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lv40;->a:B

    sget-object v0, Lmp1;->a:Ljd7;

    iput-boolean p1, p0, Lv40;->c:Z

    iput-object p2, p0, Lv40;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lyi1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lv40;->a:B

    iput-boolean p1, p0, Lv40;->c:Z

    iput-object p2, p0, Lv40;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(ZZLo77;Lyi1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lv40;->a:B

    .line 16
    iput-boolean p1, p0, Lv40;->b:Z

    iput-boolean p2, p0, Lv40;->c:Z

    iput-object p3, p0, Lv40;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lv40;->a:B

    iget-boolean v0, p0, Lv40;->c:Z

    iget-object v1, p0, Lv40;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lv40;

    check-cast v1, Lsi7;

    const/4 p1, 0x6

    invoke-direct {p0, v1, v0, p2, p1}, Lv40;-><init>(Ljava/lang/Object;ZLyi1;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lv40;

    check-cast v1, Lar;

    const/4 p1, 0x5

    invoke-direct {p0, v1, v0, p2, p1}, Lv40;-><init>(Ljava/lang/Object;ZLyi1;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Lv40;

    sget-object p1, Lmp1;->a:Ljd7;

    check-cast v1, Landroid/content/Context;

    invoke-direct {p0, v0, v1, p2}, Lv40;-><init>(ZLandroid/content/Context;Lyi1;)V

    return-object p0

    :pswitch_2
    new-instance p1, Lv40;

    iget-boolean p0, p0, Lv40;->b:Z

    check-cast v1, Lo77;

    invoke-direct {p1, p0, v0, v1, p2}, Lv40;-><init>(ZZLo77;Lyi1;)V

    return-object p1

    :pswitch_3
    new-instance p0, Lv40;

    check-cast v1, Lrb8;

    const/4 p1, 0x2

    invoke-direct {p0, v0, v1, p2, p1}, Lv40;-><init>(ZLjava/lang/Object;Lyi1;B)V

    return-object p0

    :pswitch_4
    new-instance p0, Lv40;

    check-cast v1, Lhk;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v0, p2, p1}, Lv40;-><init>(Ljava/lang/Object;ZLyi1;B)V

    return-object p0

    :pswitch_5
    new-instance p0, Lv40;

    check-cast v1, Lfk0;

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p2, p1}, Lv40;-><init>(ZLjava/lang/Object;Lyi1;B)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv40;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv40;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lv40;

    invoke-virtual {p0, v1}, Lv40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv40;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lv40;

    invoke-virtual {p0, v1}, Lv40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv40;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lv40;

    invoke-virtual {p0, v1}, Lv40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv40;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lv40;

    invoke-virtual {p0, v1}, Lv40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lv40;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lv40;

    invoke-virtual {p0, v1}, Lv40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lv40;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lv40;

    invoke-virtual {p0, v1}, Lv40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lv40;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lv40;

    invoke-virtual {p0, v1}, Lv40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lv40;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmk1;->a:Lmk1;

    iget-boolean v2, p0, Lv40;->c:Z

    sget-object v8, Lmu7;->a:Lmu7;

    const/4 v3, 0x1

    iget-object v4, p0, Lv40;->d:Ljava/lang/Object;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lsi7;

    iget-boolean v0, p0, Lv40;->b:Z

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_0
    move-object v7, v8

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lsi7;->l()Laj7;

    move-result-object v0

    iget-wide v0, v0, Laj7;->b:J

    invoke-static {v0, v1}, Lck7;->c(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lsi7;->f:Lq38;

    instance-of v0, v0, Leh5;

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lsi7;->l()Laj7;

    move-result-object v0

    invoke-static {v0}, Lbn8;->d(Laj7;)Ldm;

    move-result-object v6

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lsi7;->l()Laj7;

    move-result-object v0

    iget-wide v0, v0, Laj7;->b:J

    invoke-static {v0, v1}, Lck7;->e(J)I

    move-result v0

    invoke-virtual {v4}, Lsi7;->l()Laj7;

    move-result-object v1

    iget-object v1, v1, Laj7;->a:Ldm;

    invoke-static {v0, v0}, Lbo8;->a(II)J

    move-result-wide v9

    invoke-static {v1, v9, v10}, Lsi7;->b(Ldm;J)Laj7;

    move-result-object v0

    iget-object v1, v4, Lsi7;->c:Lop2;

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lhw2;->a:Lhw2;

    invoke-virtual {v4, v0}, Lsi7;->r(Lhw2;)V

    :cond_3
    if-eqz v6, :cond_0

    iget-object v0, v4, Lsi7;->h:Lz71;

    if-eqz v0, :cond_0

    invoke-static {v6}, Lo29;->c(Ldm;)Ly71;

    move-result-object v1

    iput-boolean v3, p0, Lv40;->b:Z

    check-cast v0, Ldd;

    invoke-virtual {v0, v1}, Ldd;->a(Ly71;)V

    if-ne v8, v7, :cond_0

    :goto_0
    return-object v7

    :pswitch_0
    check-cast v4, Lar;

    iget-boolean v0, p0, Lv40;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Lj56;->a:Lj56;

    iget-object v1, v4, Lar;->b:Lg97;

    invoke-virtual {v4}, Lar;->q()Lfq6;

    move-result-object v6

    xor-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-boolean v3, p0, Lv40;->b:Z

    invoke-virtual {v0, v1, v6, v2, p0}, Lj56;->j(Lg97;Lfq6;Ljava/lang/Boolean;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_7

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Couldn\'t change it on the server"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lar;->y(Ljava/lang/String;)V

    :cond_6
    move-object v7, v8

    :cond_7
    :goto_2
    return-object v7

    :pswitch_1
    iget-boolean v0, p0, Lv40;->b:Z

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    if-eqz v2, :cond_a

    sget-object v0, Lxy1;->a:Lau1;

    sget-object v0, Lis1;->b:Lis1;

    new-instance v1, Ltq;

    sget-object v2, Lmp1;->a:Ljd7;

    check-cast v4, Landroid/content/Context;

    const/16 v2, 0x9

    invoke-direct {v1, v4, v6, v2}, Ltq;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-boolean v3, p0, Lv40;->b:Z

    invoke-static {v0, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_b

    :cond_a
    :goto_3
    move-object v7, v8

    :cond_b
    :goto_4
    return-object v7

    :pswitch_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lv40;->b:Z

    if-eqz v0, :cond_c

    check-cast v4, Lo77;

    sget v0, Lrh0;->b:F

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v2, :cond_c

    sget-object v0, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->h()Lar;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lar;->z:Lxp5;

    invoke-virtual {v1}, Lxp5;->G()Lez7;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lsi6;

    iget-object v1, v1, Lez7;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lar;->r(Lti6;)V

    :cond_c
    return-object v8

    :pswitch_3
    iget-boolean v0, p0, Lv40;->b:Z

    if-eqz v0, :cond_e

    if-ne v0, v3, :cond_d

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_7

    :cond_e
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    if-eqz v2, :cond_f

    const-wide/16 v0, 0x384

    goto :goto_5

    :cond_f
    const-wide/16 v0, 0xa28

    :goto_5
    new-instance v2, Lcz;

    check-cast v4, Lrb8;

    invoke-direct {v2, v4, v6, v3}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-boolean v3, p0, Lv40;->b:Z

    invoke-static {v0, v1, v2, p0}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_10

    :goto_6
    move-object v7, v8

    :cond_10
    :goto_7
    return-object v7

    :pswitch_4
    iget-boolean v0, p0, Lv40;->b:Z

    if-eqz v0, :cond_12

    if-ne v0, v3, :cond_11

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_a

    :cond_12
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, Lhk;

    if-eqz v2, :cond_13

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    :goto_8
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, Lg72;->a:Lhm1;

    const/4 v4, 0x2

    const/16 v6, 0xfa

    const/4 v9, 0x0

    invoke-static {v6, v9, v1, v4}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v1

    iput-boolean v3, p0, Lv40;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_14

    :goto_9
    move-object v7, v8

    :cond_14
    :goto_a
    return-object v7

    :pswitch_5
    iget-boolean v0, p0, Lv40;->b:Z

    if-eqz v0, :cond_16

    if-ne v0, v3, :cond_15

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_c

    :cond_16
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    if-eqz v2, :cond_17

    check-cast v4, Lfk0;

    iput-boolean v3, p0, Lv40;->b:Z

    invoke-virtual {v4, v6, p0}, Lfk0;->a(Le66;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_18

    :cond_17
    :goto_b
    move-object v7, v8

    :cond_18
    :goto_c
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
