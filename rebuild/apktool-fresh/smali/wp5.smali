.class public final Lwp5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public final synthetic b:S

.field public final synthetic c:Lxp5;

.field public final synthetic d:Lez7;

.field public final synthetic e:Lez7;


# direct methods
.method public constructor <init>(JLxp5;Lez7;Lez7;Lyi1;)V
    .locals 0

    long-to-int p1, p1

    iput-short p1, p0, Lwp5;->b:S

    iput-object p3, p0, Lwp5;->c:Lxp5;

    iput-object p4, p0, Lwp5;->d:Lez7;

    iput-object p5, p0, Lwp5;->e:Lez7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    new-instance v0, Lwp5;

    iget-short p1, p0, Lwp5;->b:S

    int-to-long v1, p1

    iget-object v4, p0, Lwp5;->d:Lez7;

    iget-object v5, p0, Lwp5;->e:Lez7;

    iget-object v3, p0, Lwp5;->c:Lxp5;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lwp5;-><init>(JLxp5;Lez7;Lez7;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lwp5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lwp5;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lwp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-short v0, p0, Lwp5;->b:S

    int-to-long v0, v0

    iget-boolean v2, p0, Lwp5;->a:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lwp5;->d:Lez7;

    iget-object v6, p0, Lwp5;->c:Lxp5;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    const-wide/16 v7, 0x320

    cmp-long p1, v0, v7

    if-lez p1, :cond_2

    iget-object p1, v6, Lxp5;->k:Lmg5;

    invoke-virtual {p1, v5}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Lu97;->a:Lu97;

    iget-object v2, v6, Lxp5;->a:Lar;

    iget-object v2, v2, Lar;->c:Lxi1;

    iget-object v7, v5, Lez7;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, v7}, Lu97;->b(Lxi1;Ljava/lang/String;)V

    iput-boolean v3, p0, Lwp5;->a:Z

    invoke-static {v0, v1, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, v6, Lxp5;->k:Lmg5;

    invoke-virtual {p1, v4}, Lmg5;->setValue(Ljava/lang/Object;)V

    iput-object v4, v6, Lxp5;->l:Ly67;

    invoke-virtual {v6}, Lxp5;->G()Lez7;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v4, p1, Lez7;->a:Ljava/lang/String;

    :cond_4
    iget-object p0, p0, Lwp5;->e:Lez7;

    iget-object p0, p0, Lez7;->a:Ljava/lang/String;

    invoke-static {v4, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v6, v5}, Lxp5;->I(Lez7;)V

    :cond_5
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
