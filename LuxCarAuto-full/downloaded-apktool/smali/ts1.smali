.class public Lts1;
.super Lys1;
.source "SourceFile"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lrs1;)V
    .locals 6

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lys1;-><init>(Z)V

    invoke-virtual {p0, p1}, Lys1;->S(Lrs1;)V

    sget-object p1, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lys1;->a:J

    invoke-virtual {p1, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lof0;

    instance-of v3, p1, Lpf0;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast p1, Lpf0;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lus1;->k()Lys1;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lys1;->M()Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Lom;->a:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lof0;

    instance-of v5, p1, Lpf0;

    if-eqz v5, :cond_1

    check-cast p1, Lpf0;

    goto :goto_2

    :cond_1
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lus1;->k()Lys1;

    move-result-object p1

    goto :goto_1

    :cond_2
    move v0, v3

    :cond_3
    iput-boolean v0, p0, Lts1;->c:Z

    return-void
.end method


# virtual methods
.method public final M()Z
    .locals 0

    iget-boolean p0, p0, Lts1;->c:Z

    return p0
.end method

.method public final N()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
