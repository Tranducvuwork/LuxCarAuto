.class public final Lsh4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    sget-object v0, Lf56;->g:Lf56;

    .line 28
    iput-object v0, p0, Lsh4;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lsh4;->b:Z

    .line 30
    sget-object v0, Lf73;->b:Lc73;

    .line 31
    sget-object v0, La56;->e:La56;

    .line 32
    iput-object v0, p0, Lsh4;->g:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lgd6;Lzz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsh4;->e:Ljava/lang/Object;

    new-instance p1, Lu36;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lu36;-><init>(B)V

    iput-object p1, p0, Lsh4;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lsh4;->g:Ljava/io/Serializable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsh4;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lsh4;->d:Ljava/lang/Object;

    check-cast v0, Lgd6;

    invoke-interface {v0}, Liu3;->getLifecycle()Lau3;

    move-result-object v1

    check-cast v1, Lku3;

    iget-object v1, v1, Lku3;->d:Lzt3;

    sget-object v2, Lzt3;->b:Lzt3;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lsh4;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lsh4;->e:Ljava/lang/Object;

    check-cast v1, Lzz4;

    invoke-virtual {v1}, Lzz4;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, Liu3;->getLifecycle()Lau3;

    move-result-object v0

    new-instance v1, Lda;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lda;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lau3;->a(Lhu3;)V

    iput-boolean v2, p0, Lsh4;->a:Z

    return-void

    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method
