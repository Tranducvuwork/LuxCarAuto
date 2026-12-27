.class final Ljd8;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lxz1;

.field public final c:Z

.field public final d:Lmq2;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxz1;ZLmq2;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd8;->b:Lxz1;

    iput-boolean p2, p0, Ljd8;->c:Z

    iput-object p3, p0, Ljd8;->d:Lmq2;

    iput-object p4, p0, Ljd8;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Ljd8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Ljd8;

    iget-object v0, p0, Ljd8;->b:Lxz1;

    iget-object v1, p1, Ljd8;->b:Lxz1;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ljd8;->c:Z

    iget-boolean v1, p1, Ljd8;->c:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ljd8;->e:Ljava/lang/Object;

    iget-object p1, p1, Ljd8;->e:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 2

    new-instance v0, Lkd8;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object v1, p0, Ljd8;->b:Lxz1;

    iput-object v1, v0, Lkd8;->q:Lxz1;

    iget-boolean v1, p0, Ljd8;->c:Z

    iput-boolean v1, v0, Lkd8;->r:Z

    iget-object p0, p0, Ljd8;->d:Lmq2;

    iput-object p0, v0, Lkd8;->s:Lmq2;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Lkd8;

    iget-object v0, p0, Ljd8;->b:Lxz1;

    iput-object v0, p1, Lkd8;->q:Lxz1;

    iget-boolean v0, p0, Ljd8;->c:Z

    iput-boolean v0, p1, Lkd8;->r:Z

    iget-object p0, p0, Ljd8;->d:Lmq2;

    iput-object p0, p1, Lkd8;->s:Lmq2;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ljd8;->b:Lxz1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ljd8;->c:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Ljd8;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
