.class public final Llk5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lmp2;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lly4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmp2;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llk5;->a:B

    .line 14
    iput-object p1, p0, Llk5;->d:Landroid/content/Context;

    iput-object p2, p0, Llk5;->c:Lmp2;

    iput-object p3, p0, Llk5;->e:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lmp2;Landroid/content/Context;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llk5;->a:B

    iput-object p1, p0, Llk5;->c:Lmp2;

    iput-object p2, p0, Llk5;->d:Landroid/content/Context;

    iput-object p3, p0, Llk5;->e:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Llk5;->a:B

    iget-object v0, p0, Llk5;->e:Lly4;

    iget-object v1, p0, Llk5;->d:Landroid/content/Context;

    iget-object p0, p0, Llk5;->c:Lmp2;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Llk5;

    invoke-direct {p1, p0, v1, v0, p2}, Llk5;-><init>(Lmp2;Landroid/content/Context;Lly4;Lyi1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Llk5;

    invoke-direct {p1, v1, p0, v0, p2}, Llk5;-><init>(Landroid/content/Context;Lmp2;Lly4;Lyi1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llk5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Llk5;

    invoke-virtual {p0, v1}, Llk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llk5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Llk5;

    invoke-virtual {p0, v1}, Llk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Llk5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Llk5;->c:Lmp2;

    iget-object v3, p0, Llk5;->e:Lly4;

    const/4 v4, 0x0

    iget-object v5, p0, Llk5;->d:Landroid/content/Context;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmk1;->a:Lmk1;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Llk5;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v0, Ltq;

    const/16 v6, 0x18

    invoke-direct {v0, v6, v9, v5, v4}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-boolean v8, p0, Llk5;->b:Z

    invoke-static {p1, v0, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Ltk5;->a:Ljava/util/List;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Llk5;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v0, Ltq;

    const/16 v6, 0x12

    invoke-direct {v0, v6, v9, v5, v4}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    iput-boolean v8, p0, Llk5;->b:Z

    invoke-static {p1, v0, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    move-object v1, v7

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Ltk5;->a:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    if-nez p0, :cond_6

    const p0, 0x7f100317

    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-static {v5}, Lyc;->F(Landroid/content/Context;)V

    :cond_6
    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
