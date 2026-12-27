.class public final Lik7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lox4;

.field public final b:Lfx4;

.field public c:Lbs0;


# direct methods
.method public constructor <init>(Lox4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik7;->a:Lox4;

    new-instance p1, Lfx4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lfx4;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lik7;->b:Lfx4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lik7;->b:Lfx4;

    iget-object p0, p0, Lfx4;->c:Lgf5;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lik7;->b:Lfx4;

    iget-object v0, p0, Lfx4;->b:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lfx4;->c:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljx4;Li97;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Le8;

    const/4 v1, 0x6

    const/4 v6, 0x0

    invoke-direct {v0, p0, v6, v1}, Le8;-><init>(Ljava/lang/Object;Lnk1;B)V

    new-instance v5, Lhk7;

    invoke-direct {v5, p0, v0, p1, v6}, Lhk7;-><init>(Lik7;Le8;Ljx4;Lnk1;)V

    iget-object v4, p0, Lik7;->a:Lox4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvu0;

    const/4 v7, 0x3

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lvu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v2, p2}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
