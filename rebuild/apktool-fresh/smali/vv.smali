.class public final Lvv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# virtual methods
.method public final a()Lwv;
    .locals 1

    iget-boolean v0, p0, Lvv;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lvv;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lvv;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lwv;

    invoke-direct {v0, p0}, Lwv;-><init>(Lvv;)V

    return-object v0
.end method
