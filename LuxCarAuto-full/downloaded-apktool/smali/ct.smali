.class public final Lct;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLco0;B)V
    .locals 0

    iput-byte p4, p0, Lct;->e:B

    iput-object p1, p0, Lct;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lct;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lct;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lct;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lct;

    invoke-virtual {p0, v1}, Lct;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lct;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lct;

    invoke-virtual {p0, v1}, Lct;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte p2, p0, Lct;->e:B

    iget-boolean v0, p0, Lct;->g:Z

    iget-object p0, p0, Lct;->h:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lct;

    check-cast p0, Lz04;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lct;-><init>(Ljava/lang/Object;ZLco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lct;

    check-cast p0, Lth;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lct;-><init>(Ljava/lang/Object;ZLco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lct;->e:B

    iget-boolean v1, p0, Lct;->g:Z

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lmp0;->a:Lmp0;

    sget-object v4, La94;->a:La94;

    const/4 v5, 0x1

    iget-object v6, p0, Lct;->h:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lz04;

    iget-boolean v0, p0, Lct;->f:Z

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lz04;->l()Li14;

    move-result-object p1

    iget-wide v8, p1, Li14;->b:J

    invoke-static {v8, v9}, Li24;->c(J)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v6, Lz04;->f:Ltf4;

    instance-of p1, p1, Lgv2;

    if-nez p1, :cond_3

    invoke-virtual {v6}, Lz04;->l()Li14;

    move-result-object p1

    invoke-static {p1}, Lki3;->f(Li14;)Loj;

    move-result-object v7

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Lz04;->l()Li14;

    move-result-object p1

    iget-wide v0, p1, Li14;->b:J

    invoke-static {v0, v1}, Li24;->e(J)I

    move-result p1

    invoke-virtual {v6}, Lz04;->l()Li14;

    move-result-object v0

    iget-object v0, v0, Li14;->a:Loj;

    invoke-static {p1, p1}, Luh3;->c(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lz04;->b(Loj;J)Li14;

    move-result-object p1

    iget-object v0, v6, Lz04;->c:Lyd1;

    invoke-interface {v0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcj1;->a:Lcj1;

    invoke-virtual {v6, p1}, Lz04;->r(Lcj1;)V

    :cond_3
    if-eqz v7, :cond_0

    iget-object p1, v6, Lz04;->h:Ltg0;

    if-eqz p1, :cond_0

    invoke-static {v7}, Lit0;->N0(Loj;)Lsg0;

    move-result-object v0

    iput-boolean v5, p0, Lct;->f:Z

    check-cast p1, Lwb;

    invoke-virtual {p1, v0}, Lwb;->a(Lsg0;)V

    if-ne v4, v3, :cond_0

    :goto_0
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lct;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v8, v6

    check-cast v8, Lth;

    if-eqz v1, :cond_6

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Lw21;->a:Lzq0;

    const/4 v0, 0x2

    const/16 v1, 0xfa

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v10

    iput-boolean v5, p0, Lct;->f:Z

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v8 .. v13}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_7

    :goto_2
    move-object v3, v4

    :cond_7
    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
