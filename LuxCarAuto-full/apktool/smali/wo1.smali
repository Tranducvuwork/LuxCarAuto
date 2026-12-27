.class public final Lwo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lmy5;

.field public b:Lza3;

.field public c:Lmy5;

.field public d:Lmy5;

.field public e:Lmy5;


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lwo1;->d:Lmy5;

    invoke-interface {p0}, Lmy5;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra6;

    invoke-virtual {p0}, Lra6;->close()V

    return-void
.end method
