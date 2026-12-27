.class public final Lhu;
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
.field public final b:Z

.field public final c:Lyp2;


# direct methods
.method public constructor <init>(Lyp2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lhu;->b:Z

    iput-object p1, p0, Lhu;->c:Lyp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lhu;

    if-eqz v0, :cond_0

    check-cast p1, Lhu;

    iget-boolean v0, p1, Lhu;->b:Z

    iget-boolean v1, p0, Lhu;->b:Z

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lhu;->c:Lyp2;

    iget-object p1, p1, Lhu;->c:Lyp2;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 3

    new-instance v0, Ltk1;

    const/4 v1, 0x0

    iget-object v2, p0, Lhu;->c:Lyp2;

    iget-boolean p0, p0, Lhu;->b:Z

    invoke-direct {v0, p0, v1, v2}, Ltk1;-><init>(ZZLyp2;)V

    return-object v0
.end method

.method public final g()Lgl6;
    .locals 2

    new-instance v0, Lgl6;

    invoke-direct {v0}, Lgl6;-><init>()V

    iget-boolean v1, p0, Lhu;->b:Z

    iput-boolean v1, v0, Lgl6;->c:Z

    iget-object p0, p0, Lhu;->c:Lyp2;

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Ltk1;

    iget-boolean v0, p0, Lhu;->b:Z

    iput-boolean v0, p1, Ltk1;->q:Z

    iget-object p0, p0, Lhu;->c:Lyp2;

    iput-object p0, p1, Ltk1;->s:Lyp2;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lhu;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lhu;->c:Lyp2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
