.class public abstract Lvb9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lz91;

.field public static final B:Lz91;

.field public static final C:Lz91;

.field public static final D:Lz91;

.field public static final a:Lz91;

.field public static final b:Lbu6;

.field public static final c:Lz91;

.field public static final d:Lz91;

.field public static final e:Lz91;

.field public static final f:Lz91;

.field public static final g:Lz91;

.field public static final h:Lz91;

.field public static final i:Lz91;

.field public static final j:Lz91;

.field public static final k:Lz91;

.field public static final l:Lz91;

.field public static final m:Lz91;

.field public static final n:Lz91;

.field public static final o:Lz91;

.field public static final p:Lz91;

.field public static final q:Lz91;

.field public static final r:Lz91;

.field public static final s:Lz91;

.field public static final t:Lz91;

.field public static final u:Lz91;

.field public static final v:Lz91;

.field public static final w:Lz91;

.field public static final x:Lz91;

.field public static final y:Lz91;

.field public static final z:Lz91;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lz91;->m:Lz91;

    sput-object v0, Lvb9;->a:Lz91;

    sget-object v1, Lbu6;->c:Lbu6;

    sput-object v1, Lvb9;->b:Lbu6;

    sget-object v1, Lz91;->h:Lz91;

    sput-object v1, Lvb9;->c:Lz91;

    sput-object v1, Lvb9;->d:Lz91;

    sput-object v1, Lvb9;->e:Lz91;

    sput-object v1, Lvb9;->f:Lz91;

    sput-object v1, Lvb9;->g:Lz91;

    sput-object v1, Lvb9;->h:Lz91;

    sget-object v2, Lz91;->a:Lz91;

    sput-object v2, Lvb9;->i:Lz91;

    sput-object v1, Lvb9;->j:Lz91;

    sput-object v2, Lvb9;->k:Lz91;

    sget-object v3, Lz91;->j:Lz91;

    sput-object v3, Lvb9;->l:Lz91;

    sput-object v2, Lvb9;->m:Lz91;

    sput-object v2, Lvb9;->n:Lz91;

    sput-object v2, Lvb9;->o:Lz91;

    sput-object v1, Lvb9;->p:Lz91;

    sput-object v0, Lvb9;->q:Lz91;

    sput-object v3, Lvb9;->r:Lz91;

    sput-object v0, Lvb9;->s:Lz91;

    sput-object v3, Lvb9;->t:Lz91;

    sput-object v3, Lvb9;->u:Lz91;

    sput-object v1, Lvb9;->v:Lz91;

    sput-object v3, Lvb9;->w:Lz91;

    sput-object v3, Lvb9;->x:Lz91;

    sput-object v3, Lvb9;->y:Lz91;

    sput-object v3, Lvb9;->z:Lz91;

    sput-object v3, Lvb9;->A:Lz91;

    sget-object v0, Lz91;->k:Lz91;

    sput-object v0, Lvb9;->B:Lz91;

    sput-object v3, Lvb9;->C:Lz91;

    sput-object v3, Lvb9;->D:Lz91;

    return-void
.end method

.method public static final a(Lmx4;Lzq2;)Lly4;
    .locals 4

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lly4;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    new-instance v2, Lv23;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3, v1}, Lv23;-><init>(Lmx4;Lly4;Lyi1;B)V

    invoke-virtual {p1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcq2;

    invoke-static {v2, p1, p0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final b(JJ)J
    .locals 7

    invoke-static {p0, p1}, Lck7;->f(J)I

    move-result v0

    invoke-static {p0, p1}, Lck7;->e(J)I

    move-result v1

    invoke-static {p2, p3}, Lck7;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Lck7;->e(J)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {p0, p1}, Lck7;->f(J)I

    move-result v3

    invoke-static {p2, p3}, Lck7;->e(J)I

    move-result v6

    if-ge v3, v6, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    invoke-static {p2, p3}, Lck7;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Lck7;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-static {p0, p1}, Lck7;->e(J)I

    move-result v3

    invoke-static {p2, p3}, Lck7;->e(J)I

    move-result v6

    if-gt v3, v6, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-static {p2, p3}, Lck7;->f(J)I

    move-result v0

    move v1, v0

    goto :goto_6

    :cond_4
    invoke-static {p0, p1}, Lck7;->f(J)I

    move-result v2

    invoke-static {p2, p3}, Lck7;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-static {p2, p3}, Lck7;->e(J)I

    move-result v3

    invoke-static {p0, p1}, Lck7;->e(J)I

    move-result p0

    if-gt v3, p0, :cond_6

    move v4, v5

    :cond_6
    and-int/2addr v2, v4

    if-eqz v2, :cond_7

    invoke-static {p2, p3}, Lck7;->d(J)I

    move-result p0

    :goto_5
    sub-int/2addr v1, p0

    goto :goto_6

    :cond_7
    invoke-static {p2, p3}, Lck7;->f(J)I

    move-result p0

    invoke-static {p2, p3}, Lck7;->e(J)I

    move-result p1

    if-ge v0, p1, :cond_8

    if-gt p0, v0, :cond_8

    invoke-static {p2, p3}, Lck7;->f(J)I

    move-result v0

    invoke-static {p2, p3}, Lck7;->d(J)I

    move-result p0

    goto :goto_5

    :cond_8
    invoke-static {p2, p3}, Lck7;->f(J)I

    move-result v1

    goto :goto_6

    :cond_9
    invoke-static {p2, p3}, Lck7;->f(J)I

    move-result p0

    if-le v1, p0, :cond_a

    invoke-static {p2, p3}, Lck7;->d(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, Lck7;->d(J)I

    move-result p0

    goto :goto_5

    :cond_a
    :goto_6
    invoke-static {v0, v1}, Lbo8;->a(II)J

    move-result-wide p0

    return-wide p0
.end method
