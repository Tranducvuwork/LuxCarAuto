.class public final Lns0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public e:Ljava/lang/Throwable;

.field public f:B

.field public final synthetic g:Lus0;


# direct methods
.method public constructor <init>(Lus0;Lco0;)V
    .locals 0

    iput-object p1, p0, Lns0;->g:Lus0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco0;

    new-instance v0, Lns0;

    iget-object p0, p0, Lns0;->g:Lus0;

    invoke-direct {v0, p0, p1}, Lns0;-><init>(Lus0;Lco0;)V

    sget-object p0, La94;->a:La94;

    invoke-virtual {v0, p0}, Lns0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lns0;->f:B

    iget-object v1, p0, Lns0;->g:Lus0;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmp0;->a:Lmp0;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lns0;->e:Ljava/lang/Throwable;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_1
    iput-byte v3, p0, Lns0;->f:B

    invoke-virtual {v1, v3, p0}, Lus0;->f(ZLdo0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    check-cast p1, Lcu3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Lus0;->a()Lun3;

    move-result-object v0

    iput-object p1, p0, Lns0;->e:Ljava/lang/Throwable;

    iput-byte v2, p0, Lns0;->f:B

    invoke-virtual {v0}, Lun3;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lm73;

    invoke-direct {v0, p0, p1}, Lm73;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v0

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lgu2;

    invoke-direct {v0, p1, p0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
