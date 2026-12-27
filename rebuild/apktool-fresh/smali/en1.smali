.class public final Len1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lo16;

.field public b:Lg9;

.field public c:Lo16;

.field public d:Lo16;

.field public e:Lo16;


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Len1;->d:Lo16;

    invoke-interface {p0}, Lo16;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd6;

    invoke-virtual {p0}, Lnd6;->close()V

    return-void
.end method
