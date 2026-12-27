.class public final synthetic Lo24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lo24;->a:B

    iput-object p1, p0, Lo24;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo24;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo24;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lse7;Lam1;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lo24;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo24;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo24;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo24;->b:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lo24;->b:Ljava/lang/Object;

    check-cast v0, Lzi3;

    iget-object v1, p0, Lo24;->c:Ljava/lang/Object;

    check-cast v1, Lwd7;

    iget-object p0, p0, Lo24;->d:Ljava/lang/Object;

    check-cast p0, Ld46;

    check-cast p1, Lge7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    sget-object v4, Lvq7;->a:Lvq7;

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lbn1;->a()V

    return-object v6

    :pswitch_0
    iget-object p0, v1, Lwd7;->h:Lpq7;

    iget-object p1, p0, Lpq7;->b:Lak7;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lak7;->b:Ljava/lang/Object;

    check-cast v0, Lak7;

    iput-object v0, p0, Lpq7;->b:Lak7;

    iget-object v0, p1, Lak7;->c:Ljava/lang/Object;

    check-cast v0, Laf7;

    iget-object v2, p0, Lpq7;->a:Lak7;

    new-instance v5, Lak7;

    invoke-direct {v5, v2, v0, v3}, Lak7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, p0, Lpq7;->a:Lak7;

    iget v2, p0, Lpq7;->c:I

    iget-object v0, v0, Laf7;->a:Lup;

    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lpq7;->c:I

    iget-object p0, p1, Lak7;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Laf7;

    :cond_0
    if-eqz v6, :cond_1a

    iget-object p0, v1, Lwd7;->j:Lxk1;

    invoke-virtual {p0, v6}, Lxk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_1
    iget-object p0, v1, Lwd7;->h:Lpq7;

    iget-object v0, p1, Lge7;->h:Laf7;

    iget-object v2, p1, Lge7;->g:Lup;

    iget-wide v7, p1, Lge7;->f:J

    const/4 p1, 0x4

    invoke-static {v0, v2, v7, v8, p1}, Laf7;->a(Laf7;Lup;JI)Laf7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpq7;->a(Laf7;)V

    iget-object p0, v1, Lwd7;->h:Lpq7;

    iget-object p1, p0, Lpq7;->a:Lak7;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lak7;->b:Ljava/lang/Object;

    check-cast v0, Lak7;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lpq7;->a:Lak7;

    iget v2, p0, Lpq7;->c:I

    iget-object v5, p1, Lak7;->c:Ljava/lang/Object;

    check-cast v5, Laf7;

    iget-object v5, v5, Laf7;->a:Lup;

    iget-object v5, v5, Lup;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v2, v5

    iput v2, p0, Lpq7;->c:I

    iget-object p1, p1, Lak7;->c:Ljava/lang/Object;

    check-cast p1, Laf7;

    iget-object v2, p0, Lpq7;->b:Lak7;

    new-instance v5, Lak7;

    invoke-direct {v5, v2, p1, v3}, Lak7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, p0, Lpq7;->b:Lak7;

    iget-object p0, v0, Lak7;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Laf7;

    :cond_1
    if-eqz v6, :cond_1a

    iget-object p0, v1, Lwd7;->j:Lxk1;

    invoke-virtual {p0, v6}, Lxk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_2
    iget-boolean p1, v1, Lwd7;->e:Z

    if-nez p1, :cond_2

    new-instance p0, Lac1;

    const-string p1, "\t"

    invoke-direct {p0, p1, v3}, Lac1;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lwd7;->a(Ljava/util/List;)V

    return-object v4

    :cond_2
    iput-boolean v5, p0, Ld46;->a:Z

    return-object v4

    :pswitch_3
    iget-boolean p1, v1, Lwd7;->e:Z

    if-nez p1, :cond_3

    new-instance p0, Lac1;

    const-string p1, "\n"

    invoke-direct {p0, p1, v3}, Lac1;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lwd7;->a(Ljava/util/List;)V

    return-object v4

    :cond_3
    iget-object p1, v1, Lwd7;->a:Lmr3;

    iget-object p1, p1, Lmr3;->x:Lxk1;

    iget v0, v1, Lwd7;->k:I

    iget-object p1, p1, Lxk1;->b:Lmr3;

    iget-object p1, p1, Lmr3;->r:Lkj3;

    invoke-virtual {p1, v0}, Lkj3;->b(I)Z

    move-result p1

    iput-boolean p1, p0, Ld46;->a:Z

    return-object v4

    :pswitch_4
    iget-object p0, p1, Lge7;->e:Lzf7;

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-wide v0, p1, Lge7;->f:J

    sget p0, Lag7;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    return-object v4

    :pswitch_5
    iget-object p0, p1, Lge7;->e:Lzf7;

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {p1}, Lge7;->f()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lge7;->n()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lge7;->o()V

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lge7;->p()V

    return-object v4

    :pswitch_6
    iget-object p0, p1, Lge7;->e:Lzf7;

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_7

    invoke-virtual {p1}, Lge7;->f()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lge7;->o()V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lge7;->n()V

    :cond_7
    :goto_1
    invoke-virtual {p1}, Lge7;->p()V

    return-object v4

    :pswitch_7
    invoke-virtual {p1}, Lge7;->n()V

    invoke-virtual {p1}, Lge7;->p()V

    return-object v4

    :pswitch_8
    invoke-virtual {p1}, Lge7;->o()V

    invoke-virtual {p1}, Lge7;->p()V

    return-object v4

    :pswitch_9
    invoke-virtual {p1}, Lge7;->l()V

    invoke-virtual {p1}, Lge7;->p()V

    return-object v4

    :pswitch_a
    invoke-virtual {p1}, Lge7;->j()V

    invoke-virtual {p1}, Lge7;->p()V

    return-object v4

    :pswitch_b
    iget-object p0, p1, Lge7;->e:Lzf7;

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    iget-object v0, p1, Lge7;->g:Lup;

    iget-object v1, v0, Lup;->b:Ljava/lang/String;

    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {p1}, Lge7;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_9

    invoke-virtual {p1}, Lge7;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    goto :goto_2

    :cond_8
    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_9

    invoke-virtual {p1}, Lge7;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    :cond_9
    :goto_2
    invoke-virtual {p1}, Lge7;->p()V

    return-object v4

    :pswitch_c
    iget-object p0, p1, Lge7;->e:Lzf7;

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    iget-object v0, p1, Lge7;->g:Lup;

    iget-object v1, v0, Lup;->b:Ljava/lang/String;

    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual {p1}, Lge7;->f()Z

    move-result v1

    if-eqz v1, :cond_a

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_b

    invoke-virtual {p1}, Lge7;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    goto :goto_3

    :cond_a
    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_b

    invoke-virtual {p1}, Lge7;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    :cond_b
    :goto_3
    invoke-virtual {p1}, Lge7;->p()V

    return-object v4

    :pswitch_d
    iget-object p0, p1, Lge7;->e:Lzf7;

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lge7;->g:Lup;

    iget-object v0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    :cond_c
    invoke-virtual {p1}, Lge7;->p()V

    return-object v4

    :pswitch_e
    iget-object p0, p1, Lge7;->e:Lzf7;

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_d

    invoke-virtual {p1, v5, v5}, Lge7;->q(II)V

    :cond_d
    invoke-virtual {p1}, Lge7;->p()V

    return-object v4

    :pswitch_f
    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_e

    iget-object p0, p1, Lge7;->i:Lqf7;

    if-eqz p0, :cond_e

    invoke-virtual {p1, p0, v3}, Lge7;->h(Lqf7;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    :cond_e
    invoke-virtual {p1}, Lge7;->p()V

    return-object v4

    :pswitch_10
    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_f

    iget-object p0, p1, Lge7;->i:Lqf7;

    if-eqz p0, :cond_f

    invoke-virtual {p1, p0, v2}, Lge7;->h(Lqf7;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    :cond_f
    invoke-virtual {p1}, Lge7;->p()V

    return-object v4

    :pswitch_11
    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_10

    iget-object p0, p1, Lge7;->c:Lpf7;

    if-eqz p0, :cond_10

    invoke-virtual {p1, p0, v3}, Lge7;->g(Lpf7;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    :cond_10
    invoke-virtual {p1}, Lge7;->p()V

    return-object v4

    :pswitch_12
    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_11

    iget-object p0, p1, Lge7;->c:Lpf7;

    if-eqz p0, :cond_11

    invoke-virtual {p1, p0, v2}, Lge7;->g(Lpf7;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    :cond_11
    invoke-virtual {p1}, Lge7;->p()V

    return-object v4

    :pswitch_13
    invoke-virtual {p1}, Lge7;->m()V

    invoke-virtual {p1}, Lge7;->p()V

    return-object v4

    :pswitch_14
    invoke-virtual {p1}, Lge7;->i()V

    invoke-virtual {p1}, Lge7;->p()V

    return-object v4

    :pswitch_15
    iget-object p0, p1, Lge7;->e:Lzf7;

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lge7;->g:Lup;

    iget-object v0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, v5, p0}, Lge7;->q(II)V

    return-object v4

    :pswitch_16
    new-instance p0, Lg37;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lg37;-><init>(B)V

    invoke-virtual {p1, p0}, Lge7;->a(Lyp2;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lwd7;->a(Ljava/util/List;)V

    return-object v4

    :pswitch_17
    new-instance p0, Lg37;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lg37;-><init>(B)V

    invoke-virtual {p1, p0}, Lge7;->a(Lyp2;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lwd7;->a(Ljava/util/List;)V

    return-object v4

    :pswitch_18
    new-instance p0, Lg37;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lg37;-><init>(B)V

    invoke-virtual {p1, p0}, Lge7;->a(Lyp2;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lwd7;->a(Ljava/util/List;)V

    return-object v4

    :pswitch_19
    new-instance p0, Lg37;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lg37;-><init>(B)V

    invoke-virtual {p1, p0}, Lge7;->a(Lyp2;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lwd7;->a(Ljava/util/List;)V

    return-object v4

    :pswitch_1a
    new-instance p0, Lg37;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lg37;-><init>(B)V

    invoke-virtual {p1, p0}, Lge7;->a(Lyp2;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lwd7;->a(Ljava/util/List;)V

    return-object v4

    :pswitch_1b
    new-instance p0, Lg37;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lg37;-><init>(B)V

    invoke-virtual {p1, p0}, Lge7;->a(Lyp2;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {v1, p0}, Lwd7;->a(Ljava/util/List;)V

    return-object v4

    :pswitch_1c
    iget-object p0, v1, Lwd7;->b:Lse7;

    invoke-virtual {p0}, Lse7;->c()V

    return-object v4

    :pswitch_1d
    iget-object p0, v1, Lwd7;->b:Lse7;

    invoke-virtual {p0}, Lse7;->o()V

    return-object v4

    :pswitch_1e
    iget-object p0, v1, Lwd7;->b:Lse7;

    invoke-virtual {p0, v5}, Lse7;->a(Z)Lq37;

    return-object v4

    :pswitch_1f
    iget-object p0, p1, Lge7;->e:Lzf7;

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lge7;->g:Lup;

    iget-object v0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    return-object v4

    :pswitch_20
    iget-object p0, p1, Lge7;->e:Lzf7;

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1, v5, v5}, Lge7;->q(II)V

    return-object v4

    :pswitch_21
    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-object p0, p1, Lge7;->i:Lqf7;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0, v3}, Lge7;->h(Lqf7;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    return-object v4

    :pswitch_22
    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-object p0, p1, Lge7;->i:Lqf7;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0, v2}, Lge7;->h(Lqf7;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    return-object v4

    :pswitch_23
    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-object p0, p1, Lge7;->c:Lpf7;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0, v3}, Lge7;->g(Lpf7;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    return-object v4

    :pswitch_24
    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-object p0, p1, Lge7;->c:Lpf7;

    if-eqz p0, :cond_1a

    invoke-virtual {p1, p0, v2}, Lge7;->g(Lpf7;I)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    return-object v4

    :pswitch_25
    iget-object p0, p1, Lge7;->e:Lzf7;

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Lge7;->f()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {p1}, Lge7;->n()V

    return-object v4

    :cond_12
    invoke-virtual {p1}, Lge7;->o()V

    return-object v4

    :pswitch_26
    iget-object p0, p1, Lge7;->e:Lzf7;

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Lge7;->f()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p1}, Lge7;->o()V

    return-object v4

    :cond_13
    invoke-virtual {p1}, Lge7;->n()V

    return-object v4

    :pswitch_27
    invoke-virtual {p1}, Lge7;->n()V

    return-object v4

    :pswitch_28
    invoke-virtual {p1}, Lge7;->o()V

    return-object v4

    :pswitch_29
    invoke-virtual {p1}, Lge7;->l()V

    return-object v4

    :pswitch_2a
    invoke-virtual {p1}, Lge7;->j()V

    return-object v4

    :pswitch_2b
    iget-object p0, p1, Lge7;->e:Lzf7;

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    iget-object v0, p1, Lge7;->g:Lup;

    iget-object v1, v0, Lup;->b:Ljava/lang/String;

    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {p1}, Lge7;->f()Z

    move-result v1

    if-eqz v1, :cond_14

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Lge7;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    return-object v4

    :cond_14
    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Lge7;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    return-object v4

    :pswitch_2c
    iget-object p0, p1, Lge7;->e:Lzf7;

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    iget-object v0, p1, Lge7;->g:Lup;

    iget-object v1, v0, Lup;->b:Ljava/lang/String;

    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {p1}, Lge7;->f()Z

    move-result v1

    if-eqz v1, :cond_15

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Lge7;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    return-object v4

    :cond_15
    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    invoke-virtual {p1}, Lge7;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    return-object v4

    :pswitch_2d
    iget-object p0, p1, Lge7;->e:Lzf7;

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-wide v0, p1, Lge7;->f:J

    invoke-static {v0, v1}, Lag7;->c(J)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {p1}, Lge7;->m()V

    return-object v4

    :cond_16
    invoke-virtual {p1}, Lge7;->f()Z

    move-result p0

    iget-wide v0, p1, Lge7;->f:J

    if-eqz p0, :cond_17

    invoke-static {v0, v1}, Lag7;->e(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    return-object v4

    :cond_17
    invoke-static {v0, v1}, Lag7;->f(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    return-object v4

    :pswitch_2e
    iget-object p0, p1, Lge7;->e:Lzf7;

    iput-object v6, p0, Lzf7;->a:Ljava/lang/Float;

    iget-object p0, p1, Lge7;->g:Lup;

    iget-object p0, p0, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1a

    iget-wide v0, p1, Lge7;->f:J

    invoke-static {v0, v1}, Lag7;->c(J)Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Lge7;->i()V

    return-object v4

    :cond_18
    invoke-virtual {p1}, Lge7;->f()Z

    move-result p0

    iget-wide v0, p1, Lge7;->f:J

    if-eqz p0, :cond_19

    invoke-static {v0, v1}, Lag7;->f(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    return-object v4

    :cond_19
    invoke-static {v0, v1}, Lag7;->e(J)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lge7;->q(II)V

    :cond_1a
    :pswitch_2f
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_2f
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2f
    .end packed-switch
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lo24;->c:Ljava/lang/Object;

    check-cast v0, Lse7;

    iget-object v1, p0, Lo24;->d:Ljava/lang/Object;

    check-cast v1, Lam1;

    iget-object p0, p0, Lo24;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Lhc7;

    invoke-virtual {p1}, Lhc7;->a()V

    iget-object v2, p1, Lhc7;->a:Lqw4;

    sget-object v3, Lsc7;->d:Lsc7;

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v3

    iget-wide v3, v3, Laf7;->b:J

    invoke-static {v3, v4}, Lag7;->c(J)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lse7;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lse7;->f:Luz7;

    instance-of v3, v3, Lyf5;

    if-nez v3, :cond_0

    iget-object v3, v0, Lse7;->h:Le91;

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    new-instance v6, Lme7;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v5}, Lme7;-><init>(Lse7;Lnk1;B)V

    new-instance v8, Lx27;

    const/4 v9, 0x2

    invoke-direct {v8, v1, v6, v9}, Lx27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v10, Lx57;

    const/4 v11, 0x7

    invoke-direct {v10, v8, v7, v11}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v3, :cond_1

    const v3, 0x1040003

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lrc7;

    sget-object v8, Lsa9;->a:Ljava/lang/Object;

    const v12, 0x1010311

    invoke-direct {v6, v8, v3, v12, v10}, Lrc7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILyp2;)V

    invoke-virtual {v2, v6}, Lqw4;->a(Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lsc7;->d:Lsc7;

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v3

    iget-wide v12, v3, Laf7;->b:J

    invoke-static {v12, v13}, Lag7;->c(J)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Lse7;->f:Luz7;

    instance-of v3, v3, Lyf5;

    if-nez v3, :cond_2

    iget-object v3, v0, Lse7;->h:Le91;

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    new-instance v6, Lme7;

    invoke-direct {v6, v0, v7, v9}, Lme7;-><init>(Lse7;Lnk1;B)V

    new-instance v8, Lx27;

    invoke-direct {v8, v1, v6, v9}, Lx27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v10, Lx57;

    invoke-direct {v10, v8, v7, v11}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v3, :cond_3

    const v3, 0x1040001

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lrc7;

    sget-object v8, Lsa9;->b:Ljava/lang/Object;

    const v12, 0x1010312

    invoke-direct {v6, v8, v3, v12, v10}, Lrc7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILyp2;)V

    invoke-virtual {v2, v6}, Lqw4;->a(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lsc7;->d:Lsc7;

    invoke-virtual {v0}, Lse7;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lse7;->x:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lse7;->h:Le91;

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    new-instance v6, Lme7;

    const/4 v8, 0x3

    invoke-direct {v6, v0, v7, v8}, Lme7;-><init>(Lse7;Lnk1;B)V

    new-instance v8, Lx27;

    invoke-direct {v8, v1, v6, v9}, Lx27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v6, Lx57;

    invoke-direct {v6, v8, v7, v11}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v3, :cond_5

    const v3, 0x104000b

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lrc7;

    sget-object v8, Lsa9;->c:Ljava/lang/Object;

    const v10, 0x1010313

    invoke-direct {v3, v8, v1, v10, v6}, Lrc7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILyp2;)V

    invoke-virtual {v2, v3}, Lqw4;->a(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lsc7;->d:Lsc7;

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v1

    iget-wide v12, v1, Laf7;->b:J

    invoke-static {v12, v13}, Lag7;->d(J)I

    move-result v1

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v3

    iget-object v3, v3, Laf7;->a:Lup;

    iget-object v3, v3, Lup;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_3

    :cond_6
    move v1, v4

    :goto_3
    new-instance v3, Lve7;

    invoke-direct {v3, v0, v4}, Lve7;-><init>(Lse7;B)V

    new-instance v6, Lve7;

    invoke-direct {v6, v0, v5}, Lve7;-><init>(Lse7;B)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-instance v10, Lx57;

    invoke-direct {v10, v6, v3, v11}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v1, :cond_7

    const v1, 0x104000d

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lrc7;

    sget-object v6, Lsa9;->d:Ljava/lang/Object;

    const v8, 0x101037e

    invoke-direct {v3, v6, v1, v8, v10}, Lrc7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILyp2;)V

    invoke-virtual {v2, v3}, Lqw4;->a(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, Lsc7;->d:Lsc7;

    invoke-virtual {v0}, Lse7;->h()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lse7;->l()Laf7;

    move-result-object v3

    iget-wide v12, v3, Laf7;->b:J

    invoke-static {v12, v13}, Lag7;->c(J)Z

    move-result v3

    if-eqz v3, :cond_8

    move v4, v5

    :cond_8
    new-instance v3, Lve7;

    invoke-direct {v3, v0, v9}, Lve7;-><init>(Lse7;B)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, Lx57;

    invoke-direct {v0, v3, v7, v11}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v4, :cond_9

    iget-object v3, v1, Lsc7;->a:Ljava/lang/Object;

    iget v4, v1, Lsc7;->b:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget v1, v1, Lsc7;->c:I

    new-instance v4, Lrc7;

    invoke-direct {v4, v3, p0, v1, v0}, Lrc7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILyp2;)V

    invoke-virtual {v2, v4}, Lqw4;->a(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p1}, Lhc7;->a()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lo24;->b:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object v1, p0, Lo24;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lo24;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lfu;->b:Lz57;

    invoke-static {v1}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsv7;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, p1, v4}, Lz57;->n(Lsv7;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsv7;

    iget-object v4, v0, Lfu;->b:Lz57;

    invoke-virtual {v4, v3, p1, v2}, Lz57;->s(Lsv7;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    const-string p0, "Saved to your playlists"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Open"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lx80;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v0, p1}, Lx80;-><init>(BLfu;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1, v2}, Lfu;->z(Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v1, Lxn;

    iget-object v2, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v2, Lex4;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v3, p1

    check-cast v3, Lq52;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lq52;->d()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-interface {v3}, Lq52;->d()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    new-instance v15, Le36;

    neg-float v5, v14

    const v6, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, v6

    neg-float v6, v4

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v7

    const v7, 0x3f8f5c29    # 1.12f

    mul-float/2addr v7, v14

    const v8, 0x3fe66666    # 1.8f

    mul-float/2addr v8, v4

    invoke-direct {v15, v5, v6, v7, v8}, Le36;-><init>(FFFF)V

    invoke-virtual {v1}, Lxn;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v3}, Lq52;->p0()Lzr;

    move-result-object v9

    invoke-virtual {v9}, Lzr;->v()Lgs0;

    move-result-object v9

    invoke-static {}, Lfd9;->a()Lkl7;

    move-result-object v10

    invoke-interface {v9, v15, v10}, Lgs0;->f(Le36;Lkl7;)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sub-float/2addr v10, v1

    invoke-static {v3, v15, v2, v10}, Lx69;->o(Lq52;Le36;Lmj;F)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmj;

    invoke-static {v3, v15, v0, v1}, Lx69;->o(Lq52;Le36;Lmj;F)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v1, Lva1;->f:J

    new-instance v10, Lva1;

    invoke-direct {v10, v1, v2}, Lva1;-><init>(J)V

    new-instance v12, Loe5;

    invoke-direct {v12, v0, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    neg-float v10, v6

    sub-float v13, v8, v6

    div-float/2addr v10, v13

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move/from16 p1, v13

    move/from16 p0, v14

    sget-wide v13, Lva1;->b:J

    move-object/from16 v16, v3

    new-instance v3, Lva1;

    invoke-direct {v3, v13, v14}, Lva1;-><init>(J)V

    move/from16 v17, v4

    new-instance v4, Loe5;

    invoke-direct {v4, v10, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-float v3, v17, v6

    div-float v3, v3, p1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v10, Lva1;

    invoke-direct {v10, v13, v14}, Lva1;-><init>(J)V

    move/from16 p1, v5

    new-instance v5, Loe5;

    invoke-direct {v5, v3, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lva1;

    invoke-direct {v3, v1, v2}, Lva1;-><init>(J)V

    new-instance v10, Loe5;

    invoke-direct {v10, v11, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v4, v5, v10}, [Loe5;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v3, v6, v8, v4}, Ldr4;->B([Loe5;FFI)Ldv3;

    move-result-object v3

    invoke-virtual {v15}, Le36;->e()J

    move-result-wide v5

    move v10, v7

    invoke-virtual {v15}, Le36;->d()J

    move-result-wide v7

    const/4 v12, 0x6

    move-wide/from16 v17, v13

    const/16 v13, 0x38

    move-object v14, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object v4, v3

    move-object/from16 v3, v16

    move-wide/from16 v21, v17

    move-object/from16 v16, v14

    move/from16 v14, p1

    move-object/from16 p1, v15

    move-object/from16 v15, v20

    invoke-static/range {v3 .. v13}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    new-instance v4, Lva1;

    invoke-direct {v4, v1, v2}, Lva1;-><init>(J)V

    new-instance v5, Loe5;

    invoke-direct {v5, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    neg-float v0, v14

    sub-float v7, v19, v14

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lva1;

    move-wide/from16 v8, v21

    invoke-direct {v4, v8, v9}, Lva1;-><init>(J)V

    new-instance v6, Loe5;

    invoke-direct {v6, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-float v0, p0, v14

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lva1;

    invoke-direct {v4, v8, v9}, Lva1;-><init>(J)V

    new-instance v7, Loe5;

    invoke-direct {v7, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lva1;

    invoke-direct {v0, v1, v2}, Lva1;-><init>(J)V

    new-instance v1, Loe5;

    invoke-direct {v1, v15, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7, v1}, [Loe5;

    move-result-object v0

    move/from16 v10, v19

    const/16 v1, 0x8

    invoke-static {v0, v14, v10, v1}, Ldr4;->s([Loe5;FFI)Ldv3;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Le36;->e()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Le36;->d()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    invoke-interface/range {v16 .. v16}, Lgs0;->p()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lo24;->b:Ljava/lang/Object;

    check-cast v0, Lh46;

    iget-object v1, p0, Lo24;->c:Ljava/lang/Object;

    check-cast v1, Li87;

    iget-object p0, p0, Lo24;->d:Ljava/lang/Object;

    check-cast p0, Lyp2;

    check-cast p1, Lm75;

    iget-object p1, v0, Lh46;->a:Ljava/lang/Object;

    check-cast p1, Lwe3;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v1}, Li87;->e()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lo24;->b:Ljava/lang/Object;

    check-cast v0, Lxn;

    iget-object v1, p0, Lo24;->c:Ljava/lang/Object;

    check-cast v1, Lpf7;

    iget-object p0, p0, Lo24;->d:Ljava/lang/Object;

    check-cast p0, Lpf7;

    check-cast p1, Lq52;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Ld88;->e(Lq52;ZLpf7;)V

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    move-object v1, p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0, v1}, Ld88;->e(Lq52;ZLpf7;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lo24;->a:B

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const-wide v17, 0xffffffffL

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Ly35;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Ljs5;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    check-cast v1, Lm75;

    iget-wide v4, v1, Lm75;->a:J

    shr-long/2addr v4, v11

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    check-cast v3, Lo97;

    iget-wide v3, v3, Lo97;->C:J

    shr-long/2addr v3, v11

    long-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v13, v3}, Leb9;->c(FFF)F

    move-result v1

    sget-object v3, Le98;->a:Ljava/util/List;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-float v0, v3

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ly35;->p(J)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lo24;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lo24;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Le46;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Le46;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Lg46;

    check-cast v1, Lm75;

    iput v13, v2, Le46;->a:F

    iput v13, v3, Le46;->a:F

    iput-wide v9, v0, Lg46;->a:J

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lo24;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lo24;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Lv46;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Lv46;

    check-cast v1, Lub4;

    const-string v4, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyl7;->a:Lyl7;

    invoke-virtual {v1}, Lub4;->b()Ltb3;

    move-result-object v7

    iget v7, v7, Lrb3;->b:I

    add-int/2addr v7, v6

    invoke-static {v7, v2}, Lyl7;->h(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lub4;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lsb4;

    invoke-virtual {v1, v6}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, Lv46;->b(Lv46;Ljava/lang/CharSequence;)Lub4;

    move-result-object v0

    invoke-virtual {v2}, Lub4;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lsb4;

    invoke-virtual {v1, v6}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2}, Lub4;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lsb4;

    invoke-virtual {v1, v8}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lyl7;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12c

    invoke-static {v2, v1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lub4;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lsb4;

    invoke-virtual {v1, v8}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lyl7;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_0

    :cond_0
    move-object v12, v4

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lub4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lsb4;

    invoke-virtual {v0, v6}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v13, v0

    goto :goto_1

    :cond_1
    move-object v13, v4

    :goto_1
    new-instance v9, Lapp/tubehaus/data/Meta;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x1f0

    invoke-direct/range {v9 .. v21}, Lapp/tubehaus/data/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJI)V

    move-object v5, v9

    :cond_2
    return-object v5

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lo24;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lo24;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Lgk4;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Lxk1;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Lh46;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Ljf7;

    invoke-virtual {v2, v1}, Lgk4;->h(Ljava/util/List;)Laf7;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v1}, Ljf7;->a(Laf7;Laf7;)V

    :cond_3
    invoke-virtual {v3, v1}, Lxk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_9
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Ld46;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Ltp;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Luz6;

    check-cast v1, Ltp;

    iget-boolean v4, v2, Ld46;->a:Z

    if-eqz v4, :cond_5

    iget-object v4, v1, Ltp;->a:Ljava/lang/Object;

    iget v5, v1, Ltp;->c:I

    iget v6, v1, Ltp;->b:I

    instance-of v4, v4, Luz6;

    if-eqz v4, :cond_5

    iget v4, v3, Ltp;->b:I

    if-ne v6, v4, :cond_5

    iget v4, v3, Ltp;->c:I

    if-ne v5, v4, :cond_5

    new-instance v4, Ltp;

    if-nez v0, :cond_4

    new-instance v7, Luz6;

    const/16 v25, 0x0

    const v26, 0xffff

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v26}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    move-object v0, v7

    :cond_4
    invoke-direct {v4, v0, v6, v5}, Ltp;-><init>(Ljava/lang/Object;II)V

    goto :goto_2

    :cond_5
    move-object v4, v1

    :goto_2
    invoke-virtual {v3, v1}, Ltp;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Ld46;->a:Z

    return-object v4

    :pswitch_a
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Lapp/tubehaus/data/Library;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/tubehaus/data/Sub;

    if-eqz v6, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    iget-object v3, v6, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    :cond_6
    move-object v7, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    iget-object v0, v6, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    :cond_7
    move-object v8, v0

    const-wide/16 v9, 0x0

    const/4 v11, 0x4

    invoke-static/range {v6 .. v11}, Lapp/tubehaus/data/Sub;->a(Lapp/tubehaus/data/Sub;Ljava/lang/String;Ljava/lang/String;JI)Lapp/tubehaus/data/Sub;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    goto :goto_3

    :cond_8
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v3

    :goto_3
    const/4 v12, 0x0

    const/16 v13, 0xfe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v4

    :cond_9
    return-object v4

    :pswitch_b
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Lk37;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Lwp2;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v2, Lk37;->d:Landroid/os/Handler;

    new-instance v5, Lmt3;

    invoke-direct {v5, v1, v2, v3, v0}, Lmt3;-><init>(ZLk37;Ljava/lang/String;Lwp2;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_c
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Lmy6;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Lzp3;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    const/4 v15, 0x0

    :goto_4
    move-object v4, v2

    check-cast v4, Lsx2;

    invoke-virtual {v4}, Lsx2;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsv7;

    iget-object v4, v4, Lsv7;->a:Ljava/lang/String;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsv7;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lsv7;->a:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v6, v5

    :goto_5
    invoke-static {v4, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_b
    const/4 v15, -0x1

    :cond_c
    invoke-virtual {v3}, Lzp3;->j()Lrp3;

    move-result-object v0

    iget-object v0, v0, Lrp3;->l:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lsp3;

    iget v3, v3, Lsp3;->a:I

    if-ne v3, v15, :cond_d

    move-object v5, v2

    :cond_e
    check-cast v5, Lsp3;

    if-eqz v5, :cond_f

    iget v0, v5, Lsp3;->o:I

    int-to-float v0, v0

    goto :goto_6

    :cond_f
    iget-wide v2, v1, Lc86;->t:J

    and-long v2, v2, v17

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v0, v0, v16

    :goto_6
    invoke-virtual {v1, v0}, Lc86;->D(F)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_d
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Lje5;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Lmy6;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Lam1;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v3, v0, v1}, Lff9;->g(Lje5;Lmy6;Lam1;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_e
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Lns4;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Lvj6;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Ld46;

    check-cast v1, Lfs5;

    iget-wide v4, v1, Lfs5;->c:J

    invoke-interface {v2, v4, v5, v3}, Lns4;->d(JLvj6;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lfs5;->a()V

    iput-boolean v6, v0, Ld46;->a:Z

    :cond_10
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_f
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Loc6;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Luc6;

    check-cast v1, Lc12;

    iget-object v1, v2, Loc6;->b:Lyw4;

    invoke-virtual {v1, v3}, Lyw4;->b(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v2, Loc6;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lgo;

    invoke-direct {v5, v2, v3, v0, v12}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_7

    :cond_11
    const-string v0, "Key "

    const-string v1, " was used multiple times "

    invoke-static {v0, v3, v1}, Lp05;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    return-object v5

    :pswitch_10
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Lt97;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Lir5;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Lwp2;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-wide v3, v3, Lir5;->e:J

    long-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Lt97;->seekTo(J)V

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_11
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Lfu;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Lwp2;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lfu;->b:Lz57;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lz57;->k:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/People;

    iget-object v4, v4, Lapp/tubehaus/data/People;->d:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "tubehaus-person:"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb77;->k(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lv09;->d([B)[B

    move-result-object v1

    invoke-static {v1}, Lbq8;->b([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v15, 0x0

    goto :goto_8

    :cond_12
    invoke-virtual {v2, v3}, Lfu;->x(Ljava/lang/String;)V

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    move v15, v6

    :goto_8
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Lod7;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Led5;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Laf;

    check-cast v1, Lpl3;

    invoke-virtual {v2}, Lod7;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxu6;

    iget-wide v4, v2, Lxu6;->a:J

    shr-long v6, v4, v11

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v6, v2, v13

    if-lez v6, :cond_15

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v1, v6}, Lpl3;->k0(F)F

    move-result v6

    iget-object v7, v1, Lpl3;->a:Lis0;

    invoke-virtual {v1}, Lpl3;->getLayoutDirection()Lok3;

    move-result-object v8

    invoke-virtual {v3, v8}, Led5;->b(Lok3;)F

    move-result v8

    invoke-virtual {v1, v8}, Lpl3;->k0(F)F

    move-result v8

    invoke-virtual {v1}, Lpl3;->getLayoutDirection()Lok3;

    move-result-object v9

    invoke-virtual {v3, v9}, Led5;->c(Lok3;)F

    move-result v3

    invoke-virtual {v1, v3}, Lpl3;->k0(F)F

    move-result v3

    invoke-static {v2}, Lxb4;->i(F)I

    move-result v9

    invoke-interface {v7}, Lq52;->d()J

    move-result-wide v14

    shr-long/2addr v14, v11

    long-to-int v10, v14

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v8

    sub-float/2addr v10, v3

    invoke-static {v10}, Lxb4;->i(F)I

    move-result v3

    invoke-virtual {v1}, Lpl3;->getLayoutDirection()Lok3;

    move-result-object v10

    invoke-interface {v0, v9, v3, v10}, Laf;->a(IILok3;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v8

    div-float v2, v2, v16

    add-float/2addr v0, v2

    sub-float v3, v0, v2

    sub-float/2addr v3, v6

    cmpg-float v8, v3, v13

    if-gez v8, :cond_13

    move/from16 v20, v13

    goto :goto_9

    :cond_13
    move/from16 v20, v3

    :goto_9
    add-float/2addr v0, v2

    add-float/2addr v0, v6

    invoke-interface {v7}, Lq52;->d()J

    move-result-wide v2

    shr-long/2addr v2, v11

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v3, v0, v2

    if-lez v3, :cond_14

    move/from16 v22, v2

    goto :goto_a

    :cond_14
    move/from16 v22, v0

    :goto_a
    and-long v4, v4, v17

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v2, v0

    div-float v21, v2, v16

    div-float v23, v0, v16

    iget-object v2, v7, Lis0;->b:Lzr;

    invoke-virtual {v2}, Lzr;->H()J

    move-result-wide v3

    invoke-virtual {v2}, Lzr;->v()Lgs0;

    move-result-object v0

    invoke-interface {v0}, Lgs0;->h()V

    :try_start_0
    iget-object v0, v2, Lzr;->b:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ln44;

    const/16 v24, 0x0

    invoke-virtual/range {v19 .. v24}, Ln44;->t(FFFFI)V

    invoke-virtual {v1}, Lpl3;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Ljf0;->v(Lzr;J)V

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Ljf0;->v(Lzr;J)V

    throw v0

    :cond_15
    invoke-virtual {v1}, Lpl3;->a()V

    :goto_b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_13
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Lg46;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Lh46;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Li87;

    check-cast v1, Lm75;

    iput-wide v9, v2, Lg46;->a:J

    iput-object v5, v3, Lh46;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Li87;->e()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_14
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Lne;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Lfu;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lws0;

    const/16 v8, 0x9

    invoke-direct {v7, v2, v3, v0, v8}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    new-instance v0, Lyd1;

    const v8, 0x2494bf4d

    invoke-direct {v0, v8, v6, v7}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v5, v0, v14}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    iget-object v0, v2, Lne;->g:Ljava/util/ArrayList;

    new-instance v7, Lpm3;

    const/16 v8, 0x18

    invoke-direct {v7, v8}, Lpm3;-><init>(B)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-instance v9, Lwj3;

    const/16 v10, 0x13

    invoke-direct {v9, v7, v0, v10}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lhc;

    const/16 v10, 0xb

    invoke-direct {v7, v0, v10}, Lhc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v10, La60;

    invoke-direct {v10, v0, v3, v2, v4}, La60;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    const v3, 0x799532c4

    invoke-direct {v0, v3, v6, v10}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v8, v9, v7, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    iget-object v0, v2, Lne;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lpp8;->a:Lyd1;

    invoke-static {v1, v5, v0, v14}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_16
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_15
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v5, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v5, Lzt4;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Lh46;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v5, Lzt4;->b:Lyw4;

    invoke-virtual {v2, v1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    instance-of v2, v1, Lzw4;

    if-eqz v2, :cond_1b

    check-cast v1, Lzw4;

    iget-object v2, v1, Lzw4;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lzw4;->a:[J

    array-length v5, v1

    sub-int/2addr v5, v8

    if-ltz v5, :cond_1d

    const/4 v6, 0x0

    :goto_c
    aget-wide v7, v1, v6

    not-long v9, v7

    shl-long/2addr v9, v4

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_1a

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v9, :cond_19

    const-wide/16 v11, 0xff

    and-long/2addr v11, v7

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_18

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    check-cast v11, Lam6;

    iget-object v12, v0, Lh46;->a:Ljava/lang/Object;

    if-nez v12, :cond_17

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v0, Lh46;->a:Ljava/lang/Object;

    :cond_17
    iget-object v12, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    shr-long/2addr v7, v3

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_19
    if-ne v9, v3, :cond_1d

    :cond_1a
    if-eq v6, v5, :cond_1d

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_1b
    check-cast v1, Lam6;

    iget-object v2, v0, Lh46;->a:Ljava/lang/Object;

    if-nez v2, :cond_1c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lh46;->a:Ljava/lang/Object;

    :cond_1c
    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_16
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Lam1;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Lds6;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Lwp2;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v4, Luk0;

    invoke-direct {v4, v3, v1, v5, v14}, Luk0;-><init>(Ljava/lang/Object;FLnk1;B)V

    invoke-static {v2, v5, v5, v4, v14}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v1

    new-instance v2, Lrq4;

    invoke-direct {v2, v3, v0, v6}, Lrq4;-><init>(Lds6;Lwp2;B)V

    invoke-virtual {v1, v2}, Ldf3;->u(Lyp2;)Le12;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_17
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    iget-object v4, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lwk1;

    move-object v0, v1

    check-cast v0, Ljava/net/DatagramPacket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfc4;->a:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getLength()I

    move-result v8

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, ""

    :cond_1e
    const-string v9, "._googlecast._tcp.local"

    sget-object v10, Lc92;->a:Lc92;

    const/16 v11, 0xc

    if-lt v8, v11, :cond_3a

    :try_start_1
    invoke-static {v12, v1}, Lfc4;->d(I[B)I

    move-result v13

    const/4 v14, 0x6

    invoke-static {v14, v1}, Lfc4;->d(I[B)I

    move-result v16

    invoke-static {v3, v1}, Lfc4;->d(I[B)I

    move-result v3

    add-int v16, v16, v3

    const/16 v3, 0xa

    invoke-static {v3, v1}, Lfc4;->d(I[B)I

    move-result v17

    add-int v5, v16, v17

    move/from16 p0, v14

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v13, :cond_1f

    invoke-static {v8, v11, v1}, Lfc4;->c(II[B)Loe5;

    move-result-object v11

    iget-object v11, v11, Loe5;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/2addr v11, v12

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_1f
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v5, :cond_21

    invoke-static {v8, v11, v1}, Lfc4;->c(II[B)Loe5;

    move-result-object v11

    iget-object v15, v11, Loe5;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v11, v11, Loe5;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11, v1}, Lfc4;->d(I[B)I

    move-result v3

    add-int/lit8 v12, v11, 0x8

    invoke-static {v12, v1}, Lfc4;->d(I[B)I

    move-result v12

    new-instance v6, Lec4;

    move-object/from16 v20, v0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v11, v11, 0xa

    invoke-direct {v6, v3, v11, v12, v0}, Lec4;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v11, v12

    if-le v11, v8, :cond_20

    move-object v5, v10

    move-object/from16 v23, v5

    goto/16 :goto_1d

    :cond_20
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v20

    goto :goto_f

    :cond_21
    move-object/from16 v20, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_22
    :goto_10
    if-ge v5, v3, :cond_23

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v11, v6

    check-cast v11, Lec4;

    iget v12, v11, Lec4;->b:I

    const/4 v14, 0x1

    if-ne v12, v14, :cond_22

    iget v11, v11, Lec4;->d:I

    const/4 v12, 0x4

    if-ne v11, v12, :cond_22

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    const/16 v3, 0xa

    invoke-static {v0, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Ljb4;->e(I)I

    move-result v3

    const/16 v5, 0x10

    if-ge v3, v5, :cond_24

    move v3, v5

    :cond_24
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v3, :cond_25

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lec4;

    iget-object v14, v12, Lec4;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v15, 0x4

    invoke-static {v5, v15}, Leb9;->k(II)Ltb3;

    move-result-object v22

    const-string v23, "."

    new-instance v5, Lwk1;

    const/16 v15, 0x14

    invoke-direct {v5, v1, v12, v15}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v27, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v5

    invoke-static/range {v22 .. v27}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_26
    :goto_12
    if-ge v5, v3, :cond_27

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v5, v5, 0x1

    move-object v12, v11

    check-cast v12, Lec4;

    iget v12, v12, Lec4;->b:I

    const/16 v14, 0x10

    if-ne v12, v14, :cond_26

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    const/16 v3, 0xa

    invoke-static {v0, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Ljb4;->e(I)I

    move-result v3

    const/16 v14, 0x10

    if-ge v3, v14, :cond_28

    move v5, v14

    goto :goto_13

    :cond_28
    move v5, v3

    :goto_13
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v5, :cond_2b

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lec4;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iget v15, v12, Lec4;->c:I

    move-object/from16 p1, v0

    :goto_15
    iget v0, v12, Lec4;->c:I

    move/from16 v21, v0

    iget v0, v12, Lec4;->d:I

    add-int v0, v21, v0

    if-ge v15, v0, :cond_2a

    move/from16 v21, v0

    aget-byte v0, v1, v15

    and-int/lit16 v0, v0, 0xff

    move/from16 v22, v5

    new-instance v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v23, v10

    add-int/lit8 v10, v15, 0x1

    sub-int v21, v21, v15

    move/from16 v24, v11

    const/16 v19, 0x1

    add-int/lit8 v11, v21, -0x1

    :try_start_2
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    move/from16 v21, v0

    sget-object v0, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v10, v11, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/16 v0, 0x3d

    invoke-static {v5, v0}, Lt67;->C(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-static {v0, v5, v5}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v5}, Lt67;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    add-int/lit8 v0, v21, 0x1

    add-int/2addr v15, v0

    move/from16 v5, v22

    move-object/from16 v10, v23

    move/from16 v11, v24

    goto :goto_15

    :cond_2a
    move/from16 v22, v5

    move-object/from16 v23, v10

    move/from16 v24, v11

    iget-object v0, v12, Lec4;->a:Ljava/lang/String;

    invoke-interface {v3, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    move/from16 v5, v22

    move-object/from16 v10, v23

    move/from16 v11, v24

    goto :goto_14

    :cond_2b
    move-object/from16 v23, v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :cond_2c
    :goto_16
    if-ge v10, v5, :cond_2d

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Lec4;

    iget v14, v12, Lec4;->b:I

    const/16 v15, 0x21

    if-ne v14, v15, :cond_2c

    iget-object v12, v12, Lec4;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v12, v9, v14}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_2c

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v15, 0x0

    :cond_2e
    :goto_17
    if-ge v15, v10, :cond_38

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v15, 0x1

    check-cast v11, Lec4;

    iget v12, v11, Lec4;->c:I

    iget-object v13, v11, Lec4;->a:Ljava/lang/String;

    const/16 v17, 0x4

    add-int/lit8 v12, v12, 0x4

    invoke-static {v12, v1}, Lfc4;->d(I[B)I

    move-result v26

    iget v11, v11, Lec4;->c:I

    add-int/lit8 v11, v11, 0x6

    invoke-static {v8, v11, v1}, Lfc4;->c(II[B)Loe5;

    move-result-object v11

    iget-object v11, v11, Loe5;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    if-nez v12, :cond_2f

    sget-object v12, Ld92;->a:Ld92;

    :cond_2f
    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_30

    move-object/from16 v29, v20

    goto :goto_18

    :cond_30
    move-object/from16 v29, v11

    :goto_18
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_31

    if-nez v26, :cond_32

    :cond_31
    const/4 v11, 0x0

    goto :goto_1b

    :cond_32
    invoke-static {v13, v9}, Lt67;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x2d

    invoke-static {v11, v14}, Lt67;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_33

    move-object v11, v13

    :cond_33
    const-string v14, "id"

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_34

    move-object/from16 v25, v13

    goto :goto_19

    :cond_34
    move-object/from16 v25, v14

    :goto_19
    const-string v13, "fn"

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_36

    invoke-static {v13}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_35

    const/4 v13, 0x0

    :cond_35
    if-eqz v13, :cond_36

    move-object/from16 v27, v13

    goto :goto_1a

    :cond_36
    move-object/from16 v27, v11

    :goto_1a
    const-string v11, "md"

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_37

    const-string v11, ""

    :cond_37
    move-object/from16 v28, v11

    new-instance v24, Lf11;

    invoke-direct/range {v24 .. v29}, Lf11;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v24

    :goto_1b
    if-eqz v11, :cond_2e

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_17

    :catchall_1
    move-exception v0

    goto :goto_1c

    :catchall_2
    move-exception v0

    move-object/from16 v23, v10

    :goto_1c
    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :cond_38
    :goto_1d
    instance-of v0, v5, Lp76;

    if-eqz v0, :cond_39

    move-object/from16 v10, v23

    goto :goto_1e

    :cond_39
    move-object v10, v5

    :goto_1e
    check-cast v10, Ljava/util/List;

    :cond_3a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_3
    :cond_3b
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf11;

    monitor-enter v2

    :try_start_3
    iget-object v3, v1, Lf11;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v2

    if-eqz v3, :cond_3b

    :try_start_4
    invoke-virtual {v7, v1}, Lwk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1f

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3c
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_18
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Lex4;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Ldf5;

    check-cast v1, Ljava/lang/Integer;

    sget-object v4, Lm17;->a:Lm17;

    const-string v5, "ng\u01b0\u1eddi d\u00f9ng ch\u1ecdn b\u1eadc an to\u00e0n display \u00f4: "

    const-string v6, "t\u1ef1 \u0111\u1ed9ng (b\u1eadc t\u1ef1 \u0111\u1ed9ng hi\u1ec7n t\u1ea1i "

    monitor-enter v4

    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lm17;->g(Landroid/content/Context;)I

    move-result v7

    invoke-static {v2}, Lm17;->e(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_3d

    const/4 v15, 0x4

    if-lt v9, v15, :cond_3e

    :cond_3d
    const/4 v1, 0x0

    :cond_3e
    invoke-static {v1, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v9, :cond_3f

    monitor-exit v4

    const/4 v15, 0x0

    goto/16 :goto_24

    :cond_3f
    :try_start_6
    const-string v9, "stage_mirror"

    const/4 v14, 0x0

    invoke-virtual {v2, v9, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    if-nez v1, :cond_40

    const-string v10, "user_choice"

    invoke-interface {v9, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_20

    :cond_40
    const-string v10, "user_choice"

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :goto_20
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v9, Lez1;->a:Ljava/io/File;

    const-string v9, "stage"

    if-eqz v8, :cond_41

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Lm17;->h(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " ("

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_21

    :cond_41
    const-string v8, "t\u1ef1 \u0111\u1ed9ng"

    :goto_21
    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lm17;->h(I)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "), c\u1ed1 \u0111\u1ecbnh"

    goto :goto_22

    :cond_42
    invoke-virtual {v4, v2}, Lm17;->b(Landroid/content/Context;)I

    move-result v1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    :goto_22
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x49

    invoke-static {v5, v9, v1}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lm17;->g(Landroid/content/Context;)I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eq v1, v7, :cond_43

    const/4 v15, 0x1

    goto :goto_23

    :cond_43
    const/4 v15, 0x0

    :goto_23
    monitor-exit v4

    :goto_24
    if-eqz v15, :cond_44

    sget-object v1, Lk37;->S:Ljava/util/Set;

    invoke-static {}, Lfk8;->a()V

    :cond_44
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v1

    const/16 v19, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ldf5;->h(I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :goto_25
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_25

    :pswitch_19
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Lxo6;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Ldf5;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Ldf5;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Ldf5;->h(I)V

    invoke-virtual {v3}, Ldf5;->f()I

    move-result v1

    iget-object v2, v2, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "max_video_height"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "video_heavy_car"

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v1

    const/16 v19, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ldf5;->h(I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1a
    iget-object v2, v0, Lo24;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lo24;->c:Ljava/lang/Object;

    check-cast v3, Lx84;

    iget-object v0, v0, Lo24;->d:Ljava/lang/Object;

    check-cast v0, Ly84;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v1, Ls24;->a:Ls24;

    const/4 v14, 0x0

    invoke-static {v2, v3, v0, v14}, Ls24;->I(Landroid/content/Context;Lx84;Ly84;Z)V

    :cond_45
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
