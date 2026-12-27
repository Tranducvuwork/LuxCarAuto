.class public final Lj77;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public a:B

.field public synthetic b:Lgi2;

.field public synthetic c:I

.field public final synthetic d:Lk77;


# direct methods
.method public constructor <init>(Lk77;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lj77;->d:Lk77;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lgi2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lyi1;

    new-instance v0, Lj77;

    iget-object p0, p0, Lj77;->d:Lk77;

    invoke-direct {v0, p0, p3}, Lj77;-><init>(Lk77;Lyi1;)V

    iput-object p1, v0, Lj77;->b:Lgi2;

    iput p2, v0, Lj77;->c:I

    sget-object p0, Lmu7;->a:Lmu7;

    invoke-virtual {v0, p0}, Lj77;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lj77;->d:Lk77;

    iget-wide v2, v1, Lk77;->b:J

    iget-object v4, v0, Lj77;->b:Lgi2;

    iget v5, v0, Lj77;->c:I

    iget-byte v6, v0, Lj77;->a:B

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    sget-object v13, Lmk1;->a:Lmk1;

    if-eqz v6, :cond_4

    if-eq v6, v12, :cond_3

    if-eq v6, v11, :cond_2

    if-eq v6, v10, :cond_1

    if-eq v6, v9, :cond_0

    if-eq v6, v8, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v7

    :cond_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    if-lez v5, :cond_5

    iput-object v7, v0, Lj77;->b:Lgi2;

    iput v5, v0, Lj77;->c:I

    iput-byte v12, v0, Lj77;->a:B

    sget-object v1, Lnu6;->a:Lnu6;

    invoke-interface {v4, v1, v0}, Lgi2;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    goto :goto_3

    :cond_5
    iget-wide v14, v1, Lk77;->a:J

    iput-object v4, v0, Lj77;->b:Lgi2;

    iput v5, v0, Lj77;->c:I

    iput-byte v11, v0, Lj77;->a:B

    invoke-static {v14, v15, v0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_7

    :goto_0
    const-wide/16 v11, 0x0

    cmp-long v1, v2, v11

    if-lez v1, :cond_6

    iput-object v4, v0, Lj77;->b:Lgi2;

    iput v5, v0, Lj77;->c:I

    iput-byte v10, v0, Lj77;->a:B

    sget-object v1, Lnu6;->b:Lnu6;

    invoke-interface {v4, v1, v0}, Lgi2;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_7

    :goto_1
    iput-object v4, v0, Lj77;->b:Lgi2;

    iput v5, v0, Lj77;->c:I

    iput-byte v9, v0, Lj77;->a:B

    invoke-static {v2, v3, v0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_7

    :cond_6
    :goto_2
    iput-object v7, v0, Lj77;->b:Lgi2;

    iput v5, v0, Lj77;->c:I

    iput-byte v8, v0, Lj77;->a:B

    sget-object v1, Lnu6;->c:Lnu6;

    invoke-interface {v4, v1, v0}, Lgi2;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :cond_7
    :goto_3
    return-object v13

    :cond_8
    :goto_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
