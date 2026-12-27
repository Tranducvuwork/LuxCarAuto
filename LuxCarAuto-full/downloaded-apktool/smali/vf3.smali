.class public final Lvf3;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:J

.field public f:B

.field public synthetic g:J

.field public final synthetic h:Lwf3;


# direct methods
.method public constructor <init>(Lwf3;Lco0;)V
    .locals 0

    iput-object p1, p0, Lvf3;->h:Lwf3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llc4;

    iget-wide v0, p1, Llc4;->a:J

    check-cast p2, Lco0;

    new-instance p1, Lvf3;

    iget-object p0, p0, Lvf3;->h:Lwf3;

    invoke-direct {p1, p0, p2}, Lvf3;-><init>(Lwf3;Lco0;)V

    iput-wide v0, p1, Lvf3;->g:J

    sget-object p0, La94;->a:La94;

    invoke-virtual {p1, p0}, Lvf3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    new-instance v0, Lvf3;

    iget-object p0, p0, Lvf3;->h:Lwf3;

    invoke-direct {v0, p0, p1}, Lvf3;-><init>(Lwf3;Lco0;)V

    check-cast p2, Llc4;

    iget-wide p0, p2, Llc4;->a:J

    iput-wide p0, v0, Lvf3;->g:J

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lvf3;->f:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lvf3;->h:Lwf3;

    sget-object v5, Lmp0;->a:Lmp0;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lvf3;->e:J

    iget-wide v2, p0, Lvf3;->g:J

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v2, p0, Lvf3;->e:J

    iget-wide v6, p0, Lvf3;->g:J

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Lvf3;->g:J

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-wide v6, p0, Lvf3;->g:J

    iget-object p1, v4, Lwf3;->f:Lwk2;

    iput-wide v6, p0, Lvf3;->g:J

    iput-byte v3, p0, Lvf3;->f:B

    invoke-virtual {p1, v6, v7, p0}, Lwk2;->b(JLdo0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    check-cast p1, Llc4;

    iget-wide v8, p1, Llc4;->a:J

    invoke-static {v6, v7, v8, v9}, Llc4;->d(JJ)J

    move-result-wide v8

    iput-wide v6, p0, Lvf3;->g:J

    iput-wide v8, p0, Lvf3;->e:J

    iput-byte v2, p0, Lvf3;->f:B

    invoke-virtual {v4, v8, v9, p0}, Lwf3;->a(JLdo0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    move-wide v2, v8

    :goto_1
    check-cast p1, Llc4;

    iget-wide v11, p1, Llc4;->a:J

    iget-object v8, v4, Lwf3;->f:Lwk2;

    invoke-static {v2, v3, v11, v12}, Llc4;->d(JJ)J

    move-result-wide v9

    iput-wide v6, p0, Lvf3;->g:J

    iput-wide v11, p0, Lvf3;->e:J

    iput-byte v1, p0, Lvf3;->f:B

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Lwk2;->a(JJLdo0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-wide v2, v6

    move-wide v0, v11

    :goto_2
    check-cast p1, Llc4;

    iget-wide p0, p1, Llc4;->a:J

    invoke-static {v0, v1, p0, p1}, Llc4;->d(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Llc4;->d(JJ)J

    move-result-wide p0

    new-instance v0, Llc4;

    invoke-direct {v0, p0, p1}, Llc4;-><init>(J)V

    return-object v0
.end method
