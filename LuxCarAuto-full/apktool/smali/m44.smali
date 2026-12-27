.class public final Lm44;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:J

.field public b:J

.field public c:B

.field public final synthetic d:J

.field public final synthetic e:Lef5;

.field public final synthetic f:Z

.field public final synthetic g:F


# direct methods
.method public constructor <init>(JLef5;ZFLnk1;)V
    .locals 0

    iput-wide p1, p0, Lm44;->d:J

    iput-object p3, p0, Lm44;->e:Lef5;

    iput-boolean p4, p0, Lm44;->f:Z

    iput p5, p0, Lm44;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 7

    new-instance v0, Lm44;

    iget-boolean v4, p0, Lm44;->f:Z

    iget v5, p0, Lm44;->g:F

    iget-wide v1, p0, Lm44;->d:J

    iget-object v3, p0, Lm44;->e:Lef5;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lm44;-><init>(JLef5;ZFLnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lm44;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lm44;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lm44;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm44;->c:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v5, v0, Lm44;->b:J

    iget-wide v7, v0, Lm44;->a:J

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-wide v13, v5

    move-wide v11, v7

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-wide v5, v0, Lm44;->a:J

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lm44;->e:Lef5;

    invoke-virtual {v1}, Lef5;->f()J

    move-result-wide v5

    iget-wide v7, v0, Lm44;->d:J

    sub-long v5, v7, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v9, 0x258

    cmp-long v5, v5, v9

    if-gez v5, :cond_3

    invoke-virtual {v1}, Lef5;->f()J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_0

    :cond_3
    move-wide v5, v7

    :goto_0
    invoke-virtual {v1, v5, v6}, Lef5;->h(J)V

    iget-boolean v1, v0, Lm44;->f:Z

    if-nez v1, :cond_4

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :cond_4
    new-instance v1, Lns3;

    const/16 v7, 0x1a

    invoke-direct {v1, v7}, Lns3;-><init>(B)V

    iput-wide v5, v0, Lm44;->a:J

    iput-byte v3, v0, Lm44;->c:B

    invoke-static {v1, v0}, Lu29;->e(Lyp2;Li97;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_6

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-wide v11, v5

    move-wide v13, v7

    :cond_5
    :goto_2
    new-instance v9, Ll44;

    iget-object v10, v0, Lm44;->e:Lef5;

    iget v15, v0, Lm44;->g:F

    invoke-direct/range {v9 .. v15}, Ll44;-><init>(Lef5;JJF)V

    iput-wide v11, v0, Lm44;->a:J

    iput-wide v13, v0, Lm44;->b:J

    iput-byte v2, v0, Lm44;->c:B

    invoke-static {v9, v0}, Lu29;->e(Lyp2;Li97;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    :cond_6
    return-object v4
.end method
