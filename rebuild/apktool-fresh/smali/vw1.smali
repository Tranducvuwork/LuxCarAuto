.class final Lvw1;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lck;


# direct methods
.method public constructor <init>(Lck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw1;->b:Lck;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvw1;

    if-eqz v1, :cond_1

    check-cast p1, Lvw1;

    iget-object p1, p1, Lvw1;->b:Lck;

    iget-object p0, p0, Lvw1;->b:Lck;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lms4;
    .locals 1

    new-instance v0, Lww1;

    invoke-direct {v0}, Lnb3;-><init>()V

    iget-object p0, p0, Lvw1;->b:Lck;

    iput-object p0, v0, Lww1;->s:Lck;

    sget-object p0, Lkf9;->a:Ltv2;

    iput-object p0, v0, Lww1;->t:Ltv2;

    sget-object p0, Ldf9;->a:Lyg2;

    iput-object p0, v0, Lww1;->v:Lde8;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 2

    check-cast p1, Lww1;

    iget-object v0, p1, Lww1;->s:Lck;

    iget-object p0, p0, Lvw1;->b:Lck;

    invoke-static {v0, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lkf9;->a:Ltv2;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lww1;->t:Ltv2;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p0, p1, Lww1;->s:Lck;

    iput-object v1, p1, Lww1;->t:Ltv2;

    iget-object v0, p1, Lnb3;->q:Lde8;

    new-instance v1, Lhb2;

    invoke-direct {v1, p0, v0}, Lhb2;-><init>(Lde8;Lde8;)V

    iput-object v1, p1, Lww1;->v:Lde8;

    invoke-static {p1}, Luv;->e(Ldm3;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lvw1;->b:Lck;

    invoke-virtual {p0}, Lck;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Lkf9;->a:Ltv2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
