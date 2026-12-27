.class final Lgj3;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lyp2;

.field public final c:Lyp2;


# direct methods
.method public constructor <init>(Lyp2;Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj3;->b:Lyp2;

    iput-object p2, p0, Lgj3;->c:Lyp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgj3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgj3;

    iget-object v1, p1, Lgj3;->b:Lyp2;

    iget-object v3, p0, Lgj3;->b:Lyp2;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lgj3;->c:Lyp2;

    iget-object p1, p1, Lgj3;->c:Lyp2;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Lkr4;
    .locals 2

    new-instance v0, Lij3;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object v1, p0, Lgj3;->b:Lyp2;

    iput-object v1, v0, Lij3;->q:Lyp2;

    iget-object p0, p0, Lgj3;->c:Lyp2;

    iput-object p0, v0, Lij3;->r:Lyp2;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Lij3;

    iget-object v0, p0, Lgj3;->b:Lyp2;

    iput-object v0, p1, Lij3;->q:Lyp2;

    iget-object p0, p0, Lgj3;->c:Lyp2;

    iput-object p0, p1, Lij3;->r:Lyp2;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lgj3;->b:Lyp2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lgj3;->c:Lyp2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method
