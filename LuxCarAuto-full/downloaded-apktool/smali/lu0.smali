.class public final Llu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Llu0;->a:B

    iput-object p1, p0, Llu0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Le81;Lco0;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Llu0;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    sget-object v3, La94;->a:La94;

    const/4 v4, 0x1

    iget-object v5, p0, Llu0;->b:Ljava/lang/Object;

    sget-object v6, Lmp0;->a:Lmp0;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lxt3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxt3;

    iget v3, v0, Lxt3;->e:I

    and-int v8, v3, v2

    if-eqz v8, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, Lxt3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxt3;

    invoke-direct {v0, p0, p2}, Lxt3;-><init>(Llu0;Lco0;)V

    :goto_0
    iget-object p0, v0, Lxt3;->d:Ljava/lang/Object;

    iget p2, v0, Lxt3;->e:I

    if-eqz p2, :cond_2

    if-eq p2, v4, :cond_1

    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    :goto_1
    move-object v6, v7

    goto :goto_2

    :cond_1
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {}, Lkv0;->i()V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p0, Lj83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast v5, Lyv3;

    new-instance p2, Ls6;

    const/16 v1, 0xb

    invoke-direct {p2, p0, p1, v1}, Ls6;-><init>(Ljava/io/Serializable;Le81;B)V

    iput v4, v0, Lxt3;->e:I

    invoke-virtual {v5, p2, v0}, Lhm3;->a(Le81;Lco0;)Ljava/lang/Object;

    :goto_2
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lml3;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lml3;

    iget v8, v0, Lml3;->e:I

    and-int v9, v8, v2

    if-eqz v9, :cond_3

    sub-int/2addr v8, v2

    iput v8, v0, Lml3;->e:I

    goto :goto_3

    :cond_3
    new-instance v0, Lml3;

    invoke-direct {v0, p0, p2}, Lml3;-><init>(Llu0;Lco0;)V

    :goto_3
    iget-object p0, v0, Lml3;->d:Ljava/lang/Object;

    iget p2, v0, Lml3;->e:I

    if-eqz p2, :cond_5

    if-ne p2, v4, :cond_4

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_4

    :cond_5
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v5, Lz81;

    new-instance p0, Lks0;

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lks0;-><init>(Le81;B)V

    iput v4, v0, Lml3;->e:I

    invoke-virtual {v5, p0, v0}, Lz81;->a(Le81;Lco0;)Ljava/lang/Object;

    move-object v3, v6

    :goto_4
    return-object v3

    :pswitch_1
    instance-of v0, p2, Lq0;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lq0;

    iget v8, v0, Lq0;->g:I

    and-int v9, v8, v2

    if-eqz v9, :cond_6

    sub-int/2addr v8, v2

    iput v8, v0, Lq0;->g:I

    goto :goto_5

    :cond_6
    new-instance v0, Lq0;

    invoke-direct {v0, p0, p2}, Lq0;-><init>(Llu0;Lco0;)V

    :goto_5
    iget-object p0, v0, Lq0;->e:Ljava/lang/Object;

    iget p2, v0, Lq0;->g:I

    if-eqz p2, :cond_8

    if-ne p2, v4, :cond_7

    iget-object p1, v0, Lq0;->d:Lnc3;

    :try_start_0
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_7
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_7

    :cond_8
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p0, Lnc3;

    iget-object p2, v0, Ldo0;->b:Lcp0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lnc3;-><init>(Le81;Lcp0;)V

    :try_start_1
    iput-object p0, v0, Lq0;->d:Lnc3;

    iput v4, v0, Lq0;->g:I

    check-cast v5, Lme1;

    invoke-interface {v5, p0, v0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p1, v6, :cond_9

    move-object p1, v3

    :cond_9
    if-ne p1, v6, :cond_a

    move-object v3, v6

    goto :goto_7

    :cond_a
    move-object p1, p0

    :goto_6
    invoke-virtual {p1}, Ldo0;->o()V

    :goto_7
    return-object v3

    :goto_8
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_9

    :catchall_1
    move-exception p1

    goto :goto_8

    :goto_9
    invoke-virtual {p1}, Ldo0;->o()V

    throw p0

    :pswitch_2
    invoke-interface {p1, v5, p2}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v3, p0

    :cond_b
    return-object v3

    :pswitch_3
    new-instance p0, Ld0;

    check-cast v5, Li81;

    const/16 v0, 0x13

    invoke-direct {p0, v5, p1, v7, v0}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    new-instance p1, Lf81;

    invoke-interface {p2}, Lco0;->r()Lcp0;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lre3;-><init>(Lco0;Lcp0;)V

    invoke-static {p1, v4, p1, p0}, Lfj3;->t(Lre3;ZLjava/lang/Object;Lme1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_c

    move-object v3, p0

    :cond_c
    return-object v3

    :pswitch_4
    instance-of v0, p2, Lju0;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Lju0;

    iget v8, v0, Lju0;->e:I

    and-int v9, v8, v2

    if-eqz v9, :cond_d

    sub-int/2addr v8, v2

    iput v8, v0, Lju0;->e:I

    goto :goto_a

    :cond_d
    new-instance v0, Lju0;

    invoke-direct {v0, p0, p2}, Lju0;-><init>(Llu0;Lco0;)V

    :goto_a
    iget-object p0, v0, Lju0;->d:Ljava/lang/Object;

    iget p2, v0, Lju0;->e:I

    if-eqz p2, :cond_f

    if-ne p2, v4, :cond_e

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_b

    :cond_f
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v5, [Ld81;

    new-instance p0, Lku0;

    const/4 p2, 0x0

    invoke-direct {p0, v5, p2}, Lku0;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lkb;

    const/4 v1, 0x3

    invoke-direct {p2, v1, v7}, Lkb;-><init>(ILco0;)V

    iput v4, v0, Lju0;->e:I

    invoke-static {v0, p1, p0, p2, v5}, Ltr1;->m(Lco0;Le81;Lwd1;Lne1;[Ld81;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_10

    move-object v3, v6

    :cond_10
    :goto_b
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
