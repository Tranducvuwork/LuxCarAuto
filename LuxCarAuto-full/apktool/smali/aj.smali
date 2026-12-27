.class public final Laj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhy1;

.field public final c:J

.field public final d:Led5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhy1;JLed5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj;->a:Landroid/content/Context;

    iput-object p2, p0, Laj;->b:Lhy1;

    iput-wide p3, p0, Laj;->c:J

    iput-object p5, p0, Laj;->d:Led5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Laj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Laj;

    iget-object v0, p0, Laj;->a:Landroid/content/Context;

    iget-object v1, p1, Laj;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laj;->b:Lhy1;

    iget-object v1, p1, Laj;->b:Lhy1;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Laj;->c:J

    sget v2, Lva1;->h:I

    iget-wide v2, p0, Laj;->c:J

    invoke-static {v2, v3, v0, v1}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laj;->d:Led5;

    iget-object p1, p1, Laj;->d:Led5;

    invoke-virtual {p0, p1}, Led5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Laj;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Laj;->b:Lhy1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lva1;->h:I

    iget-wide v3, p0, Laj;->c:J

    invoke-static {v2, v1, v3, v4}, Lvc5;->b(IIJ)I

    move-result v0

    iget-object p0, p0, Laj;->d:Led5;

    invoke-virtual {p0}, Led5;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
