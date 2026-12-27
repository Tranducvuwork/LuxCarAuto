.class public final Lfr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lll0;
.implements Ljava/lang/Iterable;
.implements Ljt1;


# instance fields
.field public final a:Lfp3;

.field public final b:I

.field public final c:Le93;


# direct methods
.method public constructor <init>(Lfp3;ILif1;Le93;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr3;->a:Lfp3;

    iput p2, p0, Lfr3;->b:I

    iput-object p4, p0, Lfr3;->c:Le93;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lfr3;

    if-eqz v0, :cond_0

    check-cast p1, Lfr3;

    iget v0, p1, Lfr3;->b:I

    iget v1, p0, Lfr3;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lfr3;->a:Lfp3;

    iget-object v1, p0, Lfr3;->a:Lfp3;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lfr3;->c:Le93;

    iget-object p0, p0, Lfr3;->c:Le93;

    invoke-virtual {p1, p0}, Le93;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lfr3;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfr3;->a:Lfp3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lfr3;->c:Le93;

    invoke-virtual {p0}, Le93;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Ler3;

    const/4 v1, 0x0

    iget-object v2, p0, Lfr3;->c:Le93;

    iget-object v3, p0, Lfr3;->a:Lfp3;

    iget p0, p0, Lfr3;->b:I

    invoke-direct {v0, v3, p0, v1, v2}, Ler3;-><init>(Lfp3;ILif1;Ljk3;)V

    return-object v0
.end method
