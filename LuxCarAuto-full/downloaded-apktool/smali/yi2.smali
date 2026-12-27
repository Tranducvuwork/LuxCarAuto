.class public Lyi2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lvc3;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Ljc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyi2;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyi2;->a:Ljava/lang/Object;

    new-instance v0, Lvc3;

    invoke-direct {v0}, Lvc3;-><init>()V

    iput-object v0, p0, Lyi2;->b:Lvc3;

    const/4 v0, 0x0

    iput v0, p0, Lyi2;->c:I

    sget-object v0, Lyi2;->k:Ljava/lang/Object;

    iput-object v0, p0, Lyi2;->f:Ljava/lang/Object;

    new-instance v1, Ljc;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Ljc;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lyi2;->j:Ljc;

    iput-object v0, p0, Lyi2;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lyi2;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lsl;->B()Lsl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Cannot invoke "

    const-string v1, " on a background thread"

    invoke-static {v0, p0, v1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lf32;)V
    .locals 2

    iget-boolean v0, p1, Lf32;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lf32;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lf32;->e(Z)V

    return-void

    :cond_0
    iget v0, p1, Lf32;->c:I

    iget v1, p0, Lyi2;->g:I

    if-lt v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iput v1, p1, Lf32;->c:I

    iget-object p1, p1, Lf32;->a:Ldo2;

    iget-object p0, p0, Lyi2;->e:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ldo2;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lf32;)V
    .locals 4

    iget-boolean v0, p0, Lyi2;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lyi2;->i:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lyi2;->h:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lyi2;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lyi2;->b(Lf32;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lyi2;->b:Lvc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltc3;

    invoke-direct {v2, v1}, Ltc3;-><init>(Lvc3;)V

    iget-object v1, v1, Lvc3;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Ltc3;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ltc3;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf32;

    invoke-virtual {p0, v1}, Lyi2;->b(Lf32;)V

    iget-boolean v1, p0, Lyi2;->i:Z

    if-eqz v1, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, Lyi2;->i:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lyi2;->h:Z

    return-void
.end method

.method public final d(Ln12;Ldo2;)V
    .locals 2

    const-string v0, "observe"

    invoke-static {v0}, Lyi2;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Ln12;->i()Lp12;

    move-result-object v0

    iget-object v0, v0, Lp12;->d:Lf12;

    sget-object v1, Lf12;->a:Lf12;

    if-eq v0, v1, :cond_2

    new-instance v0, Le32;

    invoke-direct {v0, p0, p1, p2}, Le32;-><init>(Lyi2;Ln12;Ldo2;)V

    iget-object p0, p0, Lyi2;->b:Lvc3;

    invoke-virtual {p0, p2}, Lvc3;->d(Ljava/lang/Object;)Lsc3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, v1, Lsc3;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, Lsc3;

    invoke-direct {v1, p2, v0}, Lsc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p0, Lvc3;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lvc3;->d:I

    iget-object p2, p0, Lvc3;->b:Lsc3;

    if-nez p2, :cond_1

    iput-object v1, p0, Lvc3;->a:Lsc3;

    iput-object v1, p0, Lvc3;->b:Lsc3;

    goto :goto_0

    :cond_1
    iput-object v1, p2, Lsc3;->c:Lsc3;

    iput-object p2, v1, Lsc3;->d:Lsc3;

    iput-object v1, p0, Lvc3;->b:Lsc3;

    :goto_0
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Lf32;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lf32;->g(Ln12;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {p1}, Ln12;->i()Lp12;

    move-result-object p0

    invoke-virtual {p0, v0}, Lp12;->a(Lm12;)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Ldo2;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-static {v0}, Lyi2;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lyi2;->b:Lvc3;

    invoke-virtual {p0, p1}, Lvc3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf32;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lf32;->f()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lf32;->e(Z)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Lyi2;->a(Ljava/lang/String;)V

    iget v0, p0, Lyi2;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyi2;->g:I

    iput-object p1, p0, Lyi2;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyi2;->c(Lf32;)V

    return-void
.end method
