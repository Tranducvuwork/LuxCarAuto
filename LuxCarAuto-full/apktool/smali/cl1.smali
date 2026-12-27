.class public final synthetic Lcl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmr3;ZLfa8;Lse7;Laf7;Lp75;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcl1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcl1;->b:Z

    iput-object p3, p0, Lcl1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcl1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcl1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcl1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Lam1;Lex4;Lex4;Lx84;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lcl1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcl1;->b:Z

    iput-object p2, p0, Lcl1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcl1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcl1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcl1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcl1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lcl1;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lcl1;->g:Ljava/lang/Object;

    iget-object v3, p0, Lcl1;->f:Ljava/lang/Object;

    iget-object v4, p0, Lcl1;->e:Ljava/lang/Object;

    iget-object v5, p0, Lcl1;->d:Ljava/lang/Object;

    iget-object v6, p0, Lcl1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Landroid/content/Context;

    move-object v8, v5

    check-cast v8, Lam1;

    move-object v9, v4

    check-cast v9, Lex4;

    move-object v10, v3

    check-cast v10, Lex4;

    move-object v11, v2

    check-cast v11, Lx84;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v13, 0x1

    iget-boolean v12, p0, Lcl1;->b:Z

    invoke-static/range {v7 .. v13}, Lya4;->m(Landroid/content/Context;Lam1;Lex4;Lex4;Lx84;ZZ)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v6, Lmr3;

    iget-object v0, v6, Lmr3;->o:Lgf5;

    check-cast v5, Lfa8;

    check-cast v4, Lse7;

    move-object v8, v3

    check-cast v8, Laf7;

    move-object v9, v2

    check-cast v9, Lp75;

    check-cast p1, Lnk3;

    iput-object p1, v6, Lmr3;->h:Lnk3;

    invoke-virtual {v6}, Lmr3;->d()Lqf7;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object p1, v2, Lqf7;->b:Lnk3;

    :cond_1
    iget-boolean p0, p0, Lcl1;->b:Z

    if-eqz p0, :cond_5

    invoke-virtual {v6}, Lmr3;->a()Liw2;

    move-result-object p0

    sget-object p1, Liw2;->b:Liw2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p0, p1, :cond_3

    iget-object p0, v6, Lmr3;->l:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v5, Lmq3;

    invoke-virtual {v5}, Lmq3;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Lse7;->s()V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lse7;->m()V

    :goto_0
    invoke-static {v4, v3}, Ltp8;->d(Lse7;Z)Z

    move-result p0

    iget-object p1, v6, Lmr3;->m:Lgf5;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v2}, Ltp8;->d(Lse7;Z)Z

    move-result p0

    iget-object p1, v6, Lmr3;->n:Lgf5;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-wide p0, v8, Laf7;->b:J

    invoke-static {p0, p1}, Lag7;->c(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lmr3;->a()Liw2;

    move-result-object p0

    sget-object p1, Liw2;->c:Liw2;

    if-ne p0, p1, :cond_4

    invoke-static {v4, v3}, Ltp8;->d(Lse7;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-static {v6, v8, v9}, Lu39;->q(Lmr3;Laf7;Lp75;)V

    invoke-virtual {v6}, Lmr3;->d()Lqf7;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, v6, Lmr3;->e:Ljf7;

    if-eqz p1, :cond_5

    invoke-virtual {v6}, Lmr3;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lqf7;->b:Lnk3;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lnk3;->k()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lqf7;->c:Lnk3;

    if-eqz v3, :cond_5

    iget-object v10, p0, Lqf7;->a:Lpf7;

    new-instance v11, Lul;

    const/16 p0, 0xb

    invoke-direct {v11, v0, p0}, Lul;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lc99;->e(Lnk3;)Le36;

    move-result-object v12

    invoke-interface {v0, v3, v2}, Lnk3;->R(Lnk3;Z)Le36;

    move-result-object v13

    iget-object p0, p1, Ljf7;->a:Lgf7;

    iget-object p0, p0, Lgf7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljf7;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object v7, p1, Ljf7;->b:Lom5;

    invoke-interface/range {v7 .. v13}, Lom5;->c(Laf7;Lp75;Lpf7;Lul;Le36;Le36;)V

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
