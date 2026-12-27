.class public abstract Lor2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lvr2;

.field public b:Lvr2;


# direct methods
.method public constructor <init>(Lvr2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor2;->a:Lvr2;

    invoke-virtual {p1}, Lvr2;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lvr2;->i()Lvr2;

    move-result-object p1

    iput-object p1, p0, Lor2;->b:Lvr2;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lvr2;
    .locals 1

    invoke-virtual {p0}, Lor2;->b()Lvr2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lvr2;->f(Lvr2;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Liu7;

    invoke-direct {p0}, Liu7;-><init>()V

    throw p0
.end method

.method public final b()Lvr2;
    .locals 3

    iget-object v0, p0, Lor2;->b:Lvr2;

    invoke-virtual {v0}, Lvr2;->g()Z

    move-result v0

    iget-object v1, p0, Lor2;->b:Lvr2;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf16;->c:Lf16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf16;->a(Ljava/lang/Class;)Lkh6;

    move-result-object v0

    invoke-interface {v0, v1}, Lkh6;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lvr2;->h()V

    iget-object p0, p0, Lor2;->b:Lvr2;

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lor2;->b:Lvr2;

    invoke-virtual {v0}, Lvr2;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lor2;->a:Lvr2;

    invoke-virtual {v0}, Lvr2;->i()Lvr2;

    move-result-object v0

    iget-object v1, p0, Lor2;->b:Lvr2;

    sget-object v2, Lf16;->c:Lf16;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lf16;->a(Ljava/lang/Class;)Lkh6;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lor2;->b:Lvr2;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lor2;->a:Lvr2;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lvr2;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor2;

    invoke-virtual {p0}, Lor2;->b()Lvr2;

    move-result-object p0

    iput-object p0, v0, Lor2;->b:Lvr2;

    return-object v0
.end method
