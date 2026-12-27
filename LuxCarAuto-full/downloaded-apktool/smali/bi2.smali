.class public final Lbi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv0;


# instance fields
.field public a:Lw14;

.field public final synthetic b:Lci2;


# direct methods
.method public constructor <init>(Lci2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi2;->b:Lci2;

    return-void
.end method


# virtual methods
.method public final C0(J)F
    .locals 7

    invoke-static {p1, p2}, Lt24;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbi2;->b:Lci2;

    iget-object v1, v0, Lci2;->l:Lq24;

    iget-object v1, v1, Lq24;->a:Lhr3;

    iget-wide v1, v1, Lhr3;->b:J

    invoke-static {v1, v2}, Lt24;->d(J)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lci2;->l:Lq24;

    iget-object v1, v1, Lq24;->a:Lhr3;

    iget-wide v3, v1, Lhr3;->b:J

    sget-wide v5, Lt24;->c:J

    invoke-static {v3, v4, v5, v6}, Lt24;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lci2;->l:Lq24;

    iget-object v0, v0, Lq24;->a:Lhr3;

    iget-wide v0, v0, Lhr3;->b:J

    invoke-virtual {p0, v0, v1}, Lbi2;->C0(J)F

    move-result p0

    invoke-static {p1, p2}, Lt24;->c(J)F

    move-result p1

    mul-float/2addr p1, p0

    return p1

    :cond_0
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return v2

    :cond_1
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable\'s style.fontSize with Sp units instead."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-interface {p0, p1, p2}, Lyv0;->x(J)F

    move-result p1

    invoke-virtual {p0}, Lbi2;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final a(JJ)Lw14;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lbi2;->b:Lci2;

    iget-object v2, v1, Lci2;->l:Lq24;

    invoke-static/range {p3 .. p4}, Lt24;->d(J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lci2;->l:Lq24;

    iget-object v3, v3, Lq24;->a:Lhr3;

    iget-wide v3, v3, Lhr3;->b:J

    move-wide/from16 v5, p3

    invoke-static {v3, v4, v5, v6}, Ldi2;->a(JJ)J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    move-wide v8, v5

    :goto_0
    iget-object v3, v1, Lci2;->l:Lq24;

    iget-object v3, v3, Lq24;->a:Lhr3;

    iget-wide v3, v3, Lhr3;->b:J

    invoke-static {v8, v9, v3, v4}, Lt24;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v5, v1, Lci2;->l:Lq24;

    const/16 v17, 0x0

    const v18, 0xfffffd

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lq24;->a(Lq24;JJLgc1;Lfb1;JJLk13;Lb22;I)Lq24;

    move-result-object v3

    invoke-virtual {v1, v3}, Lci2;->f(Lq24;)V

    :cond_1
    iget v3, v1, Lci2;->f:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    iget-object v3, v1, Lci2;->n:Lzu1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v4, p1

    invoke-virtual {v1, v4, v5, v3}, Lci2;->h(JLzu1;)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    move-wide/from16 v4, p1

    move-wide v3, v4

    :goto_1
    iget-object v5, v1, Lci2;->n:Lzu1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v4, v5}, Lci2;->b(JLzu1;)Lzh2;

    move-result-object v5

    iget-object v6, v1, Lci2;->n:Lzu1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v3, v4, v5}, Lci2;->g(Lzu1;JLzh2;)Lw14;

    move-result-object v3

    iput-object v3, v0, Lbi2;->a:Lw14;

    invoke-virtual {v1, v2}, Lci2;->f(Lq24;)V

    return-object v3
.end method

.method public final b0()F
    .locals 0

    iget-object p0, p0, Lbi2;->b:Lci2;

    iget-object p0, p0, Lci2;->k:Lyv0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lyv0;->b0()F

    move-result p0

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lbi2;->b:Lci2;

    iget-object p0, p0, Lci2;->k:Lyv0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lyv0;->getDensity()F

    move-result p0

    return p0
.end method
