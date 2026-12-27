.class public final Lf61;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lcx0;


# direct methods
.method public constructor <init>(Lcx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf61;->b:Lcx0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lf61;

    if-eqz v0, :cond_1

    check-cast p1, Lf61;

    iget-object p1, p1, Lf61;->b:Lcx0;

    iget-object p0, p0, Lf61;->b:Lcx0;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lms4;
    .locals 1

    new-instance v0, Le61;

    invoke-direct {v0}, Lms4;-><init>()V

    iget-object p0, p0, Lf61;->b:Lcx0;

    iput-object p0, v0, Le61;->q:Lcx0;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 0

    check-cast p1, Le61;

    iget-object p0, p0, Lf61;->b:Lcx0;

    iput-object p0, p1, Le61;->q:Lcx0;

    invoke-static {p1}, Lrf9;->b(Lwn6;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lf61;->b:Lcx0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
