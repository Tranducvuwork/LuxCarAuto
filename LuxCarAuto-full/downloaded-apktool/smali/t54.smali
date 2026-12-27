.class public final Lt54;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfk2;

.field public final b:Lwj2;

.field public c:Li70;


# direct methods
.method public constructor <init>(Lfk2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt54;->a:Lfk2;

    new-instance p1, Lwj2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lwj2;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt54;->b:Lwj2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lt54;->b:Lwj2;

    iget-object p0, p0, Lwj2;->c:Lxu2;

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lt54;->b:Lwj2;

    iget-object v0, p0, Lwj2;->b:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lwj2;->c:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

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

.method public final c(Lzj2;Lsw3;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lm6;

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-direct {v0, p0, v6, v1}, Lm6;-><init>(Ljava/lang/Object;Lco0;B)V

    new-instance v5, Ls54;

    invoke-direct {v5, p0, v0, p1, v6}, Ls54;-><init>(Lt54;Lm6;Lzj2;Lco0;)V

    iget-object v4, p0, Lt54;->a:Lfk2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ler1;

    const/4 v7, 0x1

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Ler1;-><init>(Lzj2;Ljava/lang/Object;Lyd1;Lco0;B)V

    invoke-static {v2, p2}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
