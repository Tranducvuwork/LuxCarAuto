.class public final Lgu7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ltn7;

.field public b:Ltn7;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(Laj7;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgu7;->e:Z

    iget-object v0, p0, Lgu7;->a:Ltn7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltn7;->c:Ljava/lang/Object;

    check-cast v0, Laj7;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Laj7;->a:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    iget-object v2, p0, Lgu7;->a:Ltn7;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ltn7;->c:Ljava/lang/Object;

    check-cast v2, Laj7;

    if-eqz v2, :cond_1

    iget-object v2, v2, Laj7;->a:Ldm;

    iget-object v2, v2, Ldm;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lgu7;->a:Ltn7;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_6

    iput-object p1, v2, Ltn7;->c:Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, Ltn7;

    const/4 v3, 0x1

    invoke-direct {v0, v2, p1, v3}, Ltn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lgu7;->a:Ltn7;

    iput-object v1, p0, Lgu7;->b:Ltn7;

    iget v0, p0, Lgu7;->c:I

    iget-object p1, p1, Laj7;->a:Ldm;

    iget-object p1, p1, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lgu7;->c:I

    const v0, 0x186a0

    if-le p1, v0, :cond_6

    iget-object p0, p0, Lgu7;->a:Ltn7;

    if-eqz p0, :cond_3

    iget-object p1, p0, Ltn7;->b:Ljava/lang/Object;

    check-cast p1, Ltn7;

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_6

    :goto_3
    if-eqz p0, :cond_4

    iget-object p1, p0, Ltn7;->b:Ljava/lang/Object;

    check-cast p1, Ltn7;

    if-eqz p1, :cond_4

    iget-object p1, p1, Ltn7;->b:Ljava/lang/Object;

    check-cast p1, Ltn7;

    goto :goto_4

    :cond_4
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_5

    iget-object p0, p0, Ltn7;->b:Ljava/lang/Object;

    check-cast p0, Ltn7;

    goto :goto_3

    :cond_5
    if-eqz p0, :cond_6

    iput-object v1, p0, Ltn7;->b:Ljava/lang/Object;

    :cond_6
    return-void
.end method
