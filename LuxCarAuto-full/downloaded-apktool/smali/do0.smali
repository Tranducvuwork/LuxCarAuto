.class public abstract Ldo0;
.super Lu00;
.source "SourceFile"


# instance fields
.field public final b:Lcp0;

.field public transient c:Lco0;


# direct methods
.method public constructor <init>(Lco0;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lco0;->r()Lcp0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Ldo0;-><init>(Lco0;Lcp0;)V

    return-void
.end method

.method public constructor <init>(Lco0;Lcp0;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lu00;-><init>(Lco0;)V

    .line 13
    iput-object p2, p0, Ldo0;->b:Lcp0;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 6

    iget-object v0, p0, Ldo0;->c:Lco0;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Ldo0;->r()Lcp0;

    move-result-object v1

    sget-object v2, Lpa;->Q:Lpa;

    invoke-interface {v1, v2}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lep0;

    check-cast v0, Lhx0;

    :cond_0
    sget-object v1, Lom;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lhx0;->h:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lk50;->j:Lb92;

    if-eq v4, v5, :cond_0

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Li70;

    if-eqz v1, :cond_1

    check-cast v0, Li70;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Li70;->n()V

    :cond_2
    sget-object v0, Lhj0;->b:Lhj0;

    iput-object v0, p0, Ldo0;->c:Lco0;

    return-void
.end method

.method public r()Lcp0;
    .locals 0

    iget-object p0, p0, Ldo0;->b:Lcp0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
