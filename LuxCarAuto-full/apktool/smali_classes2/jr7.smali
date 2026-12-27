.class public final Ljr7;
.super Lj76;
.source "SourceFile"

# interfaces
.implements Lmz6;


# instance fields
.field public final b:Lln4;

.field public final c:J


# direct methods
.method public constructor <init>(Lln4;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr7;->b:Lln4;

    iput-wide p2, p0, Ljr7;->c:J

    return-void
.end method


# virtual methods
.method public final a()Ljj7;
    .locals 0

    sget-object p0, Ljj7;->d:Lij7;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Ljr7;->c:J

    return-wide v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d()Lln4;
    .locals 0

    iget-object p0, p0, Ljr7;->b:Lln4;

    return-object p0
.end method

.method public final m(Ljo0;J)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v()Lxo0;
    .locals 1

    new-instance v0, Lh16;

    invoke-direct {v0, p0}, Lh16;-><init>(Lmz6;)V

    return-object v0
.end method
