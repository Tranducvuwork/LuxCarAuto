.class public final Lqu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod4;


# instance fields
.field public final a:Lpu4;


# direct methods
.method public constructor <init>(Lpu4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu4;->a:Lpu4;

    return-void
.end method


# virtual methods
.method public final a(Lee3;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lqu4;->a:Lpu4;

    invoke-static {p1}, Lnt8;->c(Lee3;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lpu4;->a(Lee3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 0

    iget-object p0, p0, Lqu4;->a:Lpu4;

    invoke-static {p1}, Lnt8;->c(Lee3;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3, p4}, Lpu4;->b(Lqd4;Ljava/util/List;J)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lee3;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lqu4;->a:Lpu4;

    invoke-static {p1}, Lnt8;->c(Lee3;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lpu4;->c(Lee3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final d(Lee3;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lqu4;->a:Lpu4;

    invoke-static {p1}, Lnt8;->c(Lee3;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lpu4;->d(Lee3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(Lee3;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lqu4;->a:Lpu4;

    invoke-static {p1}, Lnt8;->c(Lee3;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lpu4;->e(Lee3;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqu4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqu4;

    iget-object p0, p0, Lqu4;->a:Lpu4;

    iget-object p1, p1, Lqu4;->a:Lpu4;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lqu4;->a:Lpu4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqu4;->a:Lpu4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
