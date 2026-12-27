.class public final Ly61;
.super Lze3;
.source "SourceFile"

# interfaces
.implements Lx61;


# instance fields
.field public final e:Ldf3;


# direct methods
.method public constructor <init>(Ldf3;)V
    .locals 0

    invoke-direct {p0}, Lhz3;-><init>()V

    iput-object p1, p0, Ly61;->e:Ldf3;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lze3;->k()Ldf3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldf3;->E(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final getParent()Lwe3;
    .locals 0

    invoke-virtual {p0}, Lze3;->k()Ldf3;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Ly61;->e:Ldf3;

    invoke-virtual {p0}, Lze3;->k()Ldf3;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldf3;->A(Ljava/lang/Object;)Z

    return-void
.end method
