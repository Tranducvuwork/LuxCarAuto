.class public final Ljh;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:B

.field public final synthetic f:Z

.field public final synthetic g:Llh;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(ZLlh;JLco0;)V
    .locals 0

    iput-boolean p1, p0, Ljh;->f:Z

    iput-object p2, p0, Ljh;->g:Llh;

    iput-wide p3, p0, Ljh;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ljh;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ljh;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Ljh;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 6

    new-instance v0, Ljh;

    iget-object v2, p0, Ljh;->g:Llh;

    iget-wide v3, p0, Ljh;->h:J

    iget-boolean v1, p0, Ljh;->f:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ljh;-><init>(ZLlh;JLco0;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ljh;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Ljh;->g:Llh;

    iget-object v3, p1, Llh;->a:Lwk2;

    sget-object p1, Lmp0;->a:Lmp0;

    iget-boolean v0, p0, Ljh;->f:Z

    if-nez v0, :cond_3

    iput-byte v2, p0, Ljh;->e:B

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Ljh;->h:J

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lwk2;->a(JJLdo0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p1, :cond_4

    move-object p1, p0

    :goto_0
    check-cast p1, Llc4;

    iget-wide p0, p1, Llc4;->a:J

    goto :goto_2

    :cond_3
    move-object v8, p0

    iput-byte v1, v8, Ljh;->e:B

    iget-wide v4, v8, Ljh;->h:J

    const-wide/16 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lwk2;->a(JJLdo0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    :cond_4
    return-object p1

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p1, Llc4;

    iget-wide p0, p1, Llc4;->a:J

    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
