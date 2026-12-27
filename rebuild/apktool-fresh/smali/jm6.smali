.class public final synthetic Ljm6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ljm6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbn6;)Lim6;
    .locals 10

    iget-byte p0, p0, Ljm6;->a:B

    sget-object v0, Lul1;->a:Lul1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lbn6;->d()Lim6;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcd9;->n:Lcd9;

    invoke-static {p1, p0}, Llf9;->a(Lbn6;Lri0;)Lim6;

    move-result-object p0

    goto/16 :goto_6

    :cond_0
    iget-object v3, p0, Lim6;->b:Lhm6;

    iget-object v4, p0, Lim6;->a:Lhm6;

    invoke-interface {p1}, Lbn6;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Lbn6;->j()Lbm6;

    move-result-object v5

    invoke-static {p1, v5, v4}, Llf9;->h(Lbn6;Lbm6;Lhm6;)Lhm6;

    move-result-object v5

    move-object v6, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v6

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lbn6;->h()Lbm6;

    move-result-object v5

    invoke-static {p1, v5, v3}, Llf9;->h(Lbn6;Lbm6;Lhm6;)Lhm6;

    move-result-object v5

    move-object v6, v5

    :goto_0
    invoke-static {v6, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-interface {p1}, Lbn6;->i()Lul1;

    move-result-object p0

    if-eq p0, v0, :cond_3

    invoke-interface {p1}, Lbn6;->i()Lul1;

    move-result-object p0

    sget-object v0, Lul1;->c:Lul1;

    if-ne p0, v0, :cond_2

    iget p0, v4, Lhm6;->b:I

    iget v0, v5, Lhm6;->b:I

    if-gt p0, v0, :cond_3

    :cond_2
    move p0, v2

    goto :goto_1

    :cond_3
    move p0, v1

    :goto_1
    new-instance v0, Lim6;

    invoke-direct {v0, v4, v5, p0}, Lim6;-><init>(Lhm6;Lhm6;Z)V

    iget-object p0, v0, Lim6;->a:Lhm6;

    iget-wide v3, p0, Lhm6;->c:J

    iget-object v5, v0, Lim6;->b:Lhm6;

    iget-wide v6, v5, Lhm6;->c:J

    cmp-long v3, v3, v6

    const/4 v4, 0x2

    if-nez v3, :cond_4

    iget v3, p0, Lhm6;->b:I

    iget v6, v5, Lhm6;->b:I

    if-ne v3, v6, :cond_7

    move v3, v1

    goto :goto_4

    :cond_4
    iget-boolean v3, v0, Lim6;->c:Z

    if-eqz v3, :cond_5

    move-object v6, p0

    goto :goto_2

    :cond_5
    move-object v6, v5

    :goto_2
    iget v6, v6, Lhm6;->b:I

    if-nez v6, :cond_7

    if-eqz v3, :cond_6

    move-object v3, v5

    goto :goto_3

    :cond_6
    move-object v3, p0

    :goto_3
    invoke-interface {p1}, Lbn6;->e()Lbm6;

    move-result-object v6

    iget-object v6, v6, Lbm6;->f:Lqj7;

    iget-object v6, v6, Lqj7;->a:Lpj7;

    iget-object v6, v6, Lpj7;->a:Ldm;

    iget-object v6, v6, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget v3, v3, Lhm6;->b:I

    if-eq v6, v3, :cond_8

    :cond_7
    move v3, v2

    goto :goto_4

    :cond_8
    new-instance v3, Ld76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, Ld76;->a:Z

    new-instance v6, Lc32;

    invoke-direct {v6, v3, v4}, Lc32;-><init>(Ld76;B)V

    invoke-interface {p1, v6}, Lbn6;->f(Lc32;)V

    iget-boolean v3, v3, Ld76;->a:Z

    :goto_4
    if-eqz v3, :cond_10

    invoke-interface {p1}, Lbn6;->b()Lbm6;

    move-result-object v3

    iget-object v3, v3, Lbm6;->f:Lqj7;

    iget-object v3, v3, Lqj7;->a:Lpj7;

    iget-object v3, v3, Lpj7;->a:Ldm;

    iget-object v3, v3, Ldm;->b:Ljava/lang/String;

    invoke-interface {p1}, Lbn6;->getSize()I

    move-result v6

    if-gt v6, v1, :cond_10

    invoke-interface {p1}, Lbn6;->d()Lim6;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {p1}, Lbn6;->b()Lbm6;

    move-result-object v3

    iget-object v6, v3, Lbm6;->f:Lqj7;

    iget-object v6, v6, Lqj7;->a:Lpj7;

    iget-object v6, v6, Lpj7;->a:Ldm;

    iget-object v6, v6, Ldm;->b:Ljava/lang/String;

    iget v7, v3, Lbm6;->c:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    if-nez v7, :cond_a

    invoke-static {v2, v6}, Loi9;->b(ILjava/lang/String;)I

    move-result v6

    invoke-interface {p1}, Lbn6;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {p0, v3, v6}, Llf9;->c(Lhm6;Lbm6;I)Lhm6;

    move-result-object p0

    invoke-static {v0, p0, v9, v1, v4}, Lim6;->a(Lim6;Lhm6;Lhm6;ZI)Lim6;

    move-result-object p0

    goto :goto_6

    :cond_9
    invoke-static {v5, v3, v6}, Llf9;->c(Lhm6;Lbm6;I)Lhm6;

    move-result-object p0

    invoke-static {v0, v9, p0, v2, v1}, Lim6;->a(Lim6;Lhm6;Lhm6;ZI)Lim6;

    move-result-object p0

    goto :goto_6

    :cond_a
    if-ne v7, v8, :cond_c

    invoke-static {v8, v6}, Loi9;->c(ILjava/lang/String;)I

    move-result v6

    invoke-interface {p1}, Lbn6;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p0, v3, v6}, Llf9;->c(Lhm6;Lbm6;I)Lhm6;

    move-result-object p0

    invoke-static {v0, p0, v9, v2, v4}, Lim6;->a(Lim6;Lhm6;Lhm6;ZI)Lim6;

    move-result-object p0

    goto :goto_6

    :cond_b
    invoke-static {v5, v3, v6}, Llf9;->c(Lhm6;Lbm6;I)Lhm6;

    move-result-object p0

    invoke-static {v0, v9, p0, v1, v1}, Lim6;->a(Lim6;Lhm6;Lhm6;ZI)Lim6;

    move-result-object p0

    goto :goto_6

    :cond_c
    invoke-interface {p1}, Lbn6;->d()Lim6;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-boolean v8, v8, Lim6;->c:Z

    if-ne v8, v1, :cond_d

    move v2, v1

    :cond_d
    invoke-interface {p1}, Lbn6;->a()Z

    move-result v8

    xor-int/2addr v8, v2

    if-eqz v8, :cond_e

    invoke-static {v7, v6}, Loi9;->c(ILjava/lang/String;)I

    move-result v6

    goto :goto_5

    :cond_e
    invoke-static {v7, v6}, Loi9;->b(ILjava/lang/String;)I

    move-result v6

    :goto_5
    invoke-interface {p1}, Lbn6;->a()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {p0, v3, v6}, Llf9;->c(Lhm6;Lbm6;I)Lhm6;

    move-result-object p0

    invoke-static {v0, p0, v9, v2, v4}, Lim6;->a(Lim6;Lhm6;Lhm6;ZI)Lim6;

    move-result-object p0

    goto :goto_6

    :cond_f
    invoke-static {v5, v3, v6}, Llf9;->c(Lhm6;Lbm6;I)Lhm6;

    move-result-object p0

    invoke-static {v0, v9, p0, v2, v1}, Lim6;->a(Lim6;Lhm6;Lhm6;ZI)Lim6;

    move-result-object p0

    goto :goto_6

    :cond_10
    move-object p0, v0

    :cond_11
    :goto_6
    return-object p0

    :pswitch_0
    sget-object p0, Lyy8;->q:Lyy8;

    invoke-static {p1, p0}, Llf9;->a(Lbn6;Lri0;)Lim6;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcd9;->n:Lcd9;

    invoke-static {p1, p0}, Llf9;->a(Lbn6;Lri0;)Lim6;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lim6;

    invoke-interface {p1}, Lbn6;->j()Lbm6;

    move-result-object v3

    invoke-interface {p1}, Lbn6;->j()Lbm6;

    move-result-object v4

    iget v4, v4, Lbm6;->c:I

    invoke-virtual {v3, v4}, Lbm6;->a(I)Lhm6;

    move-result-object v3

    invoke-interface {p1}, Lbn6;->h()Lbm6;

    move-result-object v4

    invoke-interface {p1}, Lbn6;->h()Lbm6;

    move-result-object v5

    iget v5, v5, Lbm6;->d:I

    invoke-virtual {v4, v5}, Lbm6;->a(I)Lhm6;

    move-result-object v4

    invoke-interface {p1}, Lbn6;->i()Lul1;

    move-result-object p1

    if-eq p1, v0, :cond_12

    move v1, v2

    :cond_12
    invoke-direct {p0, v3, v4, v1}, Lim6;-><init>(Lhm6;Lhm6;Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
