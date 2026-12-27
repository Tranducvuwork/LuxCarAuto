.class public final Lrt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy1;


# instance fields
.field public a:Lpf7;

.field public final synthetic b:Lst4;


# direct methods
.method public constructor <init>(Lst4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt4;->b:Lst4;

    return-void
.end method


# virtual methods
.method public final F0(J)F
    .locals 7

    invoke-static {p1, p2}, Lmg7;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrt4;->b:Lst4;

    iget-object v1, v0, Lst4;->l:Ljg7;

    iget-object v1, v1, Ljg7;->a:Luz6;

    iget-wide v1, v1, Luz6;->b:J

    invoke-static {v1, v2}, Lmg7;->d(J)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lst4;->l:Ljg7;

    iget-object v1, v1, Ljg7;->a:Luz6;

    iget-wide v3, v1, Luz6;->b:J

    sget-wide v5, Lmg7;->c:J

    invoke-static {v3, v4, v5, v6}, Lmg7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lst4;->l:Ljg7;

    iget-object v0, v0, Ljg7;->a:Luz6;

    iget-wide v0, v0, Luz6;->b:J

    invoke-virtual {p0, v0, v1}, Lrt4;->F0(J)F

    move-result p0

    invoke-static {p1, p2}, Lmg7;->c(J)F

    move-result p1

    mul-float/2addr p1, p0

    return p1

    :cond_0
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return v2

    :cond_1
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable\'s style.fontSize with Sp units instead."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-interface {p0, p1, p2}, Lhy1;->A(J)F

    move-result p1

    invoke-virtual {p0}, Lrt4;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final a(JJ)Lpf7;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lrt4;->b:Lst4;

    iget-object v2, v1, Lst4;->l:Ljg7;

    invoke-static/range {p3 .. p4}, Lmg7;->d(J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lst4;->l:Ljg7;

    iget-object v3, v3, Ljg7;->a:Luz6;

    iget-wide v3, v3, Luz6;->b:J

    move-wide/from16 v5, p3

    invoke-static {v3, v4, v5, v6}, Ltt4;->a(JJ)J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    move-wide v8, v5

    :goto_0
    iget-object v3, v1, Lst4;->l:Ljg7;

    iget-object v3, v3, Ljg7;->a:Luz6;

    iget-wide v3, v3, Luz6;->b:J

    invoke-static {v8, v9, v3, v4}, Lmg7;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v5, v1, Lst4;->l:Ljg7;

    const/16 v19, 0x0

    const v20, 0xfffffd

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v3

    invoke-virtual {v1, v3}, Lst4;->f(Ljg7;)V

    :cond_1
    iget v3, v1, Lst4;->f:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    iget-object v3, v1, Lst4;->n:Lok3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v4, p1

    invoke-virtual {v1, v4, v5, v3}, Lst4;->h(JLok3;)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    move-wide/from16 v4, p1

    move-wide v3, v4

    :goto_1
    iget-object v5, v1, Lst4;->n:Lok3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v4, v5}, Lst4;->b(JLok3;)Lpt4;

    move-result-object v5

    iget-object v6, v1, Lst4;->n:Lok3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v3, v4, v5}, Lst4;->g(Lok3;JLpt4;)Lpf7;

    move-result-object v3

    iput-object v3, v0, Lrt4;->a:Lpf7;

    invoke-virtual {v1, v2}, Lst4;->f(Ljg7;)V

    return-object v3
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lrt4;->b:Lst4;

    iget-object p0, p0, Lst4;->k:Lhy1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lhy1;->d0()F

    move-result p0

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lrt4;->b:Lst4;

    iget-object p0, p0, Lst4;->k:Lhy1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lhy1;->getDensity()F

    move-result p0

    return p0
.end method
