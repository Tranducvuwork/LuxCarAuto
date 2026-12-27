.class public abstract Lke0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lze1;


# instance fields
.field public final a:Lcp0;

.field public final b:I

.field public final c:Lx40;


# direct methods
.method public constructor <init>(Lcp0;ILx40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke0;->a:Lcp0;

    iput p2, p0, Lke0;->b:I

    iput-object p3, p0, Lke0;->c:Lx40;

    return-void
.end method


# virtual methods
.method public a(Le81;Lco0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ld0;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {v0, p1, p0, v1, v2}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, p2}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final b(Lcp0;ILx40;)Ld81;
    .locals 4

    iget-object v0, p0, Lke0;->a:Lcp0;

    invoke-interface {p1, v0}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object p1

    sget-object v1, Lx40;->a:Lx40;

    iget-object v2, p0, Lke0;->c:Lx40;

    iget v3, p0, Lke0;->b:I

    if-ne p3, v1, :cond_3

    const/4 p3, -0x3

    if-eq v3, p3, :cond_2

    if-eq p2, p3, :cond_0

    const/4 p3, -0x2

    if-eq v3, p3, :cond_2

    if-ne p2, p3, :cond_1

    :cond_0
    move p2, v3

    goto :goto_0

    :cond_1
    add-int/2addr p2, v3

    if-gez p2, :cond_2

    const p2, 0x7fffffff

    :cond_2
    :goto_0
    move-object p3, v2

    :cond_3
    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne p2, v3, :cond_4

    if-ne p3, v2, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lke0;->e(Lcp0;ILx40;)Lke0;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Lp43;Lco0;)Ljava/lang/Object;
.end method

.method public abstract e(Lcp0;ILx40;)Lke0;
.end method

.method public g()Ld81;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v1, La41;->a:La41;

    iget-object v2, p0, Lke0;->a:Lcp0;

    if-eq v2, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "context="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, -0x3

    iget v2, p0, Lke0;->b:I

    if-eq v2, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "capacity="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, Lx40;->a:Lx40;

    iget-object v2, p0, Lke0;->c:Lx40;

    if-eq v2, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onBufferOverflow="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x5b

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
