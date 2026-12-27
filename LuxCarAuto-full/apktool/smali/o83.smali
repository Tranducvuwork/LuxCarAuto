.class public final Lo83;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lp83;


# direct methods
.method public synthetic constructor <init>(Lp83;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lo83;->a:B

    iput-object p1, p0, Lo83;->c:Lp83;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lo83;->a:B

    iget-object p0, p0, Lo83;->c:Lp83;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lo83;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lo83;-><init>(Lp83;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lo83;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lo83;-><init>(Lp83;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lo83;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lo83;-><init>(Lp83;Lnk1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lo83;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lo83;-><init>(Lp83;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo83;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lo83;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lo83;

    invoke-virtual {p0, v1}, Lo83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo83;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lo83;

    invoke-virtual {p0, v1}, Lo83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo83;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lo83;

    invoke-virtual {p0, v1}, Lo83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lo83;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lo83;

    invoke-virtual {p0, v1}, Lo83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lo83;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lo83;->c:Lp83;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lbm1;->a:Lbm1;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lo83;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lo83;->b:Z

    invoke-virtual {v2, p0}, Lp83;->g1(Li97;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lo83;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lo83;->b:Z

    invoke-virtual {v2, p0}, Lp83;->g1(Li97;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lo83;->b:Z

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v7, v2, Lp83;->D:Lxn;

    iget-boolean p1, v2, Lp83;->x:Z

    if-eqz p1, :cond_8

    iget-boolean p1, v2, Lp83;->s:Z

    if-eqz p1, :cond_8

    iget p1, v2, Lp83;->v:F

    goto :goto_2

    :cond_8
    iget p1, v2, Lp83;->w:F

    :goto_2
    new-instance v8, Lf32;

    invoke-direct {v8, p1}, Lf32;-><init>(F)V

    iget-boolean p1, v2, Lp83;->s:Z

    if-eqz p1, :cond_9

    sget-object p1, Lwb4;->a:Lk72;

    invoke-static {v2, p1}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lks4;

    sget-object v0, Lls4;->b:Lls4;

    invoke-static {p1, v0}, La39;->c(Lks4;Lls4;)Ly07;

    move-result-object p1

    :goto_3
    move-object v9, p1

    goto :goto_4

    :cond_9
    invoke-static {}, Lsd9;->e()Lvx6;

    move-result-object p1

    goto :goto_3

    :goto_4
    iput-boolean v6, p0, Lo83;->b:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    move-object v1, v5

    :cond_a
    :goto_5
    return-object v1

    :pswitch_2
    move-object v11, p0

    iget-boolean p0, v11, Lo83;->b:Z

    if-eqz p0, :cond_c

    if-ne p0, v6, :cond_b

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_9

    :cond_c
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move p0, v6

    iget-object v6, v2, Lp83;->B:Lxn;

    if-eqz v6, :cond_10

    iget-object p1, v2, Lp83;->z:Lhd7;

    if-nez p1, :cond_d

    sget-object p1, Ldb1;->a:Lk72;

    invoke-static {v2, p1}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbb1;

    sget-object v0, Leg7;->a:Lk72;

    invoke-static {v2, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldg7;

    invoke-static {p1, v0}, Lf99;->z(Lbb1;Ldg7;)Lhd7;

    move-result-object p1

    :cond_d
    iget-boolean v0, v2, Lp83;->s:Z

    const/4 v3, 0x0

    iget-boolean v4, v2, Lp83;->x:Z

    invoke-virtual {p1, v0, v3, v4}, Lhd7;->c(ZZZ)J

    move-result-wide v3

    new-instance v7, Lva1;

    invoke-direct {v7, v3, v4}, Lva1;-><init>(J)V

    iget-boolean p1, v2, Lp83;->s:Z

    if-eqz p1, :cond_e

    sget-object p1, Lwb4;->a:Lk72;

    invoke-static {v2, p1}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lks4;

    sget-object v0, Lls4;->d:Lls4;

    invoke-static {p1, v0}, La39;->c(Lks4;Lls4;)Ly07;

    move-result-object p1

    :goto_6
    move-object v8, p1

    goto :goto_7

    :cond_e
    invoke-static {}, Lsd9;->e()Lvx6;

    move-result-object p1

    goto :goto_6

    :goto_7
    iput-boolean p0, v11, Lo83;->b:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    invoke-static/range {v6 .. v12}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_f

    move-object v1, v5

    goto :goto_9

    :cond_f
    :goto_8
    check-cast p1, Lgp;

    :cond_10
    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
