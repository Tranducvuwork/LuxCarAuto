.class public final Lt04;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public e:B

.field public final synthetic f:Lz04;


# direct methods
.method public constructor <init>(Lz04;Lco0;)V
    .locals 0

    iput-object p1, p0, Lt04;->f:Lz04;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco0;

    new-instance v0, Lt04;

    iget-object p0, p0, Lt04;->f:Lz04;

    invoke-direct {v0, p0, p1}, Lt04;-><init>(Lz04;Lco0;)V

    sget-object p0, La94;->a:La94;

    invoke-virtual {v0, p0}, Lt04;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lt04;->e:B

    const/4 v1, 0x0

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lt04;->f:Lz04;

    sget-object v6, Lmp0;->a:Lmp0;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-byte v4, p0, Lt04;->e:B

    invoke-virtual {v5, p0}, Lz04;->t(Ldo0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_0
    invoke-virtual {v5}, Lz04;->f()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p1, Lgu2;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object p1, p1, Lgu2;->b:Ljava/lang/Object;

    check-cast p1, Li24;

    iget-wide v10, p1, Li24;->a:J

    iget-object p1, v5, Lz04;->j:Lx03;

    if-eqz p1, :cond_7

    iput-byte v3, p0, Lt04;->e:B

    move-object v8, p1

    check-cast v8, Lc13;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v10, v11}, Li24;->c(J)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move-object p0, v2

    goto :goto_1

    :cond_4
    new-instance v7, Lz03;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lz03;-><init>(Lc13;Ljava/lang/String;JLco0;)V

    iget-object p1, v8, Lc13;->a:Lcp0;

    new-instance v0, Le11;

    const/4 v3, 0x5

    invoke-direct {v0, v8, v7, v1, v3}, Le11;-><init>(Ljava/lang/Object;Lme1;Lco0;B)V

    invoke-static {p1, v0, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    if-eq p0, v6, :cond_5

    move-object p0, v2

    :cond_5
    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_2
    iput-boolean v4, v5, Lz04;->B:Z

    return-object v2
.end method
