.class public final Lre0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le81;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lre0;->a:B

    iput-object p1, p0, Lre0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lre0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lre0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lre0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lre0;->a:B

    const/4 v1, 0x1

    sget-object v2, La94;->a:La94;

    iget-object v3, p0, Lre0;->e:Ljava/lang/Object;

    iget-object v4, p0, Lre0;->b:Ljava/lang/Object;

    iget-object v5, p0, Lre0;->c:Ljava/lang/Object;

    iget-object v6, p0, Lre0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Liq1;

    check-cast v6, Ll83;

    check-cast v5, Ll83;

    check-cast v4, Ll83;

    instance-of p0, p1, Le43;

    if-eqz p0, :cond_0

    iget p0, v4, Ll83;->a:I

    add-int/2addr p0, v1

    iput p0, v4, Ll83;->a:I

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lf43;

    if-eqz p0, :cond_1

    iget p0, v4, Ll83;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v4, Ll83;->a:I

    goto :goto_0

    :cond_1
    instance-of p0, p1, Ld43;

    if-eqz p0, :cond_2

    iget p0, v4, Ll83;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v4, Ll83;->a:I

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lal1;

    if-eqz p0, :cond_3

    iget p0, v5, Ll83;->a:I

    add-int/2addr p0, v1

    iput p0, v5, Ll83;->a:I

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lbl1;

    if-eqz p0, :cond_4

    iget p0, v5, Ll83;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Ll83;->a:I

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lr91;

    if-eqz p0, :cond_5

    iget p0, v6, Ll83;->a:I

    add-int/2addr p0, v1

    iput p0, v6, Ll83;->a:I

    goto :goto_0

    :cond_5
    instance-of p0, p1, Ls91;

    if-eqz p0, :cond_6

    iget p0, v6, Ll83;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v6, Ll83;->a:I

    :cond_6
    :goto_0
    iget p0, v4, Ll83;->a:I

    const/4 p1, 0x0

    if-lez p0, :cond_7

    move p0, v1

    goto :goto_1

    :cond_7
    move p0, p1

    :goto_1
    iget p2, v5, Ll83;->a:I

    if-lez p2, :cond_8

    move p2, v1

    goto :goto_2

    :cond_8
    move p2, p1

    :goto_2
    iget v0, v6, Ll83;->a:I

    if-lez v0, :cond_9

    move v0, v1

    goto :goto_3

    :cond_9
    move v0, p1

    :goto_3
    check-cast v3, Lnt0;

    iget-boolean v4, v3, Lnt0;->r:Z

    if-eq v4, p0, :cond_a

    iput-boolean p0, v3, Lnt0;->r:Z

    move p1, v1

    :cond_a
    iget-boolean p0, v3, Lnt0;->s:Z

    if-eq p0, p2, :cond_b

    iput-boolean p2, v3, Lnt0;->s:Z

    move p1, v1

    :cond_b
    iget-boolean p0, v3, Lnt0;->t:Z

    if-eq p0, v0, :cond_c

    iput-boolean v0, v3, Lnt0;->t:Z

    goto :goto_4

    :cond_c
    move v1, p1

    :goto_4
    if-eqz v1, :cond_d

    invoke-static {v3}, Lr92;->M(Lx11;)V

    :cond_d
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v6, Lz04;

    check-cast v4, Lm02;

    if-eqz p0, :cond_e

    invoke-virtual {v4}, Lm02;->b()Z

    move-result p0

    if-eqz p0, :cond_e

    check-cast v5, Ln14;

    invoke-virtual {v6}, Lz04;->l()Li14;

    move-result-object p0

    check-cast v3, Lzm1;

    iget-object p1, v6, Lz04;->b:Lwo2;

    invoke-static {v5, v4, p0, v3, p1}, Lql0;->S(Ln14;Lm02;Li14;Lzm1;Lwo2;)V

    goto :goto_5

    :cond_e
    invoke-static {v4}, Lql0;->p(Lm02;)V

    :goto_5
    return-object v2

    :pswitch_1
    check-cast v4, Ln83;

    instance-of v0, p2, Lqe0;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lqe0;

    iget v7, v0, Lqe0;->g:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_f

    sub-int/2addr v7, v8

    iput v7, v0, Lqe0;->g:I

    goto :goto_6

    :cond_f
    new-instance v0, Lqe0;

    invoke-direct {v0, p0, p2}, Lqe0;-><init>(Lre0;Lco0;)V

    :goto_6
    iget-object p0, v0, Lqe0;->e:Ljava/lang/Object;

    iget p2, v0, Lqe0;->g:I

    const/4 v7, 0x0

    if-eqz p2, :cond_11

    if-ne p2, v1, :cond_10

    iget-object p1, v0, Lqe0;->d:Ljava/lang/Object;

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_8

    :cond_11
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, v4, Ln83;->a:Ljava/lang/Object;

    check-cast p0, Lrs1;

    if-eqz p0, :cond_12

    new-instance p2, Lmf0;

    const-string v8, "Child of the scoped flow was cancelled"

    invoke-direct {p2, v8}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object p1, v0, Lqe0;->d:Ljava/lang/Object;

    iput v1, v0, Lqe0;->g:I

    invoke-interface {p0, v0}, Lrs1;->z(Ldo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lmp0;->a:Lmp0;

    if-ne p0, p2, :cond_12

    move-object v2, p2

    goto :goto_8

    :cond_12
    :goto_7
    check-cast v5, Llp0;

    new-instance p0, Lpe0;

    check-cast v6, Lse0;

    check-cast v3, Le81;

    invoke-direct {p0, v6, v3, p1, v7}, Lpe0;-><init>(Lse0;Le81;Ljava/lang/Object;Lco0;)V

    sget-object p1, Lop0;->d:Lop0;

    invoke-static {v5, v7, p1, p0, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    iput-object p0, v4, Ln83;->a:Ljava/lang/Object;

    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
