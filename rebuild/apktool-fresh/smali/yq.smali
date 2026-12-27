.class public final Lyq;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLyi1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 24
    iput-byte p1, p0, Lyq;->a:B

    iput-object p3, p0, Lyq;->d:Ljava/lang/Object;

    iput-boolean p6, p0, Lyq;->c:Z

    iput-object p4, p0, Lyq;->e:Ljava/lang/Object;

    iput-object p5, p0, Lyq;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lar;Lez7;ZLez7;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyq;->a:B

    .line 18
    iput-object p1, p0, Lyq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyq;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lyq;->c:Z

    iput-object p4, p0, Lyq;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lly4;ZLmx4;Lyi1;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lyq;->a:B

    .line 20
    iput-object p1, p0, Lyq;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lyq;->c:Z

    iput-object p3, p0, Lyq;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lv05;Lq05;[BZLyi1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lyq;->a:B

    .line 21
    iput-object p1, p0, Lyq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyq;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyq;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lyq;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lyi1;Lly4;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lyq;->a:B

    .line 19
    iput-boolean p4, p0, Lyq;->c:Z

    iput-object p3, p0, Lyq;->e:Ljava/lang/Object;

    iput-object p2, p0, Lyq;->f:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(ZLjava/io/File;Lyi1;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lyq;->a:B

    .line 23
    iput-boolean p1, p0, Lyq;->c:Z

    iput-object p2, p0, Lyq;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(ZLly4;Lly4;La10;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyq;->a:B

    .line 22
    iput-boolean p1, p0, Lyq;->c:Z

    iput-object p2, p0, Lyq;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyq;->e:Ljava/lang/Object;

    iput-object p4, p0, Lyq;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(ZZLej5;Lly4;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lyq;->a:B

    iput-boolean p1, p0, Lyq;->b:Z

    iput-boolean p2, p0, Lyq;->c:Z

    iput-object p3, p0, Lyq;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyq;->e:Ljava/lang/Object;

    iput-object p5, p0, Lyq;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 11

    iget-byte v0, p0, Lyq;->a:B

    iget-boolean v1, p0, Lyq;->c:Z

    iget-object v2, p0, Lyq;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lyq;

    check-cast v2, Ljava/io/File;

    invoke-direct {p0, v1, v2, p2}, Lyq;-><init>(ZLjava/io/File;Lyi1;)V

    iput-object p1, p0, Lyq;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v3, Lyq;

    iget-object p1, p0, Lyq;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lhk;

    iget-object p1, p0, Lyq;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Li47;

    move-object v8, v2

    check-cast v8, Lly4;

    const/16 v4, 0x8

    iget-boolean v9, p0, Lyq;->c:Z

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, Lyq;-><init>(BLyi1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v3

    :pswitch_1
    move-object v9, p2

    new-instance p1, Lyq;

    iget-object p0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast p0, Lly4;

    check-cast v2, Lmx4;

    invoke-direct {p1, p0, v1, v2, v9}, Lyq;-><init>(Lly4;ZLmx4;Lyi1;)V

    return-object p1

    :pswitch_2
    move-object v9, p2

    new-instance p1, Lyq;

    iget-object p0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v2, Lly4;

    invoke-direct {p1, v9, v2, p0, v1}, Lyq;-><init>(Lyi1;Lly4;Landroid/content/Context;Z)V

    return-object p1

    :pswitch_3
    move-object v9, p2

    new-instance v4, Lyq;

    iget-object p1, p0, Lyq;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lhk;

    iget-object p1, p0, Lyq;->e:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Li47;

    check-cast v2, Lmp2;

    const/4 v5, 0x5

    iget-boolean v10, p0, Lyq;->c:Z

    move-object v6, v9

    move-object v9, v2

    invoke-direct/range {v4 .. v10}, Lyq;-><init>(BLyi1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v4

    :pswitch_4
    move-object v9, p2

    new-instance v4, Lyq;

    iget-boolean v5, p0, Lyq;->b:Z

    iget-object p1, p0, Lyq;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lej5;

    iget-object p1, p0, Lyq;->e:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lly4;

    check-cast v2, Lly4;

    iget-boolean v6, p0, Lyq;->c:Z

    move-object v10, v9

    move-object v9, v2

    invoke-direct/range {v4 .. v10}, Lyq;-><init>(ZZLej5;Lly4;Lly4;Lyi1;)V

    return-object v4

    :pswitch_5
    move-object v9, p2

    new-instance v4, Lyq;

    iget-object p1, p0, Lyq;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lv05;

    iget-object p1, p0, Lyq;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lq05;

    move-object v7, v2

    check-cast v7, [B

    iget-boolean v8, p0, Lyq;->c:Z

    invoke-direct/range {v4 .. v9}, Lyq;-><init>(Lv05;Lq05;[BZLyi1;)V

    return-object v4

    :pswitch_6
    move-object v9, p2

    new-instance v4, Lyq;

    iget-object p1, p0, Lyq;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lx94;

    iget-object p1, p0, Lyq;->e:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroid/content/Context;

    check-cast v2, Lly4;

    const/4 v5, 0x2

    iget-boolean v10, p0, Lyq;->c:Z

    move-object v6, v9

    move-object v9, v2

    invoke-direct/range {v4 .. v10}, Lyq;-><init>(BLyi1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v4

    :pswitch_7
    move-object v9, p2

    new-instance v4, Lyq;

    iget-object p1, p0, Lyq;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lly4;

    iget-object p1, p0, Lyq;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lly4;

    move-object v8, v2

    check-cast v8, La10;

    iget-boolean v5, p0, Lyq;->c:Z

    invoke-direct/range {v4 .. v9}, Lyq;-><init>(ZLly4;Lly4;La10;Lyi1;)V

    return-object v4

    :pswitch_8
    move-object v9, p2

    new-instance v4, Lyq;

    iget-object p1, p0, Lyq;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lar;

    iget-object p1, p0, Lyq;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lez7;

    iget-boolean v7, p0, Lyq;->c:Z

    move-object v8, v2

    check-cast v8, Lez7;

    invoke-direct/range {v4 .. v9}, Lyq;-><init>(Lar;Lez7;ZLez7;Lyi1;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyq;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lyq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyq;

    invoke-virtual {p0, v1}, Lyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lyq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyq;

    invoke-virtual {p0, v1}, Lyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lyq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyq;

    invoke-virtual {p0, v1}, Lyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lyq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyq;

    invoke-virtual {p0, v1}, Lyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lyq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyq;

    invoke-virtual {p0, v1}, Lyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lyq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyq;

    invoke-virtual {p0, v1}, Lyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lyq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyq;

    invoke-virtual {p0, v1}, Lyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lyq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyq;

    invoke-virtual {p0, v1}, Lyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lyq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyq;

    invoke-virtual {p0, v1}, Lyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lyq;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyq;

    invoke-virtual {p0, v1}, Lyq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lyq;->a:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmk1;->a:Lmk1;

    sget-object v8, Lmu7;->a:Lmu7;

    iget-object v9, p0, Lyq;->f:Ljava/lang/Object;

    iget-boolean v6, p0, Lyq;->c:Z

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v1, p0, Lyq;->b:Z

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    iget-object v0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast v0, Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    iget-object v1, v0, Lyy5;->a:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lis1;->b:Lis1;

    new-instance v2, Lkc8;

    check-cast v9, Ljava/io/File;

    invoke-direct {v2, v9, v11, v3}, Lkc8;-><init>(Ljava/io/File;Lyi1;B)V

    iput-object v11, p0, Lyq;->e:Ljava/lang/Object;

    iput-object v0, p0, Lyq;->d:Ljava/lang/Object;

    iput-boolean v10, p0, Lyq;->b:Z

    invoke-static {v1, v2, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_3

    :goto_0
    invoke-virtual {v0, v1}, Lyy5;->setValue(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v8

    :cond_3
    :goto_1
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, Lyq;->b:Z

    if-eqz v0, :cond_5

    if-ne v0, v10, :cond_4

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    check-cast v9, Lly4;

    sget v0, Lf78;->a:F

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast v0, Lhk;

    if-eqz v6, :cond_6

    move v1, v2

    :cond_6
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p0, Lyq;->e:Ljava/lang/Object;

    check-cast v1, Li47;

    iput-boolean v10, p0, Lyq;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_8

    :cond_7
    :goto_2
    move-object v7, v8

    :cond_8
    :goto_3
    return-object v7

    :pswitch_1
    iget-object v0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-boolean v1, p0, Lyq;->b:Z

    if-eqz v1, :cond_a

    if-ne v1, v10, :cond_9

    iget-object v0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldy5;

    if-eqz v1, :cond_d

    check-cast v9, Lmx4;

    if-eqz v6, :cond_b

    new-instance v2, Ley5;

    invoke-direct {v2, v1}, Ley5;-><init>(Ldy5;)V

    goto :goto_4

    :cond_b
    new-instance v2, Lcy5;

    invoke-direct {v2, v1}, Lcy5;-><init>(Ldy5;)V

    :goto_4
    if-eqz v9, :cond_c

    iput-object v0, p0, Lyq;->d:Ljava/lang/Object;

    iput-boolean v10, p0, Lyq;->b:Z

    invoke-virtual {v9, v2, p0}, Lmx4;->b(Lzc3;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_e

    :cond_c
    :goto_5
    invoke-interface {v0, v11}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v8

    :cond_e
    :goto_6
    return-object v7

    :pswitch_2
    iget-boolean v0, p0, Lyq;->b:Z

    if-eqz v0, :cond_10

    if-ne v0, v10, :cond_f

    iget-object v0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_7

    :cond_f
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_8

    :cond_10
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, Lly4;

    if-eqz v6, :cond_11

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lis1;->b:Lis1;

    new-instance v2, Ll27;

    iget-object v3, p0, Lyq;->e:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v11, v4}, Ll27;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-object v0, p0, Lyq;->d:Ljava/lang/Object;

    iput-boolean v10, p0, Lyq;->b:Z

    invoke-static {v1, v2, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_12

    :goto_7
    move-object v11, v1

    check-cast v11, Ljava/lang/Integer;

    :cond_11
    sget-object v1, Llf7;->a:Lv76;

    invoke-interface {v0, v11}, Lly4;->setValue(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_12
    :goto_8
    return-object v7

    :pswitch_3
    iget-boolean v0, p0, Lyq;->b:Z

    if-eqz v0, :cond_14

    if-ne v0, v10, :cond_13

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_a

    :cond_14
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast v0, Lhk;

    if-nez v6, :cond_15

    move v1, v2

    :cond_15
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p0, Lyq;->e:Ljava/lang/Object;

    check-cast v1, Li47;

    iput-boolean v10, p0, Lyq;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_16

    :goto_9
    check-cast v9, Lmp2;

    invoke-interface {v9}, Lmp2;->invoke()Ljava/lang/Object;

    move-object v7, v8

    :cond_16
    :goto_a
    return-object v7

    :pswitch_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast v0, Lly4;

    sget-object v1, Loj5;->a:Ljava/util/Set;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-boolean v1, p0, Lyq;->b:Z

    if-eqz v1, :cond_19

    if-eqz v6, :cond_19

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    check-cast v9, Lly4;

    const-string v0, ""

    invoke-interface {v9, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast v0, Lej5;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lej5;->e:Lmp2;

    goto :goto_b

    :cond_17
    move-object v1, v11

    :goto_b
    if-eqz v0, :cond_18

    iget-boolean v2, v0, Lej5;->f:Z

    if-nez v2, :cond_18

    iget-object v0, v0, Lej5;->b:Lpj5;

    sget-object v2, Lpj5;->d:Lpj5;

    if-eq v0, v2, :cond_18

    move-object v11, v1

    :cond_18
    if-eqz v11, :cond_19

    invoke-interface {v11}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_19
    return-object v8

    :pswitch_5
    iget-boolean v0, p0, Lyq;->b:Z

    if-eqz v0, :cond_1b

    if-ne v0, v10, :cond_1a

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1a
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_d

    :cond_1b
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast v0, Lv05;

    iget-object v1, p0, Lyq;->e:Ljava/lang/Object;

    check-cast v1, Lq05;

    check-cast v9, [B

    iput-boolean v10, p0, Lyq;->b:Z

    invoke-virtual {v0, v1, v9, v6, p0}, Lv05;->b(Lq05;[BZLzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_1c

    :goto_c
    move-object v7, v8

    :cond_1c
    :goto_d
    return-object v7

    :pswitch_6
    iget-object v0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast v0, Lx94;

    iget-boolean v1, p0, Lyq;->b:Z

    if-eqz v1, :cond_1e

    if-ne v1, v10, :cond_1d

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_e

    :cond_1d
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_f

    :cond_1e
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lw44;->a:Lw44;

    iput-boolean v10, p0, Lyq;->b:Z

    invoke-virtual {v1, v0, p0}, Lw44;->E(Lx94;Lzi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_20

    :goto_e
    check-cast v1, Ljava/util/List;

    check-cast v9, Lly4;

    invoke-interface {v9, v11}, Lly4;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_1f

    sget-object v2, Lw44;->a:Lw44;

    sget-object v2, Lw44;->l:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v1}, Lw44;->L(Ljava/util/List;)V

    if-eqz v6, :cond_1f

    iget-object v2, p0, Lyq;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly94;

    invoke-static {v2, v0, v1, v3}, Lw44;->M(Landroid/content/Context;Lx94;Ly94;Z)V

    :cond_1f
    move-object v7, v8

    :cond_20
    :goto_f
    return-object v7

    :pswitch_7
    iget-object v0, p0, Lyq;->d:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-boolean v1, p0, Lyq;->b:Z

    if-eqz v1, :cond_23

    if-ne v1, v10, :cond_22

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_21
    move-object v7, v8

    goto :goto_10

    :cond_22
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_10

    :cond_23
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v1, Lc40;->a:Ly62;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_21

    iget-object v1, p0, Lyq;->e:Ljava/lang/Object;

    check-cast v1, Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_21

    check-cast v9, La10;

    new-instance v1, Lzz;

    const/16 v2, 0x9

    invoke-direct {v1, v9, v2}, Lzz;-><init>(La10;B)V

    invoke-static {v1}, Lph9;->d(Lmp2;)Lgt1;

    move-result-object v1

    new-instance v2, Lr30;

    invoke-direct {v2, v0, v11, v10}, Lr30;-><init>(Lly4;Lyi1;B)V

    iput-boolean v10, p0, Lyq;->b:Z

    invoke-static {v1, v2, p0}, Lkd9;->a(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_21

    :goto_10
    return-object v7

    :pswitch_8
    check-cast v9, Lez7;

    iget-object v0, p0, Lyq;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lar;

    iget-boolean v0, p0, Lyq;->b:Z

    if-eqz v0, :cond_25

    if-ne v0, v10, :cond_24

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    goto :goto_11

    :cond_24
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_14

    :cond_25
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v1}, Lar;->q()Lfq6;

    move-result-object v0

    iget-object v2, p0, Lyq;->e:Ljava/lang/Object;

    check-cast v2, Lez7;

    iput-boolean v10, p0, Lyq;->b:Z

    invoke-virtual {v0, v2, v6, p0}, Lfq6;->o(Lez7;ZLzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_28

    :goto_11
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_27

    iget-object v0, v1, Lar;->z:Lxp5;

    iget-object v2, v9, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v6}, Lxp5;->R(Ljava/lang/String;Z)V

    if-eqz v6, :cond_26

    const-string v0, "Marked as watched"

    goto :goto_12

    :cond_26
    const-string v0, "Marked as not watched"

    :goto_12
    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lar;->y(Ljava/lang/String;)V

    goto :goto_13

    :cond_27
    invoke-static {v0}, Ldg9;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lar;->y(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_13
    iget-object v0, v1, Lar;->l:Ljava/util/HashSet;

    iget-object v1, v9, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-object v7, v8

    :cond_28
    :goto_14
    return-object v7

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lar;->l:Ljava/util/HashSet;

    iget-object v2, v9, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
