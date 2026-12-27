.class final Lzk;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lzp7;

.field public final c:Lly4;

.field public final d:Ldl;


# direct methods
.method public constructor <init>(Lzp7;Lly4;Ldl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk;->b:Lzp7;

    iput-object p2, p0, Lzk;->c:Lly4;

    iput-object p3, p0, Lzk;->d:Ldl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lzk;

    if-eqz v0, :cond_0

    check-cast p1, Lzk;

    iget-object v0, p1, Lzk;->b:Lzp7;

    iget-object v1, p0, Lzk;->b:Lzp7;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lzk;->c:Lly4;

    iget-object p0, p0, Lzk;->c:Lly4;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lms4;
    .locals 3

    new-instance v0, Lcl;

    iget-object v1, p0, Lzk;->c:Lly4;

    iget-object v2, p0, Lzk;->d:Ldl;

    iget-object p0, p0, Lzk;->b:Lzp7;

    invoke-direct {v0, p0, v1, v2}, Lcl;-><init>(Lzp7;Lly4;Ldl;)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lcl;

    iget-object v0, p0, Lzk;->b:Lzp7;

    iput-object v0, p1, Lcl;->r:Lzp7;

    iget-object v0, p0, Lzk;->c:Lly4;

    iput-object v0, p1, Lcl;->s:Lly4;

    iget-object p0, p0, Lzk;->d:Ldl;

    iput-object p0, p1, Lcl;->t:Ldl;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lzk;->d:Ldl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzk;->b:Lzp7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lzk;->c:Lly4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
