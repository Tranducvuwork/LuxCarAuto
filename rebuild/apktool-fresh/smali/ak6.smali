.class public final Lak6;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:J

.field public b:B

.field public synthetic c:J

.field public final synthetic d:Lbk6;


# direct methods
.method public constructor <init>(Lbk6;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lak6;->d:Lbk6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    new-instance v0, Lak6;

    iget-object p0, p0, Lak6;->d:Lbk6;

    invoke-direct {v0, p0, p2}, Lak6;-><init>(Lbk6;Lyi1;)V

    check-cast p1, Luy7;

    iget-wide p0, p1, Luy7;->a:J

    iput-wide p0, v0, Lak6;->c:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Luy7;

    iget-wide v0, p1, Luy7;->a:J

    check-cast p2, Lyi1;

    new-instance p1, Lak6;

    iget-object p0, p0, Lak6;->d:Lbk6;

    invoke-direct {p1, p0, p2}, Lak6;-><init>(Lbk6;Lyi1;)V

    iput-wide v0, p1, Lak6;->c:J

    sget-object p0, Lmu7;->a:Lmu7;

    invoke-virtual {p1, p0}, Lak6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lak6;->b:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lak6;->d:Lbk6;

    sget-object v5, Lmk1;->a:Lmk1;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lak6;->a:J

    iget-wide v2, p0, Lak6;->c:J

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v2, p0, Lak6;->a:J

    iget-wide v6, p0, Lak6;->c:J

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Lak6;->c:J

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-wide v6, p0, Lak6;->c:J

    iget-object p1, v4, Lbk6;->f:Lj15;

    iput-wide v6, p0, Lak6;->c:J

    iput-byte v3, p0, Lak6;->b:B

    invoke-virtual {p1, v6, v7, p0}, Lj15;->c(JLzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    check-cast p1, Luy7;

    iget-wide v8, p1, Luy7;->a:J

    invoke-static {v6, v7, v8, v9}, Luy7;->d(JJ)J

    move-result-wide v8

    iput-wide v6, p0, Lak6;->c:J

    iput-wide v8, p0, Lak6;->a:J

    iput-byte v2, p0, Lak6;->b:B

    invoke-virtual {v4, v8, v9, p0}, Lbk6;->a(JLzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    move-wide v2, v8

    :goto_1
    check-cast p1, Luy7;

    iget-wide v11, p1, Luy7;->a:J

    iget-object v8, v4, Lbk6;->f:Lj15;

    invoke-static {v2, v3, v11, v12}, Luy7;->d(JJ)J

    move-result-wide v9

    iput-wide v6, p0, Lak6;->c:J

    iput-wide v11, p0, Lak6;->a:J

    iput-byte v1, p0, Lak6;->b:B

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Lj15;->a(JJLzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-wide v2, v6

    move-wide v0, v11

    :goto_2
    check-cast p1, Luy7;

    iget-wide p0, p1, Luy7;->a:J

    invoke-static {v0, v1, p0, p1}, Luy7;->d(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Luy7;->d(JJ)J

    move-result-wide p0

    new-instance v0, Luy7;

    invoke-direct {v0, p0, p1}, Luy7;-><init>(J)V

    return-object v0
.end method
