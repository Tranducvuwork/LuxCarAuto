.class public final Laa1;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lba1;


# direct methods
.method public constructor <init>(Lba1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa1;->a:Lba1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltg2;
    .locals 0

    iget-object p0, p0, Laa1;->a:Lba1;

    iget-object p0, p0, Lba1;->c:Lva1;

    return-object p0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, Lva1;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laa1;->a:Lba1;

    iget-object p0, p0, Lba1;->c:Lva1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
