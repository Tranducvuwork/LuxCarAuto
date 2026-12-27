.class public final Ln40;
.super Ld00;
.source "SourceFile"


# instance fields
.field public a:Li70;

.field public b:Lyd1;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ln40;->b:Lyd1;

    iput-object v0, p0, Ln40;->a:Li70;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ln40;->a:Li70;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lql0;->m(Ljava/lang/Throwable;)Lsa3;

    move-result-object p1

    invoke-virtual {p0, p1}, Li70;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
