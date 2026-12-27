.class public final Lmp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llf6;

.field public final b:Lhx2;

.field public final c:Lfy4;


# direct methods
.method public constructor <init>(Llf6;Lhx2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp3;->a:Llf6;

    iput-object p2, p0, Lmp3;->b:Lhx2;

    sget-object p1, Ltg6;->a:[J

    new-instance p1, Lfy4;

    invoke-direct {p1}, Lfy4;-><init>()V

    iput-object p1, p0, Lmp3;->c:Lfy4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ILjava/lang/Object;)Lcq2;
    .locals 6

    iget-object v0, p0, Lmp3;->c:Lfy4;

    invoke-virtual {v0, p1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp3;

    const/4 v2, 0x6

    const/4 v3, 0x1

    const v4, 0x30c58c04

    if-eqz v1, :cond_1

    iget v5, v1, Llp3;->c:I

    if-ne v5, p2, :cond_1

    iget-object v5, v1, Llp3;->b:Ljava/lang/Object;

    invoke-static {v5, p3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, v1, Llp3;->d:Lsc1;

    if-nez p0, :cond_0

    iget-object p0, v1, Llp3;->e:Lmp3;

    new-instance p1, Lj13;

    invoke-direct {p1, p0, v1, v2}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lsc1;

    invoke-direct {p0, v4, v3, p1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    iput-object p0, v1, Llp3;->d:Lsc1;

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, Llp3;

    invoke-direct {v1, p0, p2, p1, p3}, Llp3;-><init>(Lmp3;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Llp3;->d:Lsc1;

    if-nez p1, :cond_2

    new-instance p1, Lj13;

    invoke-direct {p1, p0, v1, v2}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lsc1;

    invoke-direct {p0, v4, v3, p1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    iput-object p0, v1, Llp3;->d:Lsc1;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmp3;->c:Lfy4;

    invoke-virtual {v0, p1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp3;

    if-eqz v0, :cond_0

    iget-object p0, v0, Llp3;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Lmp3;->b:Lhx2;

    invoke-virtual {p0}, Lhx2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnp3;

    invoke-interface {p0, p1}, Lnp3;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-interface {p0, p1}, Lnp3;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
