.class public final Lon6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Leb3;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lqx4;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lnm6;

.field public f:Lkg;

.field public g:Lfn6;

.field public h:Lkm6;

.field public i:Lnm6;

.field public j:Lnm6;

.field public final k:Lmg5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhg6;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lhg6;-><init>(B)V

    new-instance v1, Lig6;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lig6;-><init>(B)V

    new-instance v2, Leb3;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v1, v3}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lon6;->l:Leb3;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lon6;->b:Ljava/util/ArrayList;

    sget-object v0, Ll14;->a:Lqx4;

    new-instance v0, Lqx4;

    invoke-direct {v0}, Lqx4;-><init>()V

    iput-object v0, p0, Lon6;->c:Lqx4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lon6;->d:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object p1, Ll14;->a:Lqx4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lon6;->k:Lmg5;

    return-void
.end method


# virtual methods
.method public final a()Lqx4;
    .locals 0

    iget-object p0, p0, Lon6;->k:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqx4;

    return-object p0
.end method

.method public final b(Lll3;JJLjm6;Z)Z
    .locals 0

    iget-object p0, p0, Lon6;->g:Lfn6;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfn6;->a:Lhn6;

    invoke-virtual {p0, p1, p2, p3}, Lhn6;->a(Lll3;J)J

    move-result-wide p2

    invoke-virtual {p0, p1, p4, p5}, Lhn6;->a(Lll3;J)J

    move-result-wide p4

    invoke-virtual {p0, p7}, Lhn6;->n(Z)V

    move-object p7, p6

    const/4 p6, 0x0

    move-object p1, p0

    invoke-virtual/range {p1 .. p7}, Lhn6;->s(JJZLjm6;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lon6;->h:Lkm6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkm6;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Lll3;JLjm6;Z)V
    .locals 1

    iget-object p0, p0, Lon6;->f:Lkg;

    if-eqz p0, :cond_0

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    new-instance v0, Lv85;

    invoke-direct {v0, p2, p3}, Lv85;-><init>(J)V

    invoke-virtual {p0, p5, p1, v0, p4}, Lkg;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(Lll3;)Ljava/util/ArrayList;
    .locals 3

    iget-boolean v0, p0, Lon6;->a:Z

    iget-object v1, p0, Lon6;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Lyu4;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v2}, Lyu4;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lnb1;

    const/4 v2, 0x3

    invoke-direct {p1, v0, v2}, Lnb1;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v1}, Lo91;->D(Ljava/util/Comparator;Ljava/util/List;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lon6;->a:Z

    :cond_0
    return-object v1
.end method
