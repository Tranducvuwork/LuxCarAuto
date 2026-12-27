.class public final Lpk0;
.super Lub0;
.source "SourceFile"


# instance fields
.field public a:Lpp0;

.field public b:Lop2;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lpk0;->b:Lop2;

    iput-object v0, p0, Lpk0;->a:Lpp0;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lpk0;->a:Lpp0;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lud9;->c(Ljava/lang/Throwable;)Lpa6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
