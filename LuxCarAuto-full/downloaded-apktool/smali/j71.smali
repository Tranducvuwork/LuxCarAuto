.class public final Lj71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld31;


# virtual methods
.method public final a(Le31;)V
    .locals 0

    const/4 p0, -0x1

    iput p0, p1, Le31;->d:I

    iput p0, p1, Le31;->e:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lj71;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lj71;

    invoke-static {p0}, Lq83;->a(Ljava/lang/Class;)Lgg0;

    move-result-object p0

    invoke-virtual {p0}, Lgg0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FinishComposingTextCommand()"

    return-object p0
.end method
