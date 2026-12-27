.class public final Lz37;
.super Li97;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public a:B

.field public synthetic b:Lpi2;

.field public synthetic c:I

.field public final synthetic d:La47;


# direct methods
.method public constructor <init>(La47;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lz37;->d:La47;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lpi2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lnk1;

    new-instance v0, Lz37;

    iget-object p0, p0, Lz37;->d:La47;

    invoke-direct {v0, p0, p3}, Lz37;-><init>(La47;Lnk1;)V

    iput-object p1, v0, Lz37;->b:Lpi2;

    iput p2, v0, Lz37;->c:I

    sget-object p0, Lvq7;->a:Lvq7;

    invoke-virtual {v0, p0}, Lz37;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lz37;->d:La47;

    iget-wide v2, v1, La47;->b:J

    iget-object v4, v0, Lz37;->b:Lpi2;

    iget v5, v0, Lz37;->c:I

    iget-byte v6, v0, Lz37;->a:B

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    sget-object v13, Lbm1;->a:Lbm1;

    if-eqz v6, :cond_4

    if-eq v6, v12, :cond_3

    if-eq v6, v11, :cond_2

    if-eq v6, v10, :cond_1

    if-eq v6, v9, :cond_0

    if-eq v6, v8, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v7

    :cond_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    if-lez v5, :cond_5

    iput-object v7, v0, Lz37;->b:Lpi2;

    iput v5, v0, Lz37;->c:I

    iput-byte v12, v0, Lz37;->a:B

    sget-object v1, Lvr6;->a:Lvr6;

    invoke-interface {v4, v1, v0}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    goto :goto_3

    :cond_5
    iget-wide v14, v1, La47;->a:J

    iput-object v4, v0, Lz37;->b:Lpi2;

    iput v5, v0, Lz37;->c:I

    iput-byte v11, v0, Lz37;->a:B

    invoke-static {v14, v15, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_7

    :goto_0
    const-wide/16 v11, 0x0

    cmp-long v1, v2, v11

    if-lez v1, :cond_6

    iput-object v4, v0, Lz37;->b:Lpi2;

    iput v5, v0, Lz37;->c:I

    iput-byte v10, v0, Lz37;->a:B

    sget-object v1, Lvr6;->b:Lvr6;

    invoke-interface {v4, v1, v0}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_7

    :goto_1
    iput-object v4, v0, Lz37;->b:Lpi2;

    iput v5, v0, Lz37;->c:I

    iput-byte v9, v0, Lz37;->a:B

    invoke-static {v2, v3, v0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_7

    :cond_6
    :goto_2
    iput-object v7, v0, Lz37;->b:Lpi2;

    iput v5, v0, Lz37;->c:I

    iput-byte v8, v0, Lz37;->a:B

    sget-object v1, Lvr6;->c:Lvr6;

    invoke-interface {v4, v1, v0}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :cond_7
    :goto_3
    return-object v13

    :cond_8
    :goto_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
