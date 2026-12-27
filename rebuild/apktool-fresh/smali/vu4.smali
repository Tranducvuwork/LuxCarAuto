.class public final Lvu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnw1;


# instance fields
.field public a:Lqj7;

.field public final synthetic b:Lwu4;


# direct methods
.method public constructor <init>(Lwu4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu4;->b:Lwu4;

    return-void
.end method


# virtual methods
.method public final F0(J)F
    .locals 7

    invoke-static {p1, p2}, Lok7;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvu4;->b:Lwu4;

    iget-object v1, v0, Lwu4;->l:Llk7;

    iget-object v1, v1, Llk7;->a:Lx27;

    iget-wide v1, v1, Lx27;->b:J

    invoke-static {v1, v2}, Lok7;->d(J)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lwu4;->l:Llk7;

    iget-object v1, v1, Llk7;->a:Lx27;

    iget-wide v3, v1, Lx27;->b:J

    sget-wide v5, Lok7;->c:J

    invoke-static {v3, v4, v5, v6}, Lok7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lwu4;->l:Llk7;

    iget-object v0, v0, Llk7;->a:Lx27;

    iget-wide v0, v0, Lx27;->b:J

    invoke-virtual {p0, v0, v1}, Lvu4;->F0(J)F

    move-result p0

    invoke-static {p1, p2}, Lok7;->c(J)F

    move-result p1

    mul-float/2addr p1, p0

    return p1

    :cond_0
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return v2

    :cond_1
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable\'s style.fontSize with Sp units instead."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-interface {p0, p1, p2}, Lnw1;->B(J)F

    move-result p1

    invoke-virtual {p0}, Lvu4;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final a(JJ)Lqj7;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lvu4;->b:Lwu4;

    iget-object v2, v1, Lwu4;->l:Llk7;

    invoke-static/range {p3 .. p4}, Lok7;->d(J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lwu4;->l:Llk7;

    iget-object v3, v3, Llk7;->a:Lx27;

    iget-wide v3, v3, Lx27;->b:J

    move-wide/from16 v5, p3

    invoke-static {v3, v4, v5, v6}, Lxu4;->a(JJ)J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    move-wide v8, v5

    :goto_0
    iget-object v3, v1, Lwu4;->l:Llk7;

    iget-object v3, v3, Llk7;->a:Lx27;

    iget-wide v3, v3, Lx27;->b:J

    invoke-static {v8, v9, v3, v4}, Lok7;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v5, v1, Lwu4;->l:Llk7;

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

    invoke-static/range {v5 .. v20}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v3

    invoke-virtual {v1, v3}, Lwu4;->f(Llk7;)V

    :cond_1
    iget v3, v1, Lwu4;->f:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    iget-object v3, v1, Lwu4;->n:Lml3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v4, p1

    invoke-virtual {v1, v4, v5, v3}, Lwu4;->h(JLml3;)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    move-wide/from16 v4, p1

    move-wide v3, v4

    :goto_1
    iget-object v5, v1, Lwu4;->n:Lml3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v4, v5}, Lwu4;->b(JLml3;)Ltu4;

    move-result-object v5

    iget-object v6, v1, Lwu4;->n:Lml3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v3, v4, v5}, Lwu4;->g(Lml3;JLtu4;)Lqj7;

    move-result-object v3

    iput-object v3, v0, Lvu4;->a:Lqj7;

    invoke-virtual {v1, v2}, Lwu4;->f(Llk7;)V

    return-object v3
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lvu4;->b:Lwu4;

    iget-object p0, p0, Lwu4;->k:Lnw1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lnw1;->d0()F

    move-result p0

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lvu4;->b:Lwu4;

    iget-object p0, p0, Lwu4;->k:Lnw1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    return p0
.end method
