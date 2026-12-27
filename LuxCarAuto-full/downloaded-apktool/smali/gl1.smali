.class public final Lgl1;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lq23;


# instance fields
.field public q:Lxi2;

.field public r:Lal1;


# virtual methods
.method public final F()V
    .locals 0

    invoke-virtual {p0}, Lgl1;->a1()V

    return-void
.end method

.method public final R0()V
    .locals 0

    invoke-virtual {p0}, Lgl1;->a1()V

    return-void
.end method

.method public final Y0(Ldo0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldl1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldl1;

    iget v1, v0, Ldl1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldl1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldl1;

    invoke-direct {v0, p0, p1}, Ldl1;-><init>(Lgl1;Ldo0;)V

    :goto_0
    iget-object p1, v0, Ldl1;->e:Ljava/lang/Object;

    iget v1, v0, Ldl1;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Ldl1;->d:Lal1;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lgl1;->r:Lal1;

    if-nez p1, :cond_4

    new-instance p1, Lal1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lgl1;->q:Lxi2;

    iput-object p1, v0, Ldl1;->d:Lal1;

    iput v2, v0, Ldl1;->g:I

    invoke-virtual {v1, p1, v0}, Lxi2;->a(Liq1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmp0;->a:Lmp0;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lgl1;->r:Lal1;

    :cond_4
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final Z0(Ldo0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lel1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lel1;

    iget v1, v0, Lel1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lel1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lel1;

    invoke-direct {v0, p0, p1}, Lel1;-><init>(Lgl1;Ldo0;)V

    :goto_0
    iget-object p1, v0, Lel1;->d:Ljava/lang/Object;

    iget v1, v0, Lel1;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lgl1;->r:Lal1;

    if-eqz p1, :cond_4

    new-instance v1, Lbl1;

    invoke-direct {v1, p1}, Lbl1;-><init>(Lal1;)V

    iget-object p1, p0, Lgl1;->q:Lxi2;

    iput v3, v0, Lel1;->f:I

    invoke-virtual {p1, v1, v0}, Lxi2;->a(Liq1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Lgl1;->r:Lal1;

    :cond_4
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final a1()V
    .locals 2

    iget-object v0, p0, Lgl1;->r:Lal1;

    if-eqz v0, :cond_0

    new-instance v1, Lbl1;

    invoke-direct {v1, v0}, Lbl1;-><init>(Lal1;)V

    iget-object v0, p0, Lgl1;->q:Lxi2;

    invoke-virtual {v0, v1}, Lxi2;->b(Liq1;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lgl1;->r:Lal1;

    :cond_0
    return-void
.end method

.method public final w(Lf23;Lg23;J)V
    .locals 1

    sget-object p3, Lg23;->b:Lg23;

    if-ne p2, p3, :cond_1

    iget-byte p1, p1, Lf23;->f:B

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object p1

    new-instance p2, Lfl1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0}, Lfl1;-><init>(Lgl1;Lco0;B)V

    invoke-static {p1, p4, p4, p2, p3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object p1

    new-instance p2, Lfl1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p4, v0}, Lfl1;-><init>(Lgl1;Lco0;B)V

    invoke-static {p1, p4, p4, p2, p3}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_1
    return-void
.end method
