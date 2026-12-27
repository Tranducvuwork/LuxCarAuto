.class public final Ltg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrq2;


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ltg1;->a:Z

    return-void
.end method

.method public constructor <init>(Lmm4;Ltk4;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg1;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltg1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ltg1;->a:Z

    iput-boolean p4, p0, Ltg1;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lug1;
    .locals 4

    new-instance v0, Lug1;

    iget-boolean v1, p0, Ltg1;->b:Z

    iget-object v2, p0, Ltg1;->c:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object v3, p0, Ltg1;->d:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-boolean p0, p0, Ltg1;->a:Z

    invoke-direct {v0, p0, v1, v2, v3}, Lug1;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0
.end method

.method public final varargs b([Lz61;)V
    .locals 7

    const-string v0, "no cipher suites for cleartext connections"

    iget-boolean v1, p0, Ltg1;->a:Z

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, p1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, p1, v5

    iget-object v6, v6, Lz61;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v4, [Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v0, p1

    if-eqz v0, :cond_1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Ltg1;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "At least one cipher suite is required"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs c([Ljn7;)V
    .locals 7

    const-string v0, "no TLS versions for cleartext connections"

    iget-boolean v1, p0, Ltg1;->a:Z

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, p1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, p1, v5

    iget-object v6, v6, Ljn7;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v4, [Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v0, p1

    if-eqz v0, :cond_1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Ltg1;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "At least one TLS version is required"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    move-object v2, p1

    check-cast v2, Luk4;

    iget-object p1, p0, Ltg1;->d:Ljava/lang/Object;

    check-cast p1, Lmm4;

    iget-object p1, p1, Lmm4;->j:Lvj4;

    iget-object v0, p0, Ltg1;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ltk4;

    iget-boolean v4, p0, Ltg1;->b:Z

    new-instance v0, Lhm4;

    iget-boolean v3, p0, Ltg1;->a:Z

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lhm4;-><init>(Ltg1;Luk4;ZZLtk4;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhm4;->run()V

    return-void
.end method
