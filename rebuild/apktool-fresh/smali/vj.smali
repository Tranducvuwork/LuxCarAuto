.class public final Lvj;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:B

.field public final synthetic b:Z

.field public final synthetic c:Lxj;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(ZLxj;JLyi1;)V
    .locals 0

    iput-boolean p1, p0, Lvj;->b:Z

    iput-object p2, p0, Lvj;->c:Lxj;

    iput-wide p3, p0, Lvj;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 6

    new-instance v0, Lvj;

    iget-object v2, p0, Lvj;->c:Lxj;

    iget-wide v3, p0, Lvj;->d:J

    iget-boolean v1, p0, Lvj;->b:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvj;-><init>(ZLxj;JLyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lvj;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lvj;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lvj;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lvj;->c:Lxj;

    iget-object v3, p1, Lxj;->a:Lj15;

    sget-object p1, Lmk1;->a:Lmk1;

    iget-boolean v0, p0, Lvj;->b:Z

    if-nez v0, :cond_3

    iput-byte v2, p0, Lvj;->a:B

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lvj;->d:J

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lj15;->a(JJLzi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p1, :cond_4

    move-object p1, p0

    :goto_0
    check-cast p1, Luy7;

    iget-wide p0, p1, Luy7;->a:J

    goto :goto_2

    :cond_3
    move-object v8, p0

    iput-byte v1, v8, Lvj;->a:B

    iget-wide v4, v8, Lvj;->d:J

    const-wide/16 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lj15;->a(JJLzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    :cond_4
    return-object p1

    :cond_5
    move-object p1, p0

    :goto_1
    check-cast p1, Luy7;

    iget-wide p0, p1, Luy7;->a:J

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
