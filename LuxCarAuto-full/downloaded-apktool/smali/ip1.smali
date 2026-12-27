.class public abstract Lip1;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lf74;


# instance fields
.field public q:Lcm4;

.field public r:Lcm4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltg2;-><init>()V

    sget-object v0, Lit0;->v0:Lp71;

    iput-object v0, p0, Lip1;->q:Lcm4;

    iput-object v0, p0, Lip1;->r:Lcm4;

    return-void
.end method


# virtual methods
.method public Q0()V
    .locals 2

    new-instance v0, Lhp1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhp1;-><init>(Lip1;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Ljh3;->C(Lmv0;Ljava/lang/Object;Lyd1;)V

    invoke-virtual {p0}, Lip1;->Z0()V

    return-void
.end method

.method public R0()V
    .locals 2

    iget-object v0, p0, Lip1;->q:Lcm4;

    iput-object v0, p0, Lip1;->r:Lcm4;

    new-instance v0, Lhp1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhp1;-><init>(Lip1;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Ljh3;->E(Ltg2;Ljava/lang/String;Lyd1;)V

    return-void
.end method

.method public final S0()V
    .locals 1

    sget-object v0, Lit0;->v0:Lp71;

    iput-object v0, p0, Lip1;->q:Lcm4;

    return-void
.end method

.method public abstract Y0(Lcm4;)Lx84;
.end method

.method public Z0()V
    .locals 2

    iget-object v0, p0, Lip1;->q:Lcm4;

    invoke-virtual {p0, v0}, Lip1;->Y0(Lcm4;)Lx84;

    move-result-object v0

    iput-object v0, p0, Lip1;->r:Lcm4;

    new-instance v0, Lhp1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhp1;-><init>(Lip1;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Ljh3;->E(Ltg2;Ljava/lang/String;Lyd1;)V

    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object p0
.end method
