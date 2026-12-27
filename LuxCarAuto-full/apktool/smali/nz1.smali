.class public final Lnz1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lnz1;->a:Z

    iput-boolean v1, p0, Lnz1;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnz1;

    if-eqz v0, :cond_0

    check-cast p1, Lnz1;

    iget-boolean v0, p0, Lnz1;->a:Z

    iget-boolean v1, p1, Lnz1;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lnz1;->b:Z

    iget-boolean p1, p1, Lnz1;->b:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x9511

    iget-boolean v1, p0, Lnz1;->a:Z

    const/16 v2, 0x1f

    invoke-static {v0, v2, v1}, Lqm7;->c(IIZ)I

    move-result v0

    sget-object v1, Lgi6;->a:Lgi6;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean p0, p0, Lnz1;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    mul-int/2addr p0, v2

    add-int/lit16 p0, p0, 0x4cf

    mul-int/2addr p0, v2

    add-int/lit8 p0, p0, 0x2

    mul-int/2addr p0, v2

    return p0
.end method
