.class public final Lxv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex4;
.implements Lam1;


# instance fields
.field public final synthetic a:Lex4;

.field public final b:Lql1;


# direct methods
.method public constructor <init>(Lex4;Lql1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv5;->a:Lex4;

    iput-object p2, p0, Lxv5;->b:Lql1;

    return-void
.end method


# virtual methods
.method public final d(Lx27;Lok1;)V
    .locals 4

    instance-of v0, p2, Lwv5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwv5;

    iget v1, v0, Lwv5;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwv5;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwv5;

    invoke-direct {v0, p0, p2}, Lwv5;-><init>(Lxv5;Lok1;)V

    :goto_0
    iget-object p0, v0, Lwv5;->b:Ljava/lang/Object;

    iget p2, v0, Lwv5;->d:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, v0, Lwv5;->a:Lx27;

    :try_start_0
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lwv5;->a:Lx27;

    iput v1, v0, Lwv5;->d:I

    new-instance p0, Lbs0;

    invoke-static {v0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p2

    invoke-direct {p0, v1, p2}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {p0}, Lbs0;->s()V

    invoke-virtual {p0}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lbm1;->a:Lbm1;

    if-ne p0, p2, :cond_3

    return-void

    :cond_3
    :goto_1
    :try_start_2
    new-instance p0, Luc1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lwp2;->invoke()Ljava/lang/Object;

    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxv5;->a:Lex4;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lql1;
    .locals 0

    iget-object p0, p0, Lxv5;->b:Lql1;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lxv5;->a:Lex4;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
