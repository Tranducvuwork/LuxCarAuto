.class public final Lym;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Leb3;

.field public final c:Ljm;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leb3;Ljm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym;->b:Leb3;

    iput-object p2, p0, Lym;->c:Ljm;

    iput-object p3, p0, Lym;->d:Ljava/lang/String;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lym;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lym;

    if-eqz v0, :cond_1

    check-cast p1, Lym;

    iget-object v0, p0, Lym;->b:Leb3;

    iget-object v1, p1, Lym;->b:Leb3;

    invoke-static {v0, v1}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lym;->c:Ljm;

    iget-object v1, p1, Lym;->c:Ljm;

    invoke-static {v0, v1}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lym;->d:Ljava/lang/String;

    iget-object p1, p1, Lym;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lym;->a:I

    return p0
.end method
