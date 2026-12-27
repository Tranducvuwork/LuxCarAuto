.class public abstract Lsl1;
.super Lu0;
.source "SourceFile"

# interfaces
.implements Lol1;


# static fields
.field public static final a:Lrl1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrl1;

    sget-object v1, Lmf9;->d:Lmf9;

    new-instance v2, Luz0;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Luz0;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lrl1;-><init>(Lpl1;Lyp2;)V

    sput-object v0, Lsl1;->a:Lrl1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lmf9;->d:Lmf9;

    invoke-direct {p0, v0}, Lu0;-><init>(Lpl1;)V

    return-void
.end method


# virtual methods
.method public A(Lql1;)Z
    .locals 0

    instance-of p0, p0, Lnq7;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public B(I)Lsl1;
    .locals 1

    invoke-static {p1}, Lbp8;->b(I)V

    new-instance v0, Luu3;

    invoke-direct {v0, p0, p1}, Luu3;-><init>(Lsl1;I)V

    return-object v0
.end method

.method public final get(Lpl1;)Lol1;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lrl1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lrl1;

    invoke-virtual {p0}, Lu0;->getKey()Lpl1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, p1, :cond_0

    iget-object v2, p1, Lrl1;->b:Lpl1;

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    iget-object p1, p1, Lrl1;->a:Lyp2;

    invoke-interface {p1, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lol1;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    sget-object v0, Lmf9;->d:Lmf9;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final minusKey(Lpl1;)Lql1;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lrl1;

    if-eqz v0, :cond_1

    check-cast p1, Lrl1;

    invoke-virtual {p0}, Lu0;->getKey()Lpl1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, p1, :cond_0

    iget-object v1, p1, Lrl1;->b:Lpl1;

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p1, Lrl1;->a:Lyp2;

    invoke-interface {p1, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lol1;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    sget-object v0, Lmf9;->d:Lmf9;

    if-ne v0, p1, :cond_2

    :goto_0
    sget-object p0, Lz82;->a:Lz82;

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

    invoke-static {p0}, Lnr1;->f0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public y(Lql1;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Ldu1;->c:Lsl1;

    invoke-virtual {p0, p1, p2}, Lsl1;->y(Lql1;Ljava/lang/Runnable;)V

    return-void
.end method

.method public z(Lql1;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lq19;->l(Lsl1;Lql1;Ljava/lang/Runnable;)V

    return-void
.end method
