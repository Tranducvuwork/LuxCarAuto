.class public final Ls54;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public e:B

.field public final synthetic f:Lt54;

.field public final synthetic g:Lm6;

.field public final synthetic h:Lzj2;


# direct methods
.method public constructor <init>(Lt54;Lm6;Lzj2;Lco0;)V
    .locals 0

    iput-object p1, p0, Ls54;->f:Lt54;

    iput-object p2, p0, Ls54;->g:Lm6;

    iput-object p3, p0, Ls54;->h:Lzj2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco0;

    new-instance v0, Ls54;

    iget-object v1, p0, Ls54;->g:Lm6;

    iget-object v2, p0, Ls54;->h:Lzj2;

    iget-object p0, p0, Ls54;->f:Lt54;

    invoke-direct {v0, p0, v1, v2, p1}, Ls54;-><init>(Lt54;Lm6;Lzj2;Lco0;)V

    sget-object p0, La94;->a:La94;

    invoke-virtual {v0, p0}, Ls54;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ls54;->g:Lm6;

    iget-byte v1, p0, Ls54;->e:B

    const/4 v2, 0x0

    sget-object v3, Lzj2;->c:Lzj2;

    iget-object v4, p0, Ls54;->h:Lzj2;

    const/4 v5, 0x2

    iget-object v6, p0, Ls54;->f:Lt54;

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    if-eq v1, p0, :cond_0

    if-eq v1, v5, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Li90;

    const/16 v1, 0x16

    invoke-direct {p1, v0, v2, v1}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-byte v5, p0, Ls54;->e:B

    new-instance v0, La54;

    const-wide/16 v1, 0x5dc

    invoke-direct {v0, v1, v2, p0}, La54;-><init>(JLco0;)V

    invoke-static {v0, p1}, Lbi3;->s(La54;Lme1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    if-eq v4, v3, :cond_3

    invoke-virtual {v6}, Lt54;->a()V

    :cond_3
    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_0
    move-exception p0

    if-eq v4, v3, :cond_4

    invoke-virtual {v6}, Lt54;->a()V

    :cond_4
    throw p0
.end method
