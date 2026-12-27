.class final Lq42;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lkc;

.field public final c:Lcq2;


# direct methods
.method public constructor <init>(Lkc;Lcq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq42;->b:Lkc;

    iput-object p2, p0, Lq42;->c:Lcq2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq42;

    if-eqz v1, :cond_1

    check-cast p1, Lq42;

    iget-object v1, p1, Lq42;->b:Lkc;

    iget-object v2, p0, Lq42;->b:Lkc;

    invoke-static {v2, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lq42;->c:Lcq2;

    iget-object p1, p1, Lq42;->c:Lcq2;

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final f()Lms4;
    .locals 2

    new-instance v0, Lr42;

    invoke-direct {v0}, Lms4;-><init>()V

    iget-object v1, p0, Lq42;->b:Lkc;

    iput-object v1, v0, Lr42;->q:Lkc;

    iget-object p0, p0, Lq42;->c:Lcq2;

    iput-object p0, v0, Lr42;->r:Lcq2;

    sget-object p0, Lzc5;->a:Lzc5;

    iput-object p0, v0, Lr42;->s:Lzc5;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lr42;

    iget-object v0, p0, Lq42;->b:Lkc;

    iput-object v0, p1, Lr42;->q:Lkc;

    iget-object p0, p0, Lq42;->c:Lcq2;

    iput-object p0, p1, Lr42;->r:Lcq2;

    sget-object p0, Lzc5;->a:Lzc5;

    iput-object p0, p1, Lr42;->s:Lzc5;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lq42;->b:Lkc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lq42;->c:Lcq2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Lzc5;->a:Lzc5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
