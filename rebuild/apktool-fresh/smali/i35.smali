.class public final Li35;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Li35;->b:B

    iput-object p1, p0, Li35;->e:Ljava/lang/Object;

    iput-object p2, p0, Li35;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Loa6;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lmp2;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Li35;->b:B

    .line 11
    iput-object p1, p0, Li35;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Li35;->b:B

    iget-object v1, p0, Li35;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li35;

    iget-object p0, p0, Li35;->e:Ljava/lang/Object;

    check-cast p0, Ldr3;

    check-cast v1, Lja8;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p2, v2}, Li35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Li35;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Li35;

    iget-object p0, p0, Li35;->e:Ljava/lang/Object;

    check-cast p0, Lly4;

    check-cast v1, Lly4;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Li35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Li35;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Li35;

    check-cast v1, Lmp2;

    invoke-direct {p0, v1, p2}, Li35;-><init>(Lmp2;Lyi1;)V

    iput-object p1, p0, Li35;->e:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Li35;->b:B

    sget-object v1, Lmk1;->a:Lmk1;

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Li35;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Li35;

    invoke-virtual {p0, v2}, Li35;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Li35;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Li35;

    invoke-virtual {p0, v2}, Li35;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lto6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Li35;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Li35;

    invoke-virtual {p0, v2}, Li35;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Li35;->b:B

    const/4 v1, 0x0

    sget-object v2, Lxu5;->a:Lxu5;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmk1;->a:Lmk1;

    const/4 v6, 0x1

    iget-object v7, p0, Li35;->f:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, v7

    check-cast v0, Lja8;

    iget-object v7, p0, Li35;->d:Ljava/lang/Object;

    check-cast v7, Luc7;

    iget-boolean v9, p0, Li35;->c:Z

    if-eqz v9, :cond_1

    if-ne v9, v6, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_2
    iput-object v7, p0, Li35;->d:Ljava/lang/Object;

    iput-boolean v6, p0, Li35;->c:Z

    invoke-virtual {v7, v2, p0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    :goto_0
    return-object v5

    :cond_3
    :goto_1
    check-cast p1, Lwu5;

    iget-byte v4, p1, Lwu5;->f:B

    iget-object p1, p1, Lwu5;->a:Ljava/util/List;

    const/4 v8, 0x6

    if-ne v4, v8, :cond_2

    invoke-static {p1}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev5;

    if-eqz v4, :cond_4

    iget-wide v8, v4, Lev5;->j:J

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    cmpg-float v8, v4, v3

    if-eqz v8, :cond_2

    cmpl-float v4, v4, v3

    iget-object v8, p0, Li35;->e:Ljava/lang/Object;

    check-cast v8, Ldr3;

    if-lez v4, :cond_5

    invoke-virtual {v8}, Ldr3;->d()Z

    move-result v4

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Ldr3;->b()Z

    move-result v4

    :goto_3
    iget-boolean v8, v0, Lja8;->b:Z

    if-eqz v8, :cond_6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v0, Lja8;->a:Ljava/lang/Boolean;

    iput-boolean v1, v0, Lja8;->b:Z

    :cond_6
    iget-object v8, v0, Lja8;->a:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    if-nez v4, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev5;

    invoke-virtual {v4}, Lev5;->a()V

    goto :goto_4

    :pswitch_0
    iget-object v0, p0, Li35;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object v9, v7

    check-cast v9, Lly4;

    iget-object v7, p0, Li35;->d:Ljava/lang/Object;

    check-cast v7, Luc7;

    iget-boolean v10, p0, Li35;->c:Z

    if-eqz v10, :cond_8

    if-ne v10, v6, :cond_7

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iput-object v7, p0, Li35;->d:Ljava/lang/Object;

    iput-boolean v6, p0, Li35;->c:Z

    invoke-virtual {v7, v2, p0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a

    :goto_6
    return-object v5

    :cond_a
    :goto_7
    check-cast p1, Lwu5;

    iget-object v4, p1, Lwu5;->a:Ljava/util/List;

    invoke-static {v4}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev5;

    if-eqz v4, :cond_b

    iget-byte v10, v4, Lev5;->i:B

    new-instance v11, Lmv5;

    invoke-direct {v11, v10}, Lmv5;-><init>(I)V

    goto :goto_8

    :cond_b
    move-object v11, v8

    :goto_8
    if-eqz v11, :cond_c

    iget-byte v10, v11, Lmv5;->a:B

    const/4 v11, 0x2

    if-ne v10, v11, :cond_c

    move v10, v6

    goto :goto_9

    :cond_c
    move v10, v1

    :goto_9
    iget-byte p1, p1, Lwu5;->f:B

    const/4 v11, 0x4

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v13, 0x20

    if-ne p1, v11, :cond_d

    sget-object p1, Lxt5;->a:Ly62;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    if-eqz v10, :cond_9

    iget-object p1, v7, Luc7;->e:Lvc7;

    iget-wide v10, p1, Lvc7;->C:J

    shr-long/2addr v10, v13

    long-to-int p1, v10

    if-lez p1, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v4, Lev5;->c:J

    shr-long/2addr v10, v13

    long-to-int p1, v10

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v4, v7, Luc7;->e:Lvc7;

    iget-wide v10, v4, Lvc7;->C:J

    shr-long/2addr v10, v13

    long-to-int v4, v10

    int-to-float v4, v4

    div-float/2addr p1, v4

    invoke-static {p1, v3, v12}, Ltc9;->c(FFF)F

    move-result p1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v9, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    const/4 v11, 0x3

    if-ne p1, v11, :cond_e

    if-eqz v10, :cond_9

    iget-object p1, v7, Luc7;->e:Lvc7;

    iget-wide v10, p1, Lvc7;->C:J

    shr-long/2addr v10, v13

    long-to-int p1, v10

    if-lez p1, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v4, Lev5;->c:J

    shr-long/2addr v10, v13

    long-to-int p1, v10

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v4, v7, Luc7;->e:Lvc7;

    iget-wide v10, v4, Lvc7;->C:J

    shr-long/2addr v10, v13

    long-to-int v4, v10

    int-to-float v4, v4

    div-float/2addr p1, v4

    invoke-static {p1, v3, v12}, Ltc9;->c(FFF)F

    move-result p1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Lxt5;->a:Ly62;

    invoke-interface {v9, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_e
    const/4 v4, 0x5

    if-ne p1, v4, :cond_9

    sget-object p1, Lxt5;->a:Ly62;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v8}, Lly4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-boolean v0, p0, Li35;->c:Z

    if-eqz v0, :cond_10

    if-ne v0, v6, :cond_f

    iget-object v0, p0, Li35;->d:Ljava/lang/Object;

    iget-object v1, p0, Li35;->e:Ljava/lang/Object;

    check-cast v1, Lto6;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_b

    :cond_10
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Li35;->e:Ljava/lang/Object;

    check-cast p1, Lto6;

    move-object v1, p1

    :cond_11
    move-object p1, v7

    check-cast p1, Lmp2;

    invoke-interface {p1}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_12

    iput-object v1, p0, Li35;->e:Ljava/lang/Object;

    iput-object p1, p0, Li35;->d:Ljava/lang/Object;

    iput-boolean v6, p0, Li35;->c:Z

    invoke-virtual {v1, p0, p1}, Lto6;->b(Lyi1;Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    move-object v0, v8

    :goto_a
    if-nez v0, :cond_11

    sget-object v5, Lmu7;->a:Lmu7;

    :goto_b
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
