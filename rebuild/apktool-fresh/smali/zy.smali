.class public final Lzy;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhk;ZLi47;Lyi1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lzy;->a:B

    .line 16
    iput-object p1, p0, Lzy;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lzy;->c:Z

    iput-object p3, p0, Lzy;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lyi1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lzy;->a:B

    iput-boolean p1, p0, Lzy;->c:Z

    iput-object p2, p0, Lzy;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(ZZLej5;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzy;->a:B

    iput-boolean p1, p0, Lzy;->b:Z

    iput-boolean p2, p0, Lzy;->c:Z

    iput-object p3, p0, Lzy;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzy;->e:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    iget-byte v0, p0, Lzy;->a:B

    iget-boolean v1, p0, Lzy;->c:Z

    iget-object v2, p0, Lzy;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lzy;

    check-cast v2, Lhk;

    iget-object p0, p0, Lzy;->d:Ljava/lang/Object;

    check-cast p0, Li47;

    invoke-direct {p1, v2, v1, p0, p2}, Lzy;-><init>(Lhk;ZLi47;Lyi1;)V

    return-object p1

    :pswitch_0
    new-instance v3, Lzy;

    iget-boolean v4, p0, Lzy;->b:Z

    iget-object p1, p0, Lzy;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lej5;

    move-object v7, v2

    check-cast v7, Lly4;

    iget-boolean v5, p0, Lzy;->c:Z

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lzy;-><init>(ZZLej5;Lly4;Lyi1;)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance p0, Lzy;

    check-cast v2, Lr06;

    const/4 p2, 0x1

    invoke-direct {p0, v1, v2, v8, p2}, Lzy;-><init>(ZLjava/lang/Object;Lyi1;B)V

    iput-object p1, p0, Lzy;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v8, p2

    new-instance p0, Lzy;

    check-cast v2, Lhk;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v2, v8, p1}, Lzy;-><init>(ZLjava/lang/Object;Lyi1;B)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzy;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lzy;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lzy;

    invoke-virtual {p0, v1}, Lzy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lzy;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lzy;

    invoke-virtual {p0, v1}, Lzy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lzy;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lzy;

    invoke-virtual {p0, v1}, Lzy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lzy;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lzy;

    invoke-virtual {p0, v1}, Lzy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lzy;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmk1;->a:Lmk1;

    const/4 v8, 0x1

    sget-object v9, Lmu7;->a:Lmu7;

    iget-boolean v2, p0, Lzy;->c:Z

    iget-object v10, p0, Lzy;->e:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzy;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v0, v10

    check-cast v0, Lhk;

    if-eqz v2, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const v1, 0x3f4ccccd    # 0.8f

    :goto_0
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p0, Lzy;->d:Ljava/lang/Object;

    check-cast v1, Li47;

    iput-boolean v8, p0, Lzy;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_3

    :goto_1
    move-object v7, v9

    :cond_3
    :goto_2
    return-object v7

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v10, Lly4;

    sget-object v0, Ltk5;->a:Ljava/util/List;

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lzy;->b:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lzy;->d:Ljava/lang/Object;

    check-cast v0, Lej5;

    iget-object v1, v0, Lej5;->e:Lmp2;

    iget-boolean v2, v0, Lej5;->f:Z

    if-nez v2, :cond_4

    iget-object v0, v0, Lej5;->b:Lpj5;

    sget-object v2, Lpj5;->d:Lpj5;

    if-eq v0, v2, :cond_4

    move-object v11, v1

    :cond_4
    if-eqz v11, :cond_5

    invoke-interface {v11}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_5
    return-object v9

    :pswitch_1
    iget-object v0, p0, Lzy;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v3, p0, Lzy;->b:Z

    if-eqz v3, :cond_7

    if-ne v3, v8, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lyy5;->setValue(Ljava/lang/Object;)V

    if-nez v2, :cond_8

    :goto_3
    move-object v7, v9

    goto :goto_5

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    check-cast v10, Lr06;

    iget-wide v3, v10, Lr06;->p:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x4e20

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    if-lez v1, :cond_9

    iput-object v0, p0, Lzy;->d:Ljava/lang/Object;

    iput-boolean v8, p0, Lzy;->b:Z

    invoke-static {v3, v4, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_a

    :cond_9
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lyy5;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    :goto_5
    return-object v7

    :pswitch_2
    iget-boolean v0, p0, Lzy;->b:Z

    if-eqz v0, :cond_c

    if-ne v0, v8, :cond_b

    iget-object v0, p0, Lzy;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_7

    :cond_c
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    if-eqz v2, :cond_e

    new-instance v0, Ljava/lang/Float;

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Ljava/lang/Float;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    new-instance v1, Ljava/lang/Float;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v0, v2, v3, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    move-object v12, v0

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object v1, v10

    check-cast v1, Lhk;

    move-object v2, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 v0, 0x0

    const/4 v3, 0x6

    const/16 v4, 0x55

    invoke-static {v4, v0, v11, v3}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    iput-object v12, p0, Lzy;->d:Ljava/lang/Object;

    iput-boolean v8, p0, Lzy;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto :goto_7

    :cond_e
    move-object v7, v9

    :goto_7
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
