.class public final synthetic Lia0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lia0;->a:B

    iput-object p1, p0, Lia0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lia0;->a:B

    iput-object p1, p0, Lia0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lia0;->a:B

    const-string v1, "entered drag with non-zero pending scroll"

    const/high16 v2, 0x3f000000    # 0.5f

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lwf2;

    check-cast p1, Lwx0;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, Lp9;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lp9;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_0
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lee2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lqw0;->a:Ljava/io/File;

    if-eqz p1, :cond_0

    const/16 v0, 0x49

    goto :goto_0

    :cond_0
    const/16 v0, 0x57

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_1

    const-string v3, ": th\u1ea5t b\u1ea1i"

    :cond_1
    const-string p1, "thi\u1ebfu RAM ("

    const-string v1, ") -> d\u1ecdn ti\u1ebfn tr\u00ecnh n\u1ec1n cached"

    invoke-static {p1, p0, v1, v3}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "mem"

    invoke-static {v0, p1, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lx92;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lx92;->f(I)Lv92;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Ltv1;

    check-cast p1, Ly11;

    invoke-virtual {p0}, Ltv1;->a()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Llk3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v1, "log_enabled"

    invoke-static {p0, v1, v0}, Lzn2;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lrw0;->a:Lrw0;

    sget-object p0, Lrw0;->f:Lgu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lhd3;

    if-eqz p0, :cond_29

    invoke-interface {p0, p1}, Lhd3;->c(Ljava/lang/Object;)Z

    move-result v6

    goto/16 :goto_a

    :pswitch_5
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lqz1;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    cmpg-float v0, p1, v4

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lqz1;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_2
    cmpl-float v0, p1, v4

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lqz1;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_3
    iget v0, p0, Lqz1;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_4

    invoke-static {v1}, Lto1;->c(Ljava/lang/String;)V

    :cond_4
    iput-boolean v6, p0, Lqz1;->d:Z

    iget v0, p0, Lqz1;->h:F

    add-float/2addr v0, p1

    iput v0, p0, Lqz1;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_9

    iget v0, p0, Lqz1;->h:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v3, p0, Lqz1;->f:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz1;

    iget-boolean v5, p0, Lqz1;->b:Z

    xor-int/2addr v5, v6

    invoke-virtual {v3, v1, v5}, Lkz1;->f(IZ)Lkz1;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v5, p0, Lqz1;->c:Lkz1;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1, v6}, Lkz1;->f(IZ)Lkz1;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v1, p0, Lqz1;->c:Lkz1;

    :cond_5
    move-object v7, v3

    :cond_6
    if-eqz v7, :cond_7

    iget-boolean v1, p0, Lqz1;->b:Z

    invoke-virtual {p0, v7, v1, v6}, Lqz1;->g(Lkz1;ZZ)V

    iget-object v1, p0, Lqz1;->w:Lvj2;

    sget-object v3, La94;->a:La94;

    invoke-interface {v1, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget v1, p0, Lqz1;->h:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0, v7}, Lqz1;->k(FLkz1;)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lqz1;->l:Lrv1;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lrv1;->k()V

    :cond_8
    iget v1, p0, Lqz1;->h:F

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lqz1;->j()Lkz1;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lqz1;->k(FLkz1;)V

    :cond_9
    :goto_1
    iget v0, p0, Lqz1;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_12

    iget v0, p0, Lqz1;->h:F

    sub-float/2addr p1, v0

    iput v4, p0, Lqz1;->h:F

    goto/16 :goto_3

    :pswitch_6
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Ljz1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-wide v0, p0, Ljz1;->d:J

    invoke-virtual {p0, p1, v0, v1}, Ljz1;->s(IJ)Llz1;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lny1;

    check-cast p1, Lwx0;

    new-instance p1, Lp9;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lp9;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_8
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Ldy1;

    check-cast p1, Lwx0;

    new-instance p1, Lp9;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lp9;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_9
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Ljx1;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    cmpg-float v0, p1, v4

    if-gez v0, :cond_a

    invoke-virtual {p0}, Ljx1;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_a
    cmpl-float v0, p1, v4

    if-lez v0, :cond_b

    invoke-virtual {p0}, Ljx1;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_b
    iget v0, p0, Ljx1;->g:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_c

    invoke-static {v1}, Lto1;->c(Ljava/lang/String;)V

    :cond_c
    iget v0, p0, Ljx1;->g:F

    add-float/2addr v0, p1

    iput v0, p0, Ljx1;->g:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_11

    iget v0, p0, Ljx1;->g:F

    invoke-static {v0}, Lba2;->K(F)I

    move-result v1

    iget-object v3, p0, Ljx1;->e:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzw1;

    iget-boolean v5, p0, Ljx1;->b:Z

    xor-int/2addr v5, v6

    invoke-virtual {v3, v1, v5}, Lzw1;->f(IZ)Lzw1;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v5, p0, Ljx1;->c:Lzw1;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v1, v6}, Lzw1;->f(IZ)Lzw1;

    move-result-object v1

    if-eqz v1, :cond_e

    iput-object v1, p0, Ljx1;->c:Lzw1;

    :cond_d
    move-object v7, v3

    :cond_e
    if-eqz v7, :cond_f

    iget-boolean v1, p0, Ljx1;->b:Z

    invoke-virtual {p0, v7, v1, v6}, Ljx1;->f(Lzw1;ZZ)V

    iget-object v1, p0, Ljx1;->r:Lvj2;

    sget-object v3, La94;->a:La94;

    invoke-interface {v1, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget v1, p0, Ljx1;->g:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0, v7}, Ljx1;->h(FLzw1;)V

    goto :goto_2

    :cond_f
    iget-object v1, p0, Ljx1;->j:Lrv1;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lrv1;->k()V

    :cond_10
    iget v1, p0, Ljx1;->g:F

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Ljx1;->g()Lzw1;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljx1;->h(FLzw1;)V

    :cond_11
    :goto_2
    iget v0, p0, Ljx1;->g:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_13

    :cond_12
    :goto_3
    move v4, p1

    goto :goto_4

    :cond_13
    iget v0, p0, Ljx1;->g:F

    sub-float/2addr p1, v0

    iput v4, p0, Ljx1;->g:F

    goto :goto_3

    :cond_14
    :goto_4
    neg-float p0, v4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lfx1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lfx1;->c(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lap1;

    check-cast p1, Lwn2;

    iget-object v0, p1, Lwn2;->b:Le83;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Le83;->closeConnection()V

    iput-object v7, p1, Lwn2;->b:Le83;

    :cond_15
    iget-object v0, p0, Lap1;->d:Lxj2;

    iget-object v1, v0, Lxj2;->a:[Ljava/lang/Object;

    iget v2, v0, Lxj2;->c:I

    :goto_5
    if-ge v5, v2, :cond_16

    aget-object v3, v1, v5

    check-cast v3, Lkj4;

    invoke-static {v3, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_16
    const/4 v5, -0x1

    :cond_17
    if-ltz v5, :cond_18

    invoke-virtual {v0, v5}, Lxj2;->l(I)Ljava/lang/Object;

    :cond_18
    iget p1, v0, Lxj2;->c:I

    if-nez p1, :cond_19

    iget-object p0, p0, Lap1;->b:Lhf;

    invoke-virtual {p0}, Lhf;->invoke()Ljava/lang/Object;

    :cond_19
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lsi1;

    check-cast p1, Lkb4;

    invoke-virtual {p0, p1}, Lsi1;->g(Lkb4;)V

    iget-object p0, p0, Lsi1;->i:Lyd1;

    if-eqz p0, :cond_1a

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lgi1;

    check-cast p1, Ly11;

    invoke-interface {p1}, Ly11;->m0()Lhl;

    move-result-object v0

    invoke-virtual {v0}, Lhl;->i()Lm70;

    move-result-object v0

    iget-object p0, p0, Lgi1;->d:Lme1;

    if-eqz p0, :cond_1b

    invoke-interface {p1}, Ly11;->m0()Lhl;

    move-result-object p1

    iget-object p1, p1, Lhl;->c:Ljava/lang/Object;

    check-cast p1, Ldi1;

    invoke-interface {p0, v0, p1}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Le50;

    sget-object p1, La94;->a:La94;

    sget-object v0, Lch1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0, p1}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    return-object p1

    :pswitch_f
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/net/HttpURLConnection;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1d
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lgb1;

    check-cast p1, Lf84;

    iget-object v0, p1, Lf84;->b:Lgc1;

    iget v1, p1, Lf84;->c:I

    iget p1, p1, Lf84;->d:I

    new-instance v2, Lf84;

    invoke-direct {v2, v7, v0, v1, p1}, Lf84;-><init>(Lfb1;Lgc1;II)V

    invoke-virtual {p0, v2}, Lgb1;->a(Lf84;)Li84;

    move-result-object p0

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lxj2;

    check-cast p1, Lf03;

    iget-object p1, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    :goto_6
    if-ge v5, p0, :cond_1e

    aget-object v0, p1, v5

    check-cast v0, Lja2;

    invoke-interface {v0}, Lja2;->b()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_1e
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Ld31;

    check-cast p1, Ld31;

    if-ne p0, p1, :cond_1f

    const-string p0, " > "

    goto :goto_7

    :cond_1f
    const-string p0, "   "

    :goto_7
    instance-of v0, p1, Lcj0;

    const-string v1, ")"

    const-string v2, ", newCursorPosition="

    if-eqz v0, :cond_20

    check-cast p1, Lcj0;

    iget-object v0, p1, Lcj0;->a:Loj;

    iget-object v0, v0, Loj;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget p1, p1, Lcj0;->b:I

    const-string v3, "CommitTextCommand(text.length="

    :goto_8
    invoke-static {v3, v0, v2, p1, v1}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_20
    instance-of v0, p1, Lgk3;

    if-eqz v0, :cond_21

    check-cast p1, Lgk3;

    iget-object v0, p1, Lgk3;->a:Loj;

    iget-object v0, v0, Loj;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget p1, p1, Lgk3;->b:I

    const-string v3, "SetComposingTextCommand(text.length="

    goto :goto_8

    :cond_21
    instance-of v0, p1, Lfk3;

    if-eqz v0, :cond_22

    check-cast p1, Lfk3;

    invoke-virtual {p1}, Lfk3;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_22
    instance-of v0, p1, Ltv0;

    if-eqz v0, :cond_23

    check-cast p1, Ltv0;

    invoke-virtual {p1}, Ltv0;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_23
    instance-of v0, p1, Luv0;

    if-eqz v0, :cond_24

    check-cast p1, Luv0;

    invoke-virtual {p1}, Luv0;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_24
    instance-of v0, p1, Lhk3;

    if-eqz v0, :cond_25

    check-cast p1, Lhk3;

    invoke-virtual {p1}, Lhk3;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_25
    instance-of v0, p1, Lj71;

    if-eqz v0, :cond_26

    const-string p1, "FinishComposingTextCommand()"

    goto :goto_9

    :cond_26
    instance-of v0, p1, Lsv0;

    if-eqz v0, :cond_27

    const-string p1, "DeleteAllCommand()"

    goto :goto_9

    :cond_27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lq83;->a(Ljava/lang/Class;)Lgg0;

    move-result-object p1

    invoke-virtual {p1}, Lgg0;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_28

    const-string p1, "{anonymous EditCommand}"

    :cond_28
    const-string v0, "Unknown EditCommand: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_9
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lz01;

    check-cast p1, Leg1;

    instance-of v0, p1, Lm11;

    if-eqz v0, :cond_29

    invoke-virtual {p0, p1}, Lz01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_29
    :goto_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lbx3;

    check-cast p1, Ln23;

    invoke-static {p1, v5}, Lul0;->T(Ln23;Z)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbx3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ln23;->a()V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_15
    sget-object v0, Le74;->a:Le74;

    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lds4;

    check-cast p1, La01;

    iget-object v1, p1, Ltg2;->a:Ltg2;

    iget-boolean v1, v1, Ltg2;->p:Z

    if-nez v1, :cond_2a

    sget-object v0, Le74;->b:Le74;

    goto :goto_b

    :cond_2a
    iget-object v1, p1, La01;->r:La01;

    if-eqz v1, :cond_2b

    new-instance v2, Lia0;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lia0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lia0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2b

    invoke-static {v1, v2}, Ljh3;->F(Lf74;Lyd1;)V

    :cond_2b
    iput-object v7, p1, La01;->r:La01;

    iput-object v7, p1, La01;->q:La01;

    :goto_b
    return-object v0

    :pswitch_16
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->k:Ljava/util/List;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lrb0;

    const/16 p0, 0x1a

    invoke-direct {v5, p0}, Lrb0;-><init>(B)V

    const/16 v6, 0x1e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lcl0;

    check-cast p1, Lhy2;

    iget-object p1, p0, Lcl0;->x:Lig;

    if-nez p1, :cond_2c

    new-instance p1, Lig;

    iget-object v0, p0, Lcl0;->a:Landroid/view/View;

    invoke-direct {p1, v0}, Lig;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcl0;->x:Lig;

    :cond_2c
    return-object p1

    :pswitch_18
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/CancellationSignal;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_2d

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_2d
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lbh0;

    check-cast p1, [B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbh0;->e:Lgd4;

    if-eqz p0, :cond_2e

    invoke-virtual {p0, p1}, Lgd4;->j([B)V

    :cond_2e
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Laap_protobuf/service/ServiceOuterClass$Service;

    check-cast p1, Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getInputSourceService()Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;

    move-result-object v0

    invoke-virtual {p1}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v1

    invoke-virtual {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getDisplayId()I

    move-result v2

    if-ne p1, p0, :cond_2f

    const-string v3, " (used)"

    :cond_2f
    invoke-virtual {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchscreenList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lky;

    const/16 p0, 0x16

    invoke-direct {v8, p0}, Lky;-><init>(B)V

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const-string v4, "none"

    if-nez p1, :cond_30

    move-object p0, v4

    :cond_30
    invoke-virtual {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getTouchpadList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lky;

    const/16 p1, 0x17

    invoke-direct {v9, p1}, Lky;-><init>(B)V

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_31

    move-object v4, p1

    :cond_31
    invoke-virtual {v0}, Laap_protobuf/service/inputsource/InputSourceServiceOuterClass$InputSourceService;->getKeycodesSupportedCount()I

    move-result p1

    const-string v0, "#"

    const-string v5, " display "

    invoke-static {v0, v1, v5, v2, v3}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": touch "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", touchpad "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " keys"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Lua0;

    check-cast p1, Lca0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lua0;->t:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca0;

    if-ne v0, p1, :cond_32

    iget-object p0, p0, Lua0;->t:Lxu2;

    invoke-virtual {p0, v7}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_32
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lia0;->b:Ljava/lang/Object;

    check-cast p0, Ln93;

    check-cast p1, Lbb3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln93;->f:Ltu2;

    invoke-virtual {v0}, Ltu2;->g()F

    move-result v0

    iget-object v1, p1, Lbb3;->w:Lyv0;

    invoke-interface {v1}, Lyv0;->getDensity()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lbb3;->z(F)V

    iget-object v0, p0, Ln93;->g:Ltu2;

    invoke-virtual {v0}, Ltu2;->g()F

    move-result v0

    iget-object v1, p1, Lbb3;->w:Lyv0;

    invoke-interface {v1}, Lyv0;->getDensity()F

    move-result v1

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lbb3;->B(F)V

    iget-object p0, p0, Ln93;->i:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_33

    const p0, 0x3f59999a    # 0.85f

    goto :goto_c

    :cond_33
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_c
    invoke-virtual {p1, p0}, Lbb3;->m(F)V

    invoke-virtual {p1, p0}, Lbb3;->n(F)V

    invoke-static {v4, v4}, Lfj3;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lbb3;->w(J)V

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch
.end method
