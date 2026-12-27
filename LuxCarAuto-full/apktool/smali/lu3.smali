.class public final Llu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq66;
.implements Lnu1;


# instance fields
.field public final a:Lau3;

.field public final b:Lwe3;


# direct methods
.method public constructor <init>(Lau3;Lwe3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu3;->a:Lau3;

    iput-object p2, p0, Llu3;->b:Lwe3;

    return-void
.end method


# virtual methods
.method public final a(Ls16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llu3;->a:Lau3;

    invoke-static {p0, p1}, Lvo8;->b(Lau3;Lok1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Llu3;->a:Lau3;

    invoke-virtual {v0, p0}, Lau3;->b(Lhu3;)V

    return-void
.end method

.method public final j(Liu3;)V
    .locals 0

    iget-object p0, p0, Llu3;->b:Lwe3;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Llu3;->a:Lau3;

    invoke-virtual {v0, p0}, Lau3;->a(Lhu3;)V

    return-void
.end method
