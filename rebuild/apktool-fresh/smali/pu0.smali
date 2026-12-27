.class public final Lpu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnu0;

.field public final b:Z

.field public final c:Lou0;


# direct methods
.method public constructor <init>(Lnu0;ZLou0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu0;->a:Lnu0;

    iput-boolean p2, p0, Lpu0;->b:Z

    iput-object p3, p0, Lpu0;->c:Lou0;

    return-void
.end method

.method public static a(Lpu0;Lou0;I)Lpu0;
    .locals 2

    iget-object v0, p0, Lpu0;->a:Lnu0;

    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lpu0;->b:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    iget-object p1, p0, Lpu0;->c:Lou0;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpu0;

    invoke-direct {p0, v0, v1, p1}, Lpu0;-><init>(Lnu0;ZLou0;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lpu0;

    if-eqz v0, :cond_0

    check-cast p1, Lpu0;

    iget-object v0, p0, Lpu0;->a:Lnu0;

    iget-object v1, p1, Lpu0;->a:Lnu0;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lpu0;->b:Z

    iget-boolean v1, p1, Lpu0;->b:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lpu0;->c:Lou0;

    iget-object p1, p1, Lpu0;->c:Lou0;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lpu0;->a:Lnu0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lpu0;->b:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lpu0;->c:Lou0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shown(ask="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpu0;->a:Lnu0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", auto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpu0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", phase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpu0;->c:Lou0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
