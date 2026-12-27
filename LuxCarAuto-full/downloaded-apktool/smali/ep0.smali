.class public abstract Lep0;
.super Lp0;
.source "SourceFile"

# interfaces
.implements Lap0;


# static fields
.field public static final b:Ldp0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldp0;

    sget-object v1, Lpa;->Q:Lpa;

    new-instance v2, Lrb0;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lrb0;-><init>(B)V

    invoke-direct {v0, v1, v2}, Ldp0;-><init>(Lbp0;Lyd1;)V

    sput-object v0, Lep0;->b:Ldp0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lpa;->Q:Lpa;

    invoke-direct {p0, v0}, Lp0;-><init>(Lbp0;)V

    return-void
.end method


# virtual methods
.method public h(Lcp0;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lyt0;->d:Lep0;

    invoke-virtual {p0, p1, p2}, Lep0;->h(Lcp0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public l(Lcp0;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lk50;->U(Lep0;Lcp0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Lbp0;)Lcp0;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ldp0;

    if-eqz v0, :cond_1

    check-cast p1, Ldp0;

    iget-object v0, p0, Lp0;->a:Lbp0;

    if-eq v0, p1, :cond_0

    iget-object v1, p1, Ldp0;->b:Lbp0;

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p1, Ldp0;->a:Lyd1;

    invoke-interface {p1, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lap0;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    sget-object v0, Lpa;->Q:Lpa;

    if-ne v0, p1, :cond_2

    :goto_0
    sget-object p0, La41;->a:La41;

    :cond_2
    return-object p0
.end method

.method public o(Lcp0;)Z
    .locals 0

    instance-of p0, p0, Ls84;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public p(I)Lep0;
    .locals 1

    invoke-static {p1}, Ltn0;->j(I)V

    new-instance v0, Lv12;

    invoke-direct {v0, p0, p1}, Lv12;-><init>(Lep0;I)V

    return-object v0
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

    invoke-static {p0}, Lit0;->s0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lbp0;)Lap0;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ldp0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ldp0;

    iget-object v0, p0, Lp0;->a:Lbp0;

    if-eq v0, p1, :cond_0

    iget-object v2, p1, Ldp0;->b:Lbp0;

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    iget-object p1, p1, Ldp0;->a:Lyd1;

    invoke-interface {p1, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lap0;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    sget-object v0, Lpa;->Q:Lpa;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method
