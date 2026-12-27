.class public final Lbi9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lha;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lha;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lbi9;->a:Ljava/lang/Boolean;

    iget-object v0, p1, Lha;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lbi9;->b:Ljava/lang/Boolean;

    iget-object v0, p1, Lha;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lbi9;->c:Ljava/lang/Boolean;

    iget-object v0, p1, Lha;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lbi9;->d:Ljava/lang/Boolean;

    iget-object p1, p1, Lha;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, Lbi9;->e:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbi9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbi9;

    iget-object v1, p0, Lbi9;->a:Ljava/lang/Boolean;

    iget-object v3, p1, Lbi9;->a:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbi9;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lbi9;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbi9;->c:Ljava/lang/Boolean;

    iget-object v3, p1, Lbi9;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbi9;->d:Ljava/lang/Boolean;

    iget-object v3, p1, Lbi9;->d:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lbi9;->e:Ljava/lang/Boolean;

    iget-object p1, p1, Lbi9;->e:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lbi9;->d:Ljava/lang/Boolean;

    iget-object v1, p0, Lbi9;->e:Ljava/lang/Boolean;

    iget-object v2, p0, Lbi9;->a:Ljava/lang/Boolean;

    iget-object v3, p0, Lbi9;->b:Ljava/lang/Boolean;

    iget-object p0, p0, Lbi9;->c:Ljava/lang/Boolean;

    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
