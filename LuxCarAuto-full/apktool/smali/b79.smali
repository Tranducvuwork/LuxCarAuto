.class public abstract Lb79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lud5;)I
    .locals 4

    iget-object v0, p0, Lud5;->e:Lsb5;

    sget-object v1, Lsb5;->a:Lsb5;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lud5;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lud5;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public static b(I)Z
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_1

    const/16 v2, 0x1a

    if-eq p0, v2, :cond_0

    const/16 v2, 0x1b

    if-ne p0, v2, :cond_1

    :cond_0
    return v1

    :cond_1
    const/16 v2, 0x21

    if-lt v0, v2, :cond_2

    const/16 v0, 0x1e

    if-ne p0, v0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return v1
.end method

.method public static final c(Llr4;Lyp2;)Llr4;
    .locals 1

    new-instance v0, Le95;

    invoke-direct {v0, p1}, Le95;-><init>(Lyp2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method
