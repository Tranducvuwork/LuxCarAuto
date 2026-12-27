.class final Lud;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lmq2;


# direct methods
.method public constructor <init>(Lmq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud;->b:Lmq2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lud;

    if-eqz v0, :cond_0

    check-cast p1, Lud;

    iget-object p1, p1, Lud;->b:Lmq2;

    iget-object p0, p0, Lud;->b:Lmq2;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 3

    new-instance v0, Lvd;

    invoke-direct {v0}, Lux1;-><init>()V

    iget-object p0, p0, Lud;->b:Lmq2;

    iput-object p0, v0, Lvd;->s:Lmq2;

    new-instance p0, Ltd;

    new-instance v1, Lo;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0}, Lkr4;-><init>()V

    iput-object v1, p0, Ltd;->q:Lo;

    invoke-virtual {v0, p0}, Lux1;->c1(Ltx1;)Ltx1;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Lvd;

    iget-object p0, p0, Lud;->b:Lmq2;

    iput-object p0, p1, Lvd;->s:Lmq2;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lud;->b:Lmq2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
