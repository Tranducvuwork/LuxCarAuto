.class public final Lp81;
.super Lqr4;
.source "SourceFile"

# interfaces
.implements Lhl6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;",
        "Lhl6;"
    }
.end annotation


# instance fields
.field public final b:Lyp2;


# direct methods
.method public constructor <init>(Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp81;->b:Lyp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp81;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp81;

    iget-object p1, p1, Lp81;->b:Lyp2;

    iget-object p0, p0, Lp81;->b:Lyp2;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lkr4;
    .locals 3

    new-instance v0, Ltk1;

    const/4 v1, 0x1

    iget-object p0, p0, Lp81;->b:Lyp2;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Ltk1;-><init>(ZZLyp2;)V

    return-object v0
.end method

.method public final g()Lgl6;
    .locals 2

    new-instance v0, Lgl6;

    invoke-direct {v0}, Lgl6;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgl6;->c:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgl6;->d:Z

    iget-object p0, p0, Lp81;->b:Lyp2;

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Ltk1;

    iget-object p0, p0, Lp81;->b:Lyp2;

    iput-object p0, p1, Ltk1;->s:Lyp2;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lp81;->b:Lyp2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
