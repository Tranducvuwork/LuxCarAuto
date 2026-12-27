.class public final Ley1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Led3;

.field public final b:Lqw1;

.field public final c:Lpj2;


# direct methods
.method public constructor <init>(Led3;Lqw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley1;->a:Led3;

    iput-object p2, p0, Ley1;->b:Lqw1;

    sget-object p1, Lbe3;->a:[J

    new-instance p1, Lpj2;

    invoke-direct {p1}, Lpj2;-><init>()V

    iput-object p1, p0, Ley1;->c:Lpj2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ILjava/lang/Object;)Lme1;
    .locals 6

    iget-object v0, p0, Ley1;->c:Lpj2;

    invoke-virtual {v0, p1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldy1;

    const/4 v2, 0x5

    const/4 v3, 0x1

    const v4, 0x30c58c04

    if-eqz v1, :cond_1

    iget v5, v1, Ldy1;->c:I

    if-ne v5, p2, :cond_1

    iget-object v5, v1, Ldy1;->b:Ljava/lang/Object;

    invoke-static {v5, p3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, v1, Ldy1;->d:Lxj0;

    if-nez p0, :cond_0

    iget-object p0, v1, Ldy1;->e:Ley1;

    new-instance p1, Lgv0;

    invoke-direct {p1, p0, v1, v2}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lxj0;

    invoke-direct {p0, v4, v3, p1}, Lxj0;-><init>(IZLjava/lang/Object;)V

    iput-object p0, v1, Ldy1;->d:Lxj0;

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, Ldy1;

    invoke-direct {v1, p0, p2, p1, p3}, Ldy1;-><init>(Ley1;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Ldy1;->d:Lxj0;

    if-nez p1, :cond_2

    new-instance p1, Lgv0;

    invoke-direct {p1, p0, v1, v2}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lxj0;

    invoke-direct {p0, v4, v3, p1}, Lxj0;-><init>(IZLjava/lang/Object;)V

    iput-object p0, v1, Ldy1;->d:Lxj0;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ley1;->c:Lpj2;

    invoke-virtual {v0, p1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldy1;

    if-eqz v0, :cond_0

    iget-object p0, v0, Ldy1;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Ley1;->b:Lqw1;

    invoke-virtual {p0}, Lqw1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfy1;

    invoke-interface {p0, p1}, Lfy1;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-interface {p0, p1}, Lfy1;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
