.class public final Lpd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsd3;


# instance fields
.field public final a:Leq2;

.field public b:Z

.field public c:Landroid/os/Bundle;

.field public final d:Lgx3;


# direct methods
.method public constructor <init>(Leq2;Lkf4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd3;->a:Leq2;

    new-instance p1, Ltw1;

    const/16 v0, 0x17

    invoke-direct {p1, p2, v0}, Ltw1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lgx3;

    invoke-direct {p2, p1}, Lgx3;-><init>(Lwd1;)V

    iput-object p2, p0, Lpd3;->d:Lgx3;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Lgu2;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lgu2;

    invoke-static {v1}, Lcd;->k([Lgu2;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lpd3;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object v2, p0, Lpd3;->d:Lgx3;

    invoke-virtual {v2}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqd3;

    iget-object v2, v2, Lqd3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    iput-boolean v0, p0, Lpd3;->b:Z

    return-object v1

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lld3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method
