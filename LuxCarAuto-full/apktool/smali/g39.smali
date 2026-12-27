.class public abstract Lg39;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljr6;

.field public static final b:Lcb1;

.field public static final c:F

.field public static final d:F

.field public static final e:Lcb1;

.field public static final f:F

.field public static final g:Lcb1;

.field public static final h:F

.field public static final i:Lcb1;

.field public static final j:F

.field public static final k:Lcb1;

.field public static final l:F

.field public static final m:Lmp7;

.field public static final n:Lcb1;

.field public static final o:Lcb1;

.field public static final p:Lcb1;

.field public static final q:F

.field public static final r:Lcb1;

.field public static final s:Lcb1;

.field public static final t:Lcb1;

.field public static final u:F

.field public static final v:Lcb1;

.field public static final w:Lcb1;

.field public static x:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljr6;->f:Ljr6;

    sput-object v0, Lg39;->a:Ljr6;

    sget-object v0, Lcb1;->h:Lcb1;

    sput-object v0, Lg39;->b:Lcb1;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lg39;->c:F

    const/high16 v2, 0x41000000    # 8.0f

    sput v2, Lg39;->d:F

    sput-object v0, Lg39;->e:Lcb1;

    const v2, 0x3df5c28f    # 0.12f

    sput v2, Lg39;->f:F

    sput-object v0, Lg39;->g:Lcb1;

    sput v2, Lg39;->h:F

    sget-object v2, Lcb1;->q:Lcb1;

    sput-object v2, Lg39;->i:Lcb1;

    const/high16 v2, 0x3f800000    # 1.0f

    sput v2, Lg39;->j:F

    sget-object v3, Lcb1;->l:Lcb1;

    sput-object v3, Lg39;->k:Lcb1;

    sput v2, Lg39;->l:F

    sget-object v2, Lmp7;->d:Lmp7;

    sput-object v2, Lg39;->m:Lmp7;

    sget-object v2, Lcb1;->g:Lcb1;

    sput-object v2, Lg39;->n:Lcb1;

    sget-object v3, Lcb1;->j:Lcb1;

    sput-object v3, Lg39;->o:Lcb1;

    sput-object v0, Lg39;->p:Lcb1;

    sput v1, Lg39;->q:F

    sput-object v2, Lg39;->r:Lcb1;

    sget-object v4, Lcb1;->m:Lcb1;

    sput-object v4, Lg39;->s:Lcb1;

    sput-object v0, Lg39;->t:Lcb1;

    sput v1, Lg39;->u:F

    sput-object v2, Lg39;->v:Lcb1;

    sput-object v3, Lg39;->w:Lcb1;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lji;
    .locals 1

    new-instance v0, Lji;

    invoke-static {p0}, Luo6;->f(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Lji;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static final b(Ldk1;)[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lji;

    iget-object p0, p0, Lji;->b:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static final c(Lir2;Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Ldr4;->k:Lbf1;

    iget-boolean v1, p0, Lir2;->S:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Lir2;->b(Ljava/lang/Object;Lmq2;)V

    :cond_0
    return-void
.end method

.method public static final d(Lir2;)V
    .locals 2

    new-instance v0, Lde7;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lde7;-><init>(B)V

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, v1, v0}, Lir2;->b(Ljava/lang/Object;Lmq2;)V

    return-void
.end method

.method public static final e(Lmq2;Lir2;Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p1, Lir2;->S:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lir2;->n0(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p0}, Lir2;->b(Ljava/lang/Object;Lmq2;)V

    return-void
.end method
