.class public final Llu;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILco0;B)V
    .locals 0

    iput-byte p3, p0, Llu;->e:B

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llu;->e:B

    sget-object v1, Lmp0;->a:Lmp0;

    sget-object v2, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo43;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Llu;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Llu;

    invoke-virtual {p0, v2}, Llu;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lo43;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Llu;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Llu;

    invoke-virtual {p0, v2}, Llu;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Llu;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Llu;

    invoke-virtual {p0, v2}, Llu;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lo43;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Llu;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Llu;

    invoke-virtual {p0, v2}, Llu;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte p0, p0, Llu;->e:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Llu;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, v1}, Llu;-><init>(ILco0;B)V

    iput-object p2, p0, Llu;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Llu;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p1, v1}, Llu;-><init>(ILco0;B)V

    iput-object p2, p0, Llu;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Llu;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Llu;-><init>(ILco0;B)V

    iput-object p2, p0, Llu;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Llu;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Llu;-><init>(ILco0;B)V

    iput-object p2, p0, Llu;->g:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Llu;->e:B

    const-wide/32 v1, 0xea92

    const-wide/32 v3, 0xea60

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmp0;->a:Lmp0;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llu;->g:Ljava/lang/Object;

    check-cast v0, Lo43;

    iget-boolean v1, p0, Llu;->f:Z

    if-eqz v1, :cond_0

    if-eq v1, v7, :cond_0

    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lp80;->b:Lgu3;

    invoke-virtual {p1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll80;

    iget-object p1, p1, Ll80;->o:Lm80;

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p1, Lm80;->b:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x927c0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    move-object p1, v8

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p1, Lm80;->a:Ljava/lang/Object;

    check-cast p1, Lb80;

    iget-object p1, p1, Lb80;->a:Ljava/lang/Float;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lba2;->K(F)I

    move-result p1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_3
    move-object v1, v8

    :goto_0
    invoke-virtual {v0, v1}, Lo43;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Llu;->g:Ljava/lang/Object;

    iput-boolean v7, p0, Llu;->f:Z

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1

    :goto_1
    return-object v6

    :pswitch_0
    iget-object v0, p0, Llu;->g:Ljava/lang/Object;

    check-cast v0, Lo43;

    iget-boolean v9, p0, Llu;->f:Z

    if-eqz v9, :cond_4

    if-eq v9, v7, :cond_4

    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo43;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    rem-long/2addr v8, v3

    sub-long v8, v1, v8

    iput-object v0, p0, Llu;->g:Ljava/lang/Object;

    iput-boolean v7, p0, Llu;->f:Z

    invoke-static {v8, v9, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    :goto_2
    return-object v6

    :pswitch_1
    iget-boolean v0, p0, Llu;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    iget-object v0, p0, Llu;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Llu;->g:Ljava/lang/Object;

    check-cast p1, Llp0;

    move-object v0, p1

    :cond_8
    :goto_3
    invoke-interface {v0}, Llp0;->s()Lcp0;

    move-result-object p1

    invoke-static {p1}, Lr92;->O(Lcp0;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Lel2;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lel2;-><init>(B)V

    iput-object v0, p0, Llu;->g:Ljava/lang/Object;

    iput-boolean v7, p0, Llu;->f:Z

    iget-object v1, p0, Ldo0;->b:Lcp0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lvn0;->N(Lcp0;)Lzg;

    move-result-object v1

    invoke-virtual {v1, p1, p0}, Lzg;->d(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    goto :goto_4

    :cond_9
    sget-object v6, La94;->a:La94;

    :goto_4
    return-object v6

    :pswitch_2
    iget-object v0, p0, Llu;->g:Ljava/lang/Object;

    check-cast v0, Lo43;

    iget-boolean v9, p0, Llu;->f:Z

    if-eqz v9, :cond_a

    if-eq v9, v7, :cond_a

    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo43;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    rem-long/2addr v8, v3

    sub-long v8, v1, v8

    iput-object v0, p0, Llu;->g:Ljava/lang/Object;

    iput-boolean v7, p0, Llu;->f:Z

    invoke-static {v8, v9, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_b

    :goto_5
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
