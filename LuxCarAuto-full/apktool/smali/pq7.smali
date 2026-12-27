.class public final Lpq7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lak7;

.field public b:Lak7;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(Laf7;)V
    .locals 5

    iget-object v0, p1, Laf7;->a:Lup;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lpq7;->e:Z

    iget-object v1, p0, Lpq7;->a:Lak7;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lak7;->c:Ljava/lang/Object;

    check-cast v1, Laf7;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Laf7;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lup;->b:Ljava/lang/String;

    iget-object v3, p0, Lpq7;->a:Lak7;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lak7;->c:Ljava/lang/Object;

    check-cast v3, Laf7;

    iget-object v3, v3, Laf7;->a:Lup;

    iget-object v3, v3, Lup;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lpq7;->a:Lak7;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_6

    iput-object p1, v3, Lak7;->c:Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v1, Lak7;

    const/4 v4, 0x1

    invoke-direct {v1, v3, p1, v4}, Lak7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p0, Lpq7;->a:Lak7;

    iput-object v2, p0, Lpq7;->b:Lak7;

    iget p1, p0, Lpq7;->c:I

    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lpq7;->c:I

    const p1, 0x186a0

    if-le v0, p1, :cond_6

    iget-object p0, p0, Lpq7;->a:Lak7;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lak7;->b:Ljava/lang/Object;

    check-cast p1, Lak7;

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_6

    :goto_3
    if-eqz p0, :cond_4

    iget-object p1, p0, Lak7;->b:Ljava/lang/Object;

    check-cast p1, Lak7;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lak7;->b:Ljava/lang/Object;

    check-cast p1, Lak7;

    goto :goto_4

    :cond_4
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_5

    iget-object p0, p0, Lak7;->b:Ljava/lang/Object;

    check-cast p0, Lak7;

    goto :goto_3

    :cond_5
    if-eqz p0, :cond_6

    iput-object v2, p0, Lak7;->b:Ljava/lang/Object;

    :cond_6
    return-void
.end method
