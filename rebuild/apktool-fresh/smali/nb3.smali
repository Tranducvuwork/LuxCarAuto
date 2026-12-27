.class public abstract Lnb3;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lrq7;


# instance fields
.field public q:Lde8;

.field public r:Lde8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lms4;-><init>()V

    sget-object v0, Ldf9;->a:Lyg2;

    iput-object v0, p0, Lnb3;->q:Lde8;

    iput-object v0, p0, Lnb3;->r:Lde8;

    return-void
.end method


# virtual methods
.method public U0()V
    .locals 2

    new-instance v0, Lmb3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmb3;-><init>(Lnb3;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Llr8;->d(Lzv1;Ljava/lang/Object;Lop2;)V

    invoke-virtual {p0}, Lnb3;->d1()V

    return-void
.end method

.method public V0()V
    .locals 2

    iget-object v0, p0, Lnb3;->q:Lde8;

    iput-object v0, p0, Lnb3;->r:Lde8;

    new-instance v0, Lmb3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmb3;-><init>(Lnb3;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Llr8;->f(Lms4;Ljava/lang/String;Lop2;)V

    return-void
.end method

.method public final W0()V
    .locals 1

    sget-object v0, Ldf9;->a:Lyg2;

    iput-object v0, p0, Lnb3;->q:Lde8;

    return-void
.end method

.method public c1(Lde8;)Lde8;
    .locals 0

    return-object p1
.end method

.method public d1()V
    .locals 2

    iget-object v0, p0, Lnb3;->q:Lde8;

    invoke-virtual {p0, v0}, Lnb3;->c1(Lde8;)Lde8;

    move-result-object v0

    iput-object v0, p0, Lnb3;->r:Lde8;

    new-instance v0, Lmb3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmb3;-><init>(Lnb3;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Llr8;->f(Lms4;Ljava/lang/String;Lop2;)V

    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object p0
.end method
