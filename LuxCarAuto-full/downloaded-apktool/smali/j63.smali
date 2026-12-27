.class public abstract Lj63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb02;


# direct methods
.method public constructor <init>(Lwd1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb02;

    invoke-direct {v0, p1}, Lb02;-><init>(Lwd1;)V

    iput-object v0, p0, Lj63;->a:Lb02;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lm63;
    .locals 7

    new-instance v0, Lm63;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lm63;-><init>(Lj63;Ljava/lang/Object;ZLmq3;Lyd1;Z)V

    return-object v0
.end method

.method public b()Lmb4;
    .locals 0

    iget-object p0, p0, Lj63;->a:Lb02;

    return-object p0
.end method

.method public final c(Lyd1;)Lm63;
    .locals 7

    new-instance v0, Lm63;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lm63;-><init>(Lj63;Ljava/lang/Object;ZLmq3;Lyd1;Z)V

    return-object v0
.end method

.method public final d(Lm63;Lmb4;)Lmb4;
    .locals 2

    instance-of p0, p2, Ls21;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lm63;->e:Z

    if-eqz p0, :cond_3

    move-object v0, p2

    check-cast v0, Ls21;

    iget-object p0, v0, Ls21;->a:Lxu2;

    invoke-virtual {p1}, Lm63;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lxu2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of p0, p2, Lqu3;

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lm63;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lm63;->f:Ljava/lang/Object;

    if-eqz p0, :cond_3

    :cond_1
    iget-boolean p0, p1, Lm63;->e:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lm63;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, Lqu3;

    iget-object v1, p2, Lqu3;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    instance-of p0, p2, Lyl0;

    if-eqz p0, :cond_3

    iget-object p0, p1, Lm63;->d:Lyd1;

    check-cast p2, Lyl0;

    iget-object v1, p2, Lyl0;->a:Lyd1;

    if-ne p0, v1, :cond_3

    :goto_0
    move-object v0, p2

    :cond_3
    :goto_1
    if-nez v0, :cond_7

    iget-boolean p0, p1, Lm63;->e:Z

    if-eqz p0, :cond_5

    new-instance p0, Ls21;

    iget-object p2, p1, Lm63;->f:Ljava/lang/Object;

    iget-object p1, p1, Lm63;->c:Lmq3;

    if-nez p1, :cond_4

    sget-object p1, Lis2;->D:Lis2;

    :cond_4
    new-instance v0, Lxu2;

    invoke-direct {v0, p2, p1}, Lxu2;-><init>(Ljava/lang/Object;Lmq3;)V

    invoke-direct {p0, v0}, Ls21;-><init>(Lxu2;)V

    return-object p0

    :cond_5
    iget-object p0, p1, Lm63;->d:Lyd1;

    if-eqz p0, :cond_6

    new-instance p1, Lyl0;

    invoke-direct {p1, p0}, Lyl0;-><init>(Lyd1;)V

    return-object p1

    :cond_6
    new-instance p0, Lqu3;

    invoke-virtual {p1}, Lm63;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lqu3;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    return-object v0
.end method
