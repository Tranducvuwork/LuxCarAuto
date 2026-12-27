.class public final Lnl;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lyd1;


# direct methods
.method public constructor <init>(Lyd1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lnl;->a:Z

    iput-object p1, p0, Lnl;->b:Lyd1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnl;

    if-eqz v0, :cond_0

    check-cast p1, Lnl;

    iget-boolean v0, p1, Lnl;->a:Z

    iget-boolean v1, p0, Lnl;->a:Z

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lnl;->b:Lyd1;

    iget-object p1, p1, Lnl;->b:Lyd1;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Lgo0;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-boolean v1, p0, Lnl;->a:Z

    iput-boolean v1, v0, Lgo0;->q:Z

    iget-object p0, p0, Lnl;->b:Lyd1;

    iput-object p0, v0, Lgo0;->r:Lyd1;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 1

    check-cast p1, Lgo0;

    iget-boolean v0, p0, Lnl;->a:Z

    iput-boolean v0, p1, Lgo0;->q:Z

    iget-object p0, p0, Lnl;->b:Lyd1;

    iput-object p0, p1, Lgo0;->r:Lyd1;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lnl;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lnl;->b:Lyd1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
