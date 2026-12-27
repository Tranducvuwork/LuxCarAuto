.class public abstract Lox3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lwb6;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Ljh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lox3;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lox3;->a:Ljava/lang/Object;

    new-instance v0, Lwb6;

    invoke-direct {v0}, Lwb6;-><init>()V

    iput-object v0, p0, Lox3;->b:Lwb6;

    const/4 v0, 0x0

    iput v0, p0, Lox3;->c:I

    sget-object v0, Lox3;->k:Ljava/lang/Object;

    iput-object v0, p0, Lox3;->f:Ljava/lang/Object;

    new-instance v1, Ljh;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Ljh;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lox3;->j:Ljh;

    iput-object v0, p0, Lox3;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lox3;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lmu;->c()Lmu;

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

    invoke-static {v0, p0, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lnx3;)V
    .locals 2

    iget-boolean v0, p1, Lnx3;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnx3;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lnx3;->a(Z)V

    return-void

    :cond_0
    iget v0, p1, Lnx3;->c:I

    iget v1, p0, Lox3;->g:I

    if-lt v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iput v1, p1, Lnx3;->c:I

    iget-object p1, p1, Lnx3;->a:La65;

    iget-object p0, p0, Lox3;->e:Ljava/lang/Object;

    invoke-interface {p1, p0}, La65;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lnx3;)V
    .locals 4

    iget-boolean v0, p0, Lox3;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lox3;->i:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lox3;->h:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lox3;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lox3;->b(Lnx3;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lub6;

    iget-object v2, p0, Lox3;->b:Lwb6;

    invoke-direct {v1, v2}, Lub6;-><init>(Lwb6;)V

    iget-object v2, v2, Lwb6;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Lub6;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lub6;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnx3;

    invoke-virtual {p0, v2}, Lox3;->b(Lnx3;)V

    iget-boolean v2, p0, Lox3;->i:Z

    if-eqz v2, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, Lox3;->i:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lox3;->h:Z

    return-void
.end method

.method public final d(Liu3;La65;)V
    .locals 2

    const-string v0, "observe"

    invoke-static {v0}, Lox3;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Liu3;->getLifecycle()Lau3;

    move-result-object v0

    check-cast v0, Lku3;

    iget-object v0, v0, Lku3;->d:Lzt3;

    sget-object v1, Lzt3;->a:Lzt3;

    if-eq v0, v1, :cond_2

    new-instance v0, Lmx3;

    invoke-direct {v0, p0, p1, p2}, Lmx3;-><init>(Lox3;Liu3;La65;)V

    iget-object p0, p0, Lox3;->b:Lwb6;

    invoke-virtual {p0, p2}, Lwb6;->d(Ljava/lang/Object;)Ltb6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, v1, Ltb6;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, Ltb6;

    invoke-direct {v1, p2, v0}, Ltb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p0, Lwb6;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lwb6;->d:I

    iget-object p2, p0, Lwb6;->b:Ltb6;

    if-nez p2, :cond_1

    iput-object v1, p0, Lwb6;->a:Ltb6;

    iput-object v1, p0, Lwb6;->b:Ltb6;

    goto :goto_0

    :cond_1
    iput-object v1, p2, Ltb6;->c:Ltb6;

    iput-object p2, v1, Ltb6;->d:Ltb6;

    iput-object v1, p0, Lwb6;->b:Ltb6;

    :goto_0
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Lnx3;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lnx3;->e(Liu3;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {p1}, Liu3;->getLifecycle()Lau3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lau3;->a(Lhu3;)V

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

.method public g(La65;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-static {v0}, Lox3;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lox3;->b:Lwb6;

    invoke-virtual {p0, p1}, Lwb6;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnx3;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lnx3;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnx3;->a(Z)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Lox3;->a(Ljava/lang/String;)V

    iget v0, p0, Lox3;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lox3;->g:I

    iput-object p1, p0, Lox3;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lox3;->c(Lnx3;)V

    return-void
.end method
