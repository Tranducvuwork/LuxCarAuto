.class public final Lvj6;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Ljj6;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljj6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj6;->b:Ljj6;

    iput-boolean p2, p0, Lvj6;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lvj6;

    if-eqz v0, :cond_0

    check-cast p1, Lvj6;

    iget-object v0, p1, Lvj6;->b:Ljj6;

    iget-object v1, p0, Lvj6;->b:Ljj6;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lvj6;->c:Z

    iget-boolean p1, p1, Lvj6;->c:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lms4;
    .locals 2

    new-instance v0, Lfj6;

    invoke-direct {v0}, Lms4;-><init>()V

    iget-object v1, p0, Lvj6;->b:Ljj6;

    iput-object v1, v0, Lfj6;->q:Ljj6;

    iget-boolean p0, p0, Lvj6;->c:Z

    iput-boolean p0, v0, Lfj6;->r:Z

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lfj6;

    iget-object v0, p0, Lvj6;->b:Ljj6;

    iput-object v0, p1, Lfj6;->q:Ljj6;

    iget-boolean p0, p0, Lvj6;->c:Z

    iput-boolean p0, p1, Lfj6;->r:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lvj6;->b:Ljj6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lvj6;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
