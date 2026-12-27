.class public abstract Lpa3;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Ldn7;


# instance fields
.field public q:Lha8;

.field public r:Lha8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkr4;-><init>()V

    sget-object v0, Lbb9;->a:Lhh2;

    iput-object v0, p0, Lpa3;->q:Lha8;

    iput-object v0, p0, Lpa3;->r:Lha8;

    return-void
.end method


# virtual methods
.method public U0()V
    .locals 2

    new-instance v0, Loa3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loa3;-><init>(Lpa3;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Lo09;->c(Ltx1;Ljava/lang/Object;Lyp2;)V

    invoke-virtual {p0}, Lpa3;->d1()V

    return-void
.end method

.method public V0()V
    .locals 2

    iget-object v0, p0, Lpa3;->q:Lha8;

    iput-object v0, p0, Lpa3;->r:Lha8;

    new-instance v0, Loa3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loa3;-><init>(Lpa3;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Lo09;->e(Lkr4;Ljava/lang/String;Lyp2;)V

    return-void
.end method

.method public final W0()V
    .locals 1

    sget-object v0, Lbb9;->a:Lhh2;

    iput-object v0, p0, Lpa3;->q:Lha8;

    return-void
.end method

.method public c1(Lha8;)Lha8;
    .locals 0

    return-object p1
.end method

.method public d1()V
    .locals 2

    iget-object v0, p0, Lpa3;->q:Lha8;

    invoke-virtual {p0, v0}, Lpa3;->c1(Lha8;)Lha8;

    move-result-object v0

    iput-object v0, p0, Lpa3;->r:Lha8;

    new-instance v0, Loa3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loa3;-><init>(Lpa3;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Lo09;->e(Lkr4;Ljava/lang/String;Lyp2;)V

    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object p0
.end method
