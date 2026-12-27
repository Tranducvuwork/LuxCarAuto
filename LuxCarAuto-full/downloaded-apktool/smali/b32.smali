.class public final Lb32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb92;

.field public b:Ls71;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lb92;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb32;->a:Lb92;

    new-instance p1, Ls71;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ls71;-><init>(B)V

    iput-object p1, p0, Lb32;->b:Ls71;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lb32;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_2

    check-cast p1, Lb32;

    iget-object p1, p1, Lb32;->a:Lb92;

    iget-object p0, p0, Lb32;->a:Lb92;

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lb32;->a:Lb92;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
