.class public final Lch8;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lz13;


# direct methods
.method public constructor <init>(Lz13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch8;->b:Lz13;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lch8;

    if-eqz v0, :cond_1

    check-cast p1, Lch8;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lch8;->b:Lz13;

    iget-object p1, p1, Lch8;->b:Lz13;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lms4;
    .locals 1

    new-instance v0, Lfw6;

    invoke-direct {v0}, Lms4;-><init>()V

    iget-object p0, p0, Lch8;->b:Lz13;

    iput-object p0, v0, Lfw6;->q:Lz13;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 0

    check-cast p1, Lfw6;

    iget-object p0, p0, Lch8;->b:Lz13;

    iput-object p0, p1, Lfw6;->q:Lz13;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lch8;->b:Lz13;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
