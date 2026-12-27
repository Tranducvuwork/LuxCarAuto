.class public abstract La39;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lcb1;

.field public static final B:Lcb1;

.field public static final C:Lcb1;

.field public static final D:Lcb1;

.field public static final E:Lcb1;

.field public static final F:Lcb1;

.field public static final G:Lcb1;

.field public static final H:Lcb1;

.field public static final I:Lcb1;

.field public static final J:Lcb1;

.field public static final K:Lcb1;

.field public static final a:Lcb1;

.field public static final b:Lcb1;

.field public static final c:Lcb1;

.field public static final d:Ljr6;

.field public static final e:Lcb1;

.field public static final f:F

.field public static final g:Lcb1;

.field public static final h:F

.field public static final i:Lcb1;

.field public static final j:F

.field public static final k:Lcb1;

.field public static final l:F

.field public static final m:Lcb1;

.field public static final n:F

.field public static final o:Lcb1;

.field public static final p:F

.field public static final q:Lcb1;

.field public static final r:Lcb1;

.field public static final s:Lcb1;

.field public static final t:Lcb1;

.field public static final u:Lcb1;

.field public static final v:Lcb1;

.field public static final w:Lcb1;

.field public static final x:Lcb1;

.field public static final y:Lcb1;

.field public static final z:Lcb1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcb1;->j:Lcb1;

    sput-object v0, La39;->a:Lcb1;

    sget-object v1, Lcb1;->m:Lcb1;

    sput-object v1, La39;->b:Lcb1;

    sget-object v2, Lcb1;->v:Lcb1;

    sput-object v2, La39;->c:Lcb1;

    sget-object v2, Ljr6;->d:Ljr6;

    sput-object v2, La39;->d:Ljr6;

    sget-object v2, Lcb1;->h:Lcb1;

    sput-object v2, La39;->e:Lcb1;

    const v3, 0x3ec28f5c    # 0.38f

    sput v3, La39;->f:F

    sput-object v2, La39;->g:Lcb1;

    sput v3, La39;->h:F

    sput-object v2, La39;->i:Lcb1;

    sput v3, La39;->j:F

    sput-object v2, La39;->k:Lcb1;

    sput v3, La39;->l:F

    sput-object v2, La39;->m:Lcb1;

    sput v3, La39;->n:F

    sput-object v2, La39;->o:Lcb1;

    sput v3, La39;->p:F

    sget-object v3, Lcb1;->a:Lcb1;

    sput-object v3, La39;->q:Lcb1;

    sput-object v3, La39;->r:Lcb1;

    sput-object v2, La39;->s:Lcb1;

    sput-object v3, La39;->t:Lcb1;

    sput-object v0, La39;->u:Lcb1;

    sput-object v3, La39;->v:Lcb1;

    sput-object v3, La39;->w:Lcb1;

    sput-object v1, La39;->x:Lcb1;

    sput-object v2, La39;->y:Lcb1;

    sput-object v1, La39;->z:Lcb1;

    sput-object v0, La39;->A:Lcb1;

    sput-object v0, La39;->B:Lcb1;

    sput-object v0, La39;->C:Lcb1;

    sput-object v2, La39;->D:Lcb1;

    sput-object v0, La39;->E:Lcb1;

    sput-object v0, La39;->F:Lcb1;

    sput-object v0, La39;->G:Lcb1;

    sput-object v0, La39;->H:Lcb1;

    sput-object v0, La39;->I:Lcb1;

    sput-object v0, La39;->J:Lcb1;

    sput-object v0, La39;->K:Lcb1;

    return-void
.end method

.method public static a(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const v1, 0x7fffffff

    if-ne p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ne p3, v1, :cond_1

    move v2, p2

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    const/16 v3, 0x1fff

    if-lt v2, v3, :cond_4

    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_2

    const v0, 0xfffe

    goto :goto_2

    :cond_2
    const v0, 0xffff

    if-ge v2, v0, :cond_3

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_3
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :cond_4
    :goto_2
    if-eq p1, v1, :cond_5

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_5
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1, p2, p3}, Lbj1;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Lbj1;->l(I)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static b(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ne p1, v1, :cond_1

    move v2, p0

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    const/16 v3, 0x1fff

    if-lt v2, v3, :cond_4

    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_2

    const v0, 0xfffe

    goto :goto_2

    :cond_2
    const v0, 0xffff

    if-ge v2, v0, :cond_3

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_3
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :cond_4
    :goto_2
    if-eq p3, v1, :cond_5

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_5
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1, p2, v1}, Lbj1;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Lbj1;->l(I)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final c(Lks4;Lls4;)Ly07;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lks4;->g:Ly07;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lks4;->f:Ly07;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lks4;->e:Ly07;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lks4;->d:Ly07;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lks4;->c:Ly07;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lks4;->b:Ly07;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final d(Lh76;)Lh76;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lh76;->c()Lg76;

    move-result-object v0

    new-instance v1, Ljr7;

    iget-object p0, p0, Lh76;->g:Lj76;

    invoke-virtual {p0}, Lj76;->d()Lln4;

    move-result-object v2

    invoke-virtual {p0}, Lj76;->c()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Ljr7;-><init>(Lln4;J)V

    iput-object v1, v0, Lg76;->g:Lj76;

    invoke-virtual {v0}, Lg76;->a()Lh76;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lls4;Lir2;)Ly07;
    .locals 1

    sget-object v0, Lwb4;->a:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lks4;

    invoke-static {p1, p0}, La39;->c(Lks4;Lls4;)Ly07;

    move-result-object p0

    return-object p0
.end method
