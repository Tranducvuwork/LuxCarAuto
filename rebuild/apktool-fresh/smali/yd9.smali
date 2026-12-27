.class public abstract Lyd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz91;

.field public static final b:Ldt7;

.field public static final c:Lz91;

.field public static final d:F

.field public static final e:Lbu6;

.field public static final f:Lz91;

.field public static final g:Lz91;

.field public static final h:Ldt7;

.field public static final i:F

.field public static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lz91;->c:Lz91;

    sput-object v0, Lyd9;->a:Lz91;

    sget-object v0, Ldt7;->c:Ldt7;

    sput-object v0, Lyd9;->b:Ldt7;

    sget-object v0, Lz91;->d:Lz91;

    sput-object v0, Lyd9;->c:Lz91;

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Lyd9;->d:F

    sget-object v0, Lbu6;->c:Lbu6;

    sput-object v0, Lyd9;->e:Lbu6;

    sget-object v0, Lz91;->b:Lz91;

    sput-object v0, Lyd9;->f:Lz91;

    sput-object v0, Lyd9;->g:Lz91;

    sget-object v0, Ldt7;->a:Ldt7;

    sput-object v0, Lyd9;->h:Ldt7;

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, Lyd9;->i:F

    const/high16 v0, 0x42880000    # 68.0f

    sput v0, Lyd9;->j:F

    return-void
.end method

.method public static final a(FFFFJ)Ljc6;
    .locals 22

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long v4, p4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long/2addr v5, v0

    and-long/2addr v7, v2

    or-long v14, v5, v7

    new-instance v9, Ljc6;

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    move/from16 v10, p0

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    invoke-direct/range {v9 .. v21}, Ljc6;-><init>(FFFFJJJJ)V

    return-object v9
.end method

.method public static final b(Lbl2;)Lbl2;
    .locals 1

    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object p0

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object p0

    check-cast p0, Lhk2;

    invoke-virtual {p0}, Lhk2;->g()Lbl2;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lms4;->p:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lbl2;)Le66;
    .locals 2

    iget-boolean v0, p0, Lms4;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lms4;->h:Lx25;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lnj9;->c(Lll3;)Lll3;

    move-result-object v0

    invoke-interface {v0}, Lll3;->j()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lbl2;->f1(Lll3;)Le66;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Le66;->e:Le66;

    return-object p0
.end method

.method public static final d(Lbl2;)Lbl2;
    .locals 8

    iget-object v0, p0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lny4;

    const/16 v2, 0x10

    new-array v3, v2, [Lms4;

    invoke-direct {v0, v3}, Lny4;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lms4;->a:Lms4;

    iget-object v3, p0, Lms4;->f:Lms4;

    if-nez v3, :cond_1

    invoke-static {v0, p0}, Ly89;->a(Lny4;Lms4;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lny4;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lny4;->c:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms4;

    iget v3, p0, Lms4;->d:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_3

    invoke-static {v0, p0}, Ly89;->a(Lny4;Lms4;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v3, p0, Lms4;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_d

    move-object v3, v1

    :cond_4
    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Lbl2;

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    check-cast p0, Lbl2;

    iget-object v4, p0, Lms4;->a:Lms4;

    iget-boolean v4, v4, Lms4;->p:Z

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Lbl2;->h1()Lwk2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 p0, 0x3

    if-eq v4, p0, :cond_c

    invoke-static {}, Lll1;->a()V

    return-object v1

    :cond_5
    return-object p0

    :cond_6
    iget v4, p0, Lms4;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Law1;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Law1;

    iget-object v4, v4, Law1;->r:Lms4;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_b

    iget v7, v4, Lms4;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Lny4;

    new-array v7, v2, [Lms4;

    invoke-direct {v3, v7}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Lny4;->c(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_9
    invoke-virtual {v3, v4}, Lny4;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, Lms4;->f:Lms4;

    goto :goto_3

    :cond_b
    if-eq v6, v5, :cond_4

    :cond_c
    invoke-static {v3}, Ly89;->d(Lny4;)Lms4;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Lms4;->f:Lms4;

    goto :goto_1

    :cond_e
    return-object v1
.end method

.method public static final e(Lbl2;)Z
    .locals 2

    iget-object v0, p0, Lms4;->h:Lx25;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lx25;->x:Lmm3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmm3;->J()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lms4;->h:Lx25;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lx25;->x:Lmm3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmm3;->I()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Ljc6;)Z
    .locals 6

    iget-wide v0, p0, Ljc6;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Ljc6;->f:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Ljc6;->g:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Ljc6;->h:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
