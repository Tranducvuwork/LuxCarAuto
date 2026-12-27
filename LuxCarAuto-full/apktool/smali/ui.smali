.class public final Lui;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvi;


# direct methods
.method public constructor <init>(Lvi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui;->b:Lvi;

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

.method public final f()Lkr4;
    .locals 0

    iget-object p0, p0, Lui;->b:Lvi;

    iget-object p0, p0, Lvi;->a:Ln32;

    return-object p0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Ln32;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lui;->b:Lvi;

    iget-object p0, p0, Lvi;->a:Ln32;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
