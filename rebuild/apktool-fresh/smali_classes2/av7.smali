.class public final Lav7;
.super Lja6;
.source "SourceFile"

# interfaces
.implements Lp27;


# instance fields
.field public final b:Loo4;

.field public final c:J


# direct methods
.method public constructor <init>(Loo4;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav7;->b:Loo4;

    iput-wide p2, p0, Lav7;->c:J

    return-void
.end method


# virtual methods
.method public final a()Len7;
    .locals 0

    sget-object p0, Len7;->d:Ldn7;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lav7;->c:J

    return-wide v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d()Loo4;
    .locals 0

    iget-object p0, p0, Lav7;->b:Loo4;

    return-object p0
.end method

.method public final m(Lyk0;J)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u()Lml0;
    .locals 1

    new-instance v0, Lj46;

    invoke-direct {v0, p0}, Lj46;-><init>(Lp27;)V

    return-object v0
.end method
