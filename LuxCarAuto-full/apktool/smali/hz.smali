.class public final Lhz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# virtual methods
.method public final a()Liz;
    .locals 1

    iget-boolean v0, p0, Lhz;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lhz;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lhz;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Liz;

    invoke-direct {v0, p0}, Liz;-><init>(Lhz;)V

    return-object v0
.end method
