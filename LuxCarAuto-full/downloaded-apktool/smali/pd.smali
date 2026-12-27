.class public abstract Lpd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41c80000    # 25.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, Lpd;->a:F

    return-void
.end method

.method public static final a(Lyo2;Lug2;JLgf1;I)V
    .locals 10

    const v0, 0x69deb1cb

    invoke-virtual {p4, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p4, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p4}, Lgf1;->T()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p4}, Lgf1;->y()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p4}, Lgf1;->R()V

    and-int/lit16 v0, v0, -0x381

    goto :goto_3

    :cond_3
    and-int/lit16 v0, v0, -0x381

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_3
    invoke-virtual {p4}, Lgf1;->r()V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_4

    move v5, v4

    :cond_4
    invoke-virtual {p4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_5

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v1, v2, :cond_6

    :cond_5
    new-instance v1, Ll;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Ll;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lyd1;

    invoke-static {p1, v4, v1}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->c:Le20;

    new-instance v3, Lkd;

    invoke-direct {v3, p2, p3, v1}, Lkd;-><init>(JLug2;)V

    const v1, -0x628ed1fe

    invoke-static {v1, v3, p4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v2, v1, p4, v0}, Lv74;->g(Lyo2;Lra;Lxj0;Lgf1;I)V

    :goto_4
    move-wide v6, p2

    goto :goto_5

    :cond_7
    invoke-virtual {p4}, Lgf1;->R()V

    goto :goto_4

    :goto_5
    invoke-virtual {p4}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v3, Lld;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move v8, p5

    invoke-direct/range {v3 .. v9}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    iput-object v3, p2, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final b(Lug2;Lgf1;II)V
    .locals 6

    const v0, 0x29616e63

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p2, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p2

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {p1, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    sget-object p0, Lrg2;->a:Lrg2;

    :cond_3
    sget v0, Lpd;->a:F

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v0, v1, p0}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v0

    sget-object v1, Ll24;->a:Lr21;

    invoke-virtual {p1, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk24;

    iget-wide v1, v1, Lk24;->a:J

    new-instance v3, Lnd;

    invoke-direct {v3, v4, v1, v2}, Lnd;-><init>(BJ)V

    invoke-static {v0, v3}, Lur1;->w(Lug2;Lyd1;)Lug2;

    move-result-object v0

    invoke-static {p1, v0}, Lph3;->c(Lgf1;Lug2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lmd;

    invoke-direct {v0, p0, p2, p3}, Lmd;-><init>(Lug2;II)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method
