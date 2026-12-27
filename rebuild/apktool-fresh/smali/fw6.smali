.class public final Lfw6;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Log5;


# instance fields
.field public q:Lz13;


# virtual methods
.method public final w(Lnw1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, Lzc6;

    if-eqz p1, :cond_0

    check-cast p2, Lzc6;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lzc6;

    invoke-direct {p2}, Lzc6;-><init>()V

    :cond_1
    new-instance p1, Lqb;

    iget-object p0, p0, Lfw6;->q:Lz13;

    invoke-direct {p1, p0}, Lqb;-><init>(Lz13;)V

    new-instance p0, Lrl1;

    invoke-direct {p0, p1}, Lrl1;-><init>(Lqb;)V

    iput-object p0, p2, Lzc6;->c:Lh79;

    return-object p2
.end method
