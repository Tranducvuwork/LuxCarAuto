.class public abstract Ldk1;
.super Ld1;
.source "SourceFile"

# interfaces
.implements Lyj1;


# static fields
.field public static final a:Lck1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lck1;

    sget-object v1, Ljj9;->d:Ljj9;

    new-instance v2, Ld61;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Ld61;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lck1;-><init>(Lzj1;Lop2;)V

    sput-object v0, Ldk1;->a:Lck1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ljj9;->d:Ljj9;

    invoke-direct {p0, v0}, Ld1;-><init>(Lzj1;)V

    return-void
.end method


# virtual methods
.method public A(Lak1;)Z
    .locals 0

    instance-of p0, p0, Leu7;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public B(I)Ldk1;
    .locals 1

    invoke-static {p1}, Loo8;->a(I)V

    new-instance v0, Lwv3;

    invoke-direct {v0, p0, p1}, Lwv3;-><init>(Ldk1;I)V

    return-object v0
.end method

.method public final get(Lzj1;)Lyj1;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lck1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lck1;

    invoke-virtual {p0}, Ld1;->getKey()Lzj1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, p1, :cond_0

    iget-object v2, p1, Lck1;->b:Lzj1;

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    iget-object p1, p1, Lck1;->a:Lop2;

    invoke-interface {p1, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyj1;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    sget-object v0, Ljj9;->d:Ljj9;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final minusKey(Lzj1;)Lak1;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lck1;

    if-eqz v0, :cond_1

    check-cast p1, Lck1;

    invoke-virtual {p0}, Ld1;->getKey()Lzj1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, p1, :cond_0

    iget-object v1, p1, Lck1;->b:Lzj1;

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p1, Lck1;->a:Lop2;

    invoke-interface {p1, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyj1;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    sget-object v0, Ljj9;->d:Ljj9;

    if-ne v0, p1, :cond_2

    :goto_0
    sget-object p0, Ln82;->a:Ln82;

    :cond_2
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ltp1;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public y(Lak1;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lis1;->c:Ldk1;

    invoke-virtual {p0, p1, p2}, Ldk1;->y(Lak1;Ljava/lang/Runnable;)V

    return-void
.end method

.method public z(Lak1;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lj69;->i(Ldk1;Lak1;Ljava/lang/Runnable;)V

    return-void
.end method
