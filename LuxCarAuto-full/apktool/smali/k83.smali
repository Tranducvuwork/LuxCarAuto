.class final Lk83;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Ldc3;

.field public final c:Lm83;


# direct methods
.method public constructor <init>(Ldc3;Lm83;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk83;->b:Ldc3;

    iput-object p2, p0, Lk83;->c:Lm83;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk83;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk83;

    iget-object v1, p1, Lk83;->b:Ldc3;

    iget-object v3, p0, Lk83;->b:Ldc3;

    invoke-static {v3, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lk83;->c:Lm83;

    iget-object p1, p1, Lk83;->c:Lm83;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Lkr4;
    .locals 2

    new-instance v0, Ll83;

    iget-object v1, p0, Lk83;->c:Lm83;

    iget-object p0, p0, Lk83;->b:Ldc3;

    invoke-interface {v1, p0}, Lm83;->a(Ldc3;)Ltx1;

    move-result-object p0

    invoke-direct {v0}, Lux1;-><init>()V

    iput-object p0, v0, Ll83;->s:Ltx1;

    invoke-virtual {v0, p0}, Lux1;->c1(Ltx1;)Ltx1;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Ll83;

    iget-object v0, p0, Lk83;->c:Lm83;

    iget-object p0, p0, Lk83;->b:Ldc3;

    invoke-interface {v0, p0}, Lm83;->a(Ldc3;)Ltx1;

    move-result-object p0

    iget-object v0, p1, Ll83;->s:Ltx1;

    invoke-virtual {p1, v0}, Lux1;->d1(Ltx1;)V

    iput-object p0, p1, Ll83;->s:Ltx1;

    invoke-virtual {p1, p0}, Lux1;->c1(Ltx1;)Ltx1;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lk83;->b:Ldc3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lk83;->c:Lm83;

    invoke-interface {p0}, Lm83;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
