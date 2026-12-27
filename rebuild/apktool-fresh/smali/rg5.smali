.class final Lrg5;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Ljg5;

.field public final c:Ljg5;


# direct methods
.method public constructor <init>(Ljg5;Ljg5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg5;->b:Ljg5;

    iput-object p2, p0, Lrg5;->c:Ljg5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lrg5;

    if-eqz v0, :cond_1

    check-cast p1, Lrg5;

    iget-object v0, p0, Lrg5;->b:Ljg5;

    iget-object v1, p1, Lrg5;->b:Ljg5;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrg5;->c:Ljg5;

    iget-object p1, p1, Lrg5;->c:Ljg5;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lms4;
    .locals 2

    new-instance v0, Lsg5;

    invoke-direct {v0}, Lms4;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lsg5;->q:F

    iget-object v1, p0, Lrg5;->b:Ljg5;

    iput-object v1, v0, Lsg5;->r:Ljg5;

    iget-object p0, p0, Lrg5;->c:Ljg5;

    iput-object p0, v0, Lsg5;->s:Ljg5;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lsg5;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lsg5;->q:F

    iget-object v0, p0, Lrg5;->b:Ljg5;

    iput-object v0, p1, Lsg5;->r:Ljg5;

    iget-object p0, p0, Lrg5;->c:Ljg5;

    iput-object p0, p1, Lsg5;->s:Ljg5;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lrg5;->b:Ljg5;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lrg5;->c:Ljg5;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/high16 p0, 0x3f800000    # 1.0f

    add-int/2addr v1, p0

    return v1
.end method
