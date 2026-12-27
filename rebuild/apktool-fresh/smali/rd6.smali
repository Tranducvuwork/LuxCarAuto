.class public final Lrd6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:Ljava/io/File;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:J

.field public volatile i:Lzd6;

.field public volatile j:Lpd6;

.field public volatile k:J

.field public volatile l:J

.field public m:I

.field public n:I

.field public volatile o:Z

.field public volatile p:J

.field public final q:Ljava/nio/channels/FileChannel;

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJLjava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd6;->a:Ljava/lang/String;

    iput p2, p0, Lrd6;->b:I

    iput-wide p3, p0, Lrd6;->c:J

    iput-wide p5, p0, Lrd6;->d:J

    iput-object p7, p0, Lrd6;->e:Ljava/io/File;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrd6;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrd6;->g:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lrd6;->p:J

    invoke-virtual {p7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/nio/file/OpenOption;

    sget-object p3, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    const/4 p4, 0x0

    aput-object p3, p2, p4

    sget-object p3, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    const/4 p4, 0x1

    aput-object p3, p2, p4

    sget-object p3, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    const/4 p4, 0x2

    aput-object p3, p2, p4

    sget-object p3, Ljava/nio/file/StandardOpenOption;->SPARSE:Ljava/nio/file/StandardOpenOption;

    const/4 p4, 0x3

    aput-object p3, p2, p4

    invoke-static {p1, p2}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrd6;->q:Ljava/nio/channels/FileChannel;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd6;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [J

    const/4 v2, 0x0

    aput-wide p1, v1, v2

    const/4 p1, 0x1

    aput-wide p3, v1, p1

    iget-object p0, p0, Lrd6;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, p1, :cond_0

    new-instance p2, Lku3;

    const/16 p3, 0x1d

    invoke-direct {p2, p3}, Lku3;-><init>(B)V

    invoke-static {p2, p0}, Lo91;->D(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, [J

    invoke-static {p2}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    if-eqz v1, :cond_1

    aget-wide v3, p4, v2

    aget-wide v5, v1, p1

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1

    aget-wide v3, p4, p1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    aput-wide v3, v1, p1

    goto :goto_0

    :cond_1
    aget-wide v3, p4, v2

    aget-wide v5, p4, p1

    new-array p4, v0, [J

    aput-wide v3, p4, v2

    aput-wide v5, p4, p1

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final b(J)J
    .locals 3

    iget-object p0, p0, Lrd6;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [J

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    cmp-long v1, p1, v1

    if-ltz v1, :cond_1

    const/4 v1, 0x1

    aget-wide v1, v0, v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c()J
    .locals 10

    iget-object p0, p0, Lrd6;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, [J

    const/4 v6, 0x1

    aget-wide v6, v5, v6

    aget-wide v8, v5, v3

    sub-long/2addr v6, v8

    add-long/2addr v1, v6

    goto :goto_0

    :cond_0
    return-wide v1
.end method
