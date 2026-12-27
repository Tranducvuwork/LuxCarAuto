.class public final Lq30;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Lyy5;

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lnl7;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILnl7;Ljava/lang/String;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lq30;->d:Landroid/content/Context;

    iput p2, p0, Lq30;->e:I

    iput p3, p0, Lq30;->f:I

    iput-object p4, p0, Lq30;->g:Lnl7;

    iput-object p5, p0, Lq30;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    new-instance v0, Lq30;

    iget-object v4, p0, Lq30;->g:Lnl7;

    iget-object v5, p0, Lq30;->h:Ljava/lang/String;

    iget-object v1, p0, Lq30;->d:Landroid/content/Context;

    iget v2, p0, Lq30;->e:I

    iget v3, p0, Lq30;->f:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lq30;-><init>(Landroid/content/Context;IILnl7;Ljava/lang/String;Lyi1;)V

    iput-object p1, v0, Lq30;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyy5;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lq30;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lq30;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lq30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lq30;->c:Ljava/lang/Object;

    check-cast v0, Lyy5;

    iget-boolean v1, p0, Lq30;->b:Z

    const/4 v2, 0x0

    sget-object v3, Lmu7;->a:Lmu7;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lq30;->a:Lyy5;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v0, Lyy5;->a:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object v3

    :cond_2
    sget-object p1, Lxy1;->a:Lau1;

    new-instance v5, Lp30;

    iget-object v10, p0, Lq30;->h:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v6, p0, Lq30;->d:Landroid/content/Context;

    iget v7, p0, Lq30;->e:I

    iget v8, p0, Lq30;->f:I

    iget-object v9, p0, Lq30;->g:Lnl7;

    invoke-direct/range {v5 .. v11}, Lp30;-><init>(Landroid/content/Context;IILnl7;Ljava/lang/String;Lyi1;)V

    iput-object v2, p0, Lq30;->c:Ljava/lang/Object;

    iput-object v0, p0, Lq30;->a:Lyy5;

    iput-boolean v4, p0, Lq30;->b:Z

    invoke-static {p1, v5, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lmk1;->a:Lmk1;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {v0, p1}, Lyy5;->setValue(Ljava/lang/Object;)V

    return-object v3
.end method
