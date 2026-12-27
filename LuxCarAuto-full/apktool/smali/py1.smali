.class final Lpy1;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Ltn;


# direct methods
.method public constructor <init>(Ltn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy1;->b:Ltn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpy1;

    if-eqz v1, :cond_1

    check-cast p1, Lpy1;

    iget-object p1, p1, Lpy1;->b:Ltn;

    iget-object p0, p0, Lpy1;->b:Ltn;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Lqy1;

    invoke-direct {v0}, Lpa3;-><init>()V

    iget-object p0, p0, Lpy1;->b:Ltn;

    iput-object p0, v0, Lqy1;->s:Ltn;

    sget-object p0, Leb9;->a:Luv2;

    iput-object p0, v0, Lqy1;->t:Luv2;

    sget-object p0, Lbb9;->a:Lhh2;

    iput-object p0, v0, Lqy1;->v:Lha8;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 2

    check-cast p1, Lqy1;

    iget-object v0, p1, Lqy1;->s:Ltn;

    iget-object p0, p0, Lpy1;->b:Ltn;

    invoke-static {v0, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Leb9;->a:Luv2;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lqy1;->t:Luv2;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p0, p1, Lqy1;->s:Ltn;

    iput-object v1, p1, Lqy1;->t:Luv2;

    iget-object v0, p1, Lpa3;->q:Lha8;

    new-instance v1, Ltb2;

    invoke-direct {v1, p0, v0}, Ltb2;-><init>(Lha8;Lha8;)V

    iput-object v1, p1, Lqy1;->v:Lha8;

    invoke-static {p1}, Lkk8;->d(Lel3;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lpy1;->b:Ltn;

    invoke-virtual {p0}, Ltn;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Leb9;->a:Luv2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
