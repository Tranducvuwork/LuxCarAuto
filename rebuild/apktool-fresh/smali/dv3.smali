.class public final Ldv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv3;
.implements Llk1;


# instance fields
.field public final a:Lbv3;

.field public final b:Lak1;


# direct methods
.method public constructor <init>(Lbv3;Lak1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv3;->a:Lbv3;

    iput-object p2, p0, Ldv3;->b:Lak1;

    check-cast p1, Lmv3;

    iget-object p0, p1, Lmv3;->d:Lav3;

    sget-object p1, Lav3;->a:Lav3;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lvh9;->d(Lak1;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f(Lkv3;Lzu3;)V
    .locals 1

    iget-object p1, p0, Ldv3;->a:Lbv3;

    move-object p2, p1

    check-cast p2, Lmv3;

    iget-object p2, p2, Lmv3;->d:Lav3;

    sget-object v0, Lav3;->a:Lav3;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Lbv3;->b(Ljv3;)V

    iget-object p0, p0, Ldv3;->b:Lak1;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lvh9;->d(Lak1;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final m()Lak1;
    .locals 0

    iget-object p0, p0, Ldv3;->b:Lak1;

    return-object p0
.end method
