.class public final Log2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo72;


# virtual methods
.method public final a(Lp72;)V
    .locals 0

    const/4 p0, -0x1

    iput p0, p1, Lp72;->d:I

    iput p0, p1, Lp72;->e:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Log2;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Log2;

    invoke-static {p0}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object p0

    invoke-virtual {p0}, Ld71;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FinishComposingTextCommand()"

    return-object p0
.end method
