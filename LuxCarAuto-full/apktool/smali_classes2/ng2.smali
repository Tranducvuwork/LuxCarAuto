.class public final Lng2;
.super Lk1;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/ArrayDeque;

.field public final synthetic d:Lpg2;


# direct methods
.method public constructor <init>(Lpg2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng2;->d:Lpg2;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lng2;->c:Ljava/util/ArrayDeque;

    iget-object p1, p1, Lpg2;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lng2;->b(Ljava/io/File;)Ljg2;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Llg2;

    invoke-direct {p0, p1}, Log2;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 p1, 0x2

    iput-byte p1, p0, Lk1;->a:B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    :goto_0
    iget-object v0, p0, Lng2;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Log2;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Log2;->a()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v1, Log2;->a:Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const v3, 0x7fffffff

    if-ge v1, v3, :cond_2

    invoke-virtual {p0, v2}, Lng2;->b(Ljava/io/File;)Ljg2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iput-object v0, p0, Lk1;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-byte v0, p0, Lk1;->a:B

    return-void

    :cond_3
    const/4 v0, 0x2

    iput-byte v0, p0, Lk1;->a:B

    return-void
.end method

.method public final b(Ljava/io/File;)Ljg2;
    .locals 2

    iget-object v0, p0, Lng2;->d:Lpg2;

    iget-object v0, v0, Lpg2;->b:Lqg2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lkg2;

    invoke-direct {v0, p0, p1}, Lkg2;-><init>(Lng2;Ljava/io/File;)V

    return-object v0

    :cond_0
    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lmg2;

    invoke-direct {v0, p0, p1}, Lmg2;-><init>(Lng2;Ljava/io/File;)V

    return-object v0
.end method
