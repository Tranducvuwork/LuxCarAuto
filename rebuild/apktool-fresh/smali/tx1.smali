.class public final Ltx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltx1;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ltx1;

    if-eqz v0, :cond_0

    check-cast p1, Ltx1;

    iget-boolean p0, p0, Ltx1;->a:Z

    iget-boolean p1, p1, Ltx1;->a:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const v0, 0x9511

    iget-boolean p0, p0, Ltx1;->a:Z

    const/16 v1, 0x1f

    invoke-static {v0, v1, p0}, Lde5;->f(IIZ)I

    move-result p0

    sget-object v0, Lzk6;->a:Lzk6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4cf

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4cf

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    mul-int/2addr v0, v1

    return v0
.end method
