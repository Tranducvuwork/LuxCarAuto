.class public final Lao0;
.super Lgf0;
.source "SourceFile"


# instance fields
.field public a:Lbs0;

.field public b:Lyp2;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lao0;->b:Lyp2;

    iput-object v0, p0, Lao0;->a:Lbs0;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lao0;->a:Lbs0;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lbc9;->d(Ljava/lang/Throwable;)Lp76;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
