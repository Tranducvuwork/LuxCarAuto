.class final Liq3;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lpj3;

.field public final c:Lfq3;

.field public final d:Lzc5;

.field public final e:Z


# direct methods
.method public constructor <init>(Lpj3;Lfq3;Lzc5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq3;->b:Lpj3;

    iput-object p2, p0, Liq3;->c:Lfq3;

    iput-object p3, p0, Liq3;->d:Lzc5;

    iput-boolean p4, p0, Liq3;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Liq3;

    if-eqz v1, :cond_1

    check-cast p1, Liq3;

    iget-object v1, p1, Liq3;->b:Lpj3;

    iget-object v2, p0, Liq3;->b:Lpj3;

    if-ne v2, v1, :cond_1

    iget-object v1, p0, Liq3;->c:Lfq3;

    iget-object v2, p1, Liq3;->c:Lfq3;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Liq3;->d:Lzc5;

    iget-object v2, p1, Liq3;->d:Lzc5;

    if-ne v1, v2, :cond_1

    iget-boolean p0, p0, Liq3;->e:Z

    iget-boolean p1, p1, Liq3;->e:Z

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final f()Lms4;
    .locals 4

    new-instance v0, Llq3;

    iget-object v1, p0, Liq3;->d:Lzc5;

    iget-boolean v2, p0, Liq3;->e:Z

    iget-object v3, p0, Liq3;->b:Lpj3;

    iget-object p0, p0, Liq3;->c:Lfq3;

    invoke-direct {v0, v3, p0, v1, v2}, Llq3;-><init>(Lpj3;Lfq3;Lzc5;Z)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 2

    check-cast p1, Llq3;

    iget-object v0, p0, Liq3;->b:Lpj3;

    iput-object v0, p1, Llq3;->q:Lpj3;

    iget-object v0, p0, Liq3;->c:Lfq3;

    iput-object v0, p1, Llq3;->r:Lfq3;

    iget-object v0, p1, Llq3;->s:Lzc5;

    iget-object v1, p0, Liq3;->d:Lzc5;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, Llq3;->s:Lzc5;

    invoke-static {p1}, Lrf9;->b(Lwn6;)V

    :cond_0
    iget-boolean v0, p1, Llq3;->t:Z

    iget-boolean p0, p0, Liq3;->e:Z

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    iput-boolean p0, p1, Llq3;->t:Z

    invoke-virtual {p1}, Llq3;->c1()V

    invoke-static {p1}, Lrf9;->b(Lwn6;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Liq3;->b:Lpj3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Liq3;->c:Lfq3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Liq3;->d:Lzc5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Liq3;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4d5

    return p0
.end method
