.class public final Ljb7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z


# direct methods
.method public synthetic constructor <init>(Lx83;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean p1, p1, Lx83;->b:Z

    iput-boolean p1, p0, Ljb7;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Lbi9;
    .locals 2

    new-instance v0, Lha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lha;->a:Ljava/lang/Object;

    iget-boolean p0, p0, Ljb7;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v0, Lha;->b:Ljava/lang/Object;

    iput-object v1, v0, Lha;->c:Ljava/lang/Object;

    iput-object v1, v0, Lha;->d:Ljava/lang/Object;

    iput-object v1, v0, Lha;->e:Ljava/lang/Object;

    new-instance p0, Lbi9;

    invoke-direct {p0, v0}, Lbi9;-><init>(Lha;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Ljb7;

    if-eqz v0, :cond_1

    check-cast p1, Ljb7;

    iget-boolean p0, p0, Ljb7;->a:Z

    iget-boolean p1, p1, Ljb7;->a:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean p0, p0, Ljb7;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
