.class public final Lrg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd6;


# static fields
.field public static final s:Lgi3;


# instance fields
.field public final a:Ln0;

.field public final b:Ljava/io/File;

.field public final c:Lop2;

.field public final d:Lxi1;

.field public final e:Lmb2;

.field public final f:Lzy4;

.field public final g:Z

.field public volatile h:Lig3;

.field public volatile i:Ly67;

.field public volatile j:Lil0;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Lk95;

.field public volatile p:J

.field public volatile q:Z

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgi3;

    sget-object v1, Lr82;->a:Lr82;

    invoke-direct {v0, v1}, Lgi3;-><init>(Ljava/util/Map;)V

    sput-object v0, Lrg3;->s:Lgi3;

    return-void
.end method

.method public synthetic constructor <init>(Ln0;Ljava/io/File;)V
    .locals 2

    .line 125
    new-instance v0, Li13;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Li13;-><init>(B)V

    .line 126
    invoke-direct {p0, p1, p2, v0}, Lrg3;-><init>(Ln0;Ljava/io/File;Lop2;)V

    return-void
.end method

.method public constructor <init>(Ln0;Ljava/io/File;Lop2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg3;->a:Ln0;

    iput-object p2, p0, Lrg3;->b:Ljava/io/File;

    iput-object p3, p0, Lrg3;->c:Lop2;

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object p1

    sget-object p2, Lxy1;->a:Lau1;

    invoke-static {p1, p2}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p1

    invoke-static {p1}, Ld79;->a(Lak1;)Lxi1;

    move-result-object p1

    iput-object p1, p0, Lrg3;->d:Lxi1;

    new-instance p1, Lp;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lp;-><init>(B)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmb2;

    invoke-direct {p2, p1}, Lmb2;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p2, p0, Lrg3;->e:Lmb2;

    new-instance p1, Lzy4;

    invoke-direct {p1}, Lzy4;-><init>()V

    iput-object p1, p0, Lrg3;->f:Lzy4;

    const-string p1, "TUBEHAUS_SABRLOG"

    invoke-static {p1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lrg3;->g:Z

    const p1, 0x7fffffff

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object p1

    iput-object p1, p0, Lrg3;->j:Lil0;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lrg3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lrg3;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lrg3;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lrg3;->n:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Ls15;->c:Lk95;

    invoke-virtual {p1}, Lk95;->a()Lj95;

    move-result-object p1

    const-wide/16 p2, 0x3c

    invoke-virtual {p1, p2, p3}, Lj95;->a(J)V

    new-instance p2, Lk95;

    invoke-direct {p2, p1}, Lk95;-><init>(Lj95;)V

    iput-object p2, p0, Lrg3;->o:Lk95;

    return-void
.end method

.method public static l(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    new-instance v0, Lhi3;

    invoke-direct {v0}, Lhi3;-><init>()V

    const-string v1, "id"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string p0, "f"

    invoke-static {v0, p0, p1}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    array-length p1, p2

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    array-length p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p2, v1

    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, Lmh3;->b(Ljava/lang/Number;)Lli3;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object v2

    :goto_1
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lxg3;

    invoke-direct {p1, p0}, Lxg3;-><init>(Ljava/util/List;)V

    const-string p0, "a"

    invoke-virtual {v0, p1, p0}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    invoke-virtual {v0}, Lhi3;->a()Lgi3;

    move-result-object p0

    invoke-virtual {p0}, Lgi3;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "stop"

    invoke-virtual {p0, v0, p1}, Lrg3;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(IIJLjava/lang/String;)V
    .locals 3

    const-string v0, " "

    const-string v1, " #"

    const-string v2, "start "

    invoke-static {v2, p1, v0, p5, v1}, Lhi0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrg3;->n(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p1, p5, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "start"

    invoke-virtual {p0, p2, p1}, Lrg3;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(IJ)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "allow"

    invoke-virtual {p0, p2, p1}, Lrg3;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lng3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lng3;

    iget v1, v0, Lng3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lng3;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lng3;

    invoke-direct {v0, p0, p4}, Lng3;-><init>(Lrg3;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lng3;->d:Ljava/lang/Object;

    sget-object v0, Lmk1;->a:Lmk1;

    iget v1, v6, Lng3;->f:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p3, v6, Lng3;->c:Ljava/lang/String;

    iget-object p2, v6, Lng3;->b:Ljava/lang/String;

    iget-object p1, v6, Lng3;->a:Ljava/lang/String;

    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v3

    iput-object p1, v6, Lng3;->a:Ljava/lang/String;

    iput-object p2, v6, Lng3;->b:Ljava/lang/String;

    iput-object p3, v6, Lng3;->c:Ljava/lang/String;

    iput v2, v6, Lng3;->f:I

    const-wide/32 v4, 0x15f90

    const-string v2, "prepare"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lrg3;->i(Ljava/lang/String;[Ljava/lang/Object;JLzi1;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v0, :cond_4

    :goto_2
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_7

    iget-object p0, v1, Lrg3;->h:Lig3;

    if-nez p0, :cond_6

    iget-boolean p0, v1, Lrg3;->q:Z

    if-nez p0, :cond_6

    const-string p0, "prepare again in a fresh engine"

    invoke-virtual {v1, p0}, Lrg3;->n(Ljava/lang/String;)V

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v3

    iput-object v8, v6, Lng3;->a:Ljava/lang/String;

    iput-object v8, v6, Lng3;->b:Ljava/lang/String;

    iput-object v8, v6, Lng3;->c:Ljava/lang/String;

    iput v7, v6, Lng3;->f:I

    const-wide/32 v4, 0x15f90

    const-string v2, "prepare"

    invoke-virtual/range {v1 .. v6}, Lrg3;->i(Ljava/lang/String;[Ljava/lang/Object;JLzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :cond_4
    return-object v0

    :cond_5
    return-object p0

    :cond_6
    return-object v8

    :cond_7
    return-object p4
.end method

.method public final f(IIILjava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p4, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "liveStart"

    invoke-virtual {p0, p2, p1}, Lrg3;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lpc7;)Ljava/lang/Object;
    .locals 6

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    const-wide/32 v3, 0x15f90

    const-string v1, "caption"

    move-object v0, p0

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lrg3;->i(Ljava/lang/String;[Ljava/lang/Object;JLzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lyi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqg3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqg3;

    iget v1, v0, Lqg3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqg3;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqg3;

    check-cast p1, Lzi1;

    invoke-direct {v0, p0, p1}, Lqg3;-><init>(Lrg3;Lzi1;)V

    :goto_0
    iget-object p1, v0, Lqg3;->a:Ljava/lang/Object;

    iget v1, v0, Lqg3;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput v2, v0, Lqg3;->c:I

    invoke-virtual {p0, v0}, Lrg3;->o(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final i(Ljava/lang/String;[Ljava/lang/Object;JLzi1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Llg3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Llg3;

    iget v1, v0, Llg3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llg3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Llg3;

    invoke-direct {v0, p0, p5}, Llg3;-><init>(Lrg3;Lzi1;)V

    :goto_0
    iget-object p5, v0, Llg3;->e:Ljava/lang/Object;

    sget-object v1, Lmk1;->a:Lmk1;

    iget v2, v0, Llg3;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Llg3;->d:I

    invoke-static {p5}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Llg3;->c:I

    int-to-long p3, p1

    iget-object p2, v0, Llg3;->b:[Ljava/lang/Object;

    iget-object p1, v0, Llg3;->a:Ljava/lang/String;

    invoke-static {p5}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lud9;->d(Ljava/lang/Object;)V

    iput-object p1, v0, Llg3;->a:Ljava/lang/String;

    iput-object p2, v0, Llg3;->b:[Ljava/lang/Object;

    long-to-int p5, p3

    iput p5, v0, Llg3;->c:I

    iput v4, v0, Llg3;->g:I

    invoke-virtual {p0, v0}, Lrg3;->o(Lzi1;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v1, :cond_4

    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_6

    iget-object p5, p0, Lrg3;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p5

    invoke-static {}, Lm49;->b()Lob1;

    move-result-object v2

    iget-object v6, p0, Lrg3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lrg3;->j:Lil0;

    invoke-static {p5, p1, p2}, Lrg3;->l(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p1}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lc01;

    invoke-direct {p1, v2, v5, v4}, Lc01;-><init>(Lob1;Lyi1;B)V

    iput-object v5, v0, Llg3;->a:Ljava/lang/String;

    iput-object v5, v0, Llg3;->b:[Ljava/lang/Object;

    long-to-int p2, p3

    iput p2, v0, Llg3;->c:I

    iput p5, v0, Llg3;->d:I

    iput v3, v0, Llg3;->g:I

    invoke-static {p3, p4, p1, v0}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    move v8, p5

    move-object p5, p1

    move p1, v8

    :goto_2
    check-cast p5, Ljava/lang/String;

    iget-object p0, p0, Lrg3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_6

    return-object p5

    :cond_6
    return-object v5
.end method

.method public final j(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    iget-object p0, p0, Lrg3;->b:Ljava/io/File;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/File;

    const-string v1, "[^\\w.-]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "_"

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x78

    invoke-static {v1, p1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ".js"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lrg3;->j:Lil0;

    invoke-static {v0}, Lpo6;->k(Lil0;)V

    iget-object v0, p0, Lrg3;->i:Ly67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lrg3;->i:Ly67;

    iput-object v1, p0, Lrg3;->h:Lig3;

    iget-object v0, p0, Lrg3;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lha6;

    :try_start_0
    invoke-virtual {v1}, Lha6;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrg3;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final varargs m(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lrg3;->p:J

    iget-object v0, p0, Lrg3;->h:Lig3;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrg3;->j:Lil0;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, Lrg3;->l(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lpo6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lrg3;->d:Lxi1;

    new-instance v1, Lzt2;

    const/4 v6, 0x4

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    iget-boolean p0, p0, Lrg3;->g:Z

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "jssabr: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o(Lzi1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    const-string v1, "no engine here: "

    instance-of v2, v0, Log3;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Log3;

    iget v3, v2, Log3;->h:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Log3;->h:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Log3;

    invoke-direct {v2, v5, v0}, Log3;-><init>(Lrg3;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Log3;->f:Ljava/lang/Object;

    sget-object v11, Lmk1;->a:Lmk1;

    iget v2, v10, Log3;->h:I

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v14, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v1, v10, Log3;->a:Lzy4;

    :try_start_0
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v4

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    :goto_2
    move-object v12, v4

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, v10, Log3;->e:Lig3;

    iget-object v2, v10, Log3;->d:Ljava/lang/String;

    iget-object v6, v10, Log3;->c:Ljava/lang/String;

    iget-object v7, v10, Log3;->b:Ljava/lang/String;

    iget-object v8, v10, Log3;->a:Lzy4;

    :try_start_1
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, v2

    move-object v2, v8

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v12, v4

    move-object v1, v8

    goto/16 :goto_e

    :cond_3
    iget-object v2, v10, Log3;->d:Ljava/lang/String;

    iget-object v6, v10, Log3;->c:Ljava/lang/String;

    iget-object v7, v10, Log3;->b:Ljava/lang/String;

    iget-object v8, v10, Log3;->a:Lzy4;

    :try_start_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v3, v2

    move-object v2, v8

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move-object v12, v4

    move-object v2, v8

    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_4
    iget-object v2, v10, Log3;->a:Lzy4;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Lrg3;->f:Lzy4;

    iput-object v0, v10, Log3;->a:Lzy4;

    iput v3, v10, Log3;->h:I

    invoke-virtual {v0, v10}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_b

    move-object v2, v0

    :goto_4
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Lrg3;->p:J

    iget-object v0, v5, Lrg3;->h:Lig3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    if-eqz v0, :cond_6

    :try_start_4
    iget-object v0, v5, Lrg3;->i:Ly67;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lag3;->b()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v3, :cond_6

    move-object v1, v2

    move v15, v3

    move-object v12, v4

    goto/16 :goto_c

    :cond_6
    :try_start_5
    invoke-virtual {v5}, Lrg3;->k()V

    iget-object v0, v5, Lrg3;->a:Ln0;

    const-string v6, "sabr-lite-polyfill.js"

    invoke-virtual {v0, v6}, Ln0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v6, v5, Lrg3;->a:Ln0;

    const-string v7, "sabr-lite.js"

    invoke-virtual {v6, v7}, Ln0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v7, v5, Lrg3;->a:Ln0;

    const-string v8, "yt.solver.lib.min.js"

    invoke-virtual {v7, v8}, Ln0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v8, v5, Lrg3;->a:Ln0;

    const-string v9, "yt.solver.core.min.js"

    invoke-virtual {v8, v9}, Ln0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_7
    move-object v1, v2

    move-object v12, v4

    :cond_8
    :goto_5
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_9
    iget-object v9, v5, Lrg3;->a:Ln0;

    const-string v3, "fastpre.js"

    invoke-virtual {v9, v3}, Ln0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    if-nez v3, :cond_a

    :try_start_6
    const-string v3, ""
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v1, v2

    goto/16 :goto_2

    :cond_a
    :goto_6
    :try_start_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n;var meriyah=lib.meriyah,astring={generate:function(a,o){var w={p:[],write:function(s){this.p.push(s)}};lib.astring.generate(a,Object.assign({},o,{output:w}));return w.p.join(\"\")}};\n"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n;"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    sget-object v7, Ld35;->a:Ld35;

    iget-object v8, v5, Lrg3;->e:Lmb2;

    invoke-virtual {v7, v8}, Ld1;->plus(Lak1;)Lak1;

    move-result-object v7

    new-instance v8, Ls5;

    const/16 v9, 0x8

    invoke-direct {v8, v5, v4, v9}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object v2, v10, Log3;->a:Lzy4;

    iput-object v0, v10, Log3;->b:Ljava/lang/String;

    iput-object v6, v10, Log3;->c:Ljava/lang/String;

    iput-object v3, v10, Log3;->d:Ljava/lang/String;

    iput v14, v10, Log3;->h:I

    invoke-static {v7, v8, v10}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v11, :cond_b

    move-object/from16 v19, v7

    move-object v7, v0

    move-object/from16 v0, v19

    :goto_7
    check-cast v0, Lig3;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    sget-object v1, Ld35;->a:Ld35;

    iget-object v8, v5, Lrg3;->e:Lmb2;

    invoke-virtual {v1, v8}, Ld1;->plus(Lak1;)Lak1;

    move-result-object v1

    new-instance v8, Lw6;

    const/16 v9, 0x15

    invoke-direct {v8, v5, v0, v4, v9}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v2, v10, Log3;->a:Lzy4;

    iput-object v7, v10, Log3;->b:Ljava/lang/String;

    iput-object v6, v10, Log3;->c:Ljava/lang/String;

    iput-object v3, v10, Log3;->d:Ljava/lang/String;

    iput-object v0, v10, Log3;->e:Lig3;

    iput v13, v10, Log3;->h:I

    invoke-static {v1, v8, v10}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    if-eq v1, v11, :cond_b

    move-object v1, v0

    :goto_8
    const v0, 0x7fffffff

    const/4 v8, 0x6

    :try_start_a
    invoke-static {v0, v8, v4}, Lzt8;->a(IILbl0;)Lil0;

    move-result-object v0

    iput-object v0, v5, Lrg3;->j:Lil0;

    invoke-static {}, Lm49;->b()Lob1;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-object v9, v2

    move-object/from16 v16, v4

    move-object v2, v7

    move-object v4, v3

    move-object v3, v6

    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v5, Lrg3;->d:Lxi1;

    move-object/from16 v17, v0

    new-instance v0, Lpg3;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v12, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    :try_start_c
    invoke-direct/range {v0 .. v9}, Lpg3;-><init>(Lig3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrg3;JLob1;Lyi1;)V

    invoke-static {v14, v12, v12, v0, v13}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    iput-object v0, v5, Lrg3;->i:Ly67;

    iput-object v1, v5, Lrg3;->h:Lig3;

    iput-object v15, v10, Log3;->a:Lzy4;

    iput-object v12, v10, Log3;->b:Ljava/lang/String;

    iput-object v12, v10, Log3;->c:Ljava/lang/String;

    iput-object v12, v10, Log3;->d:Ljava/lang/String;

    iput-object v12, v10, Log3;->e:Lig3;

    const/4 v0, 0x4

    iput v0, v10, Log3;->h:I

    invoke-virtual {v8, v10}, Lag3;->z(Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-ne v0, v11, :cond_c

    :cond_b
    return-object v11

    :cond_c
    move-object v1, v15

    :goto_9
    :try_start_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v12, v5, Lrg3;->h:Lig3;

    iget v0, v5, Lrg3;->r:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, v5, Lrg3;->r:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_8

    iput-boolean v3, v5, Lrg3;->q:Z

    goto/16 :goto_5

    :cond_d
    const/4 v3, 0x1

    const/4 v4, 0x0

    iput v4, v5, Lrg3;->r:I

    iget-object v0, v5, Lrg3;->d:Lxi1;

    new-instance v2, Lq5;

    const/16 v4, 0xa

    invoke-direct {v2, v5, v12, v4}, Lq5;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v12, v12, v2, v13}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move v15, v3

    goto :goto_c

    :catchall_4
    move-exception v0

    :goto_a
    move-object v1, v15

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object v15, v9

    move-object/from16 v12, v16

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object v15, v2

    move-object v12, v4

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object v12, v4

    const/4 v3, 0x1

    goto/16 :goto_3

    :goto_b
    :try_start_e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lrg3;->n(Ljava/lang/String;)V

    iput-boolean v3, v5, Lrg3;->q:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move-object v1, v2

    move v15, v4

    :goto_c
    :try_start_f
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    invoke-virtual {v1, v12}, Lzy4;->h(Ljava/lang/Object;)V

    return-object v0

    :catchall_8
    move-exception v0

    goto :goto_e

    :catchall_9
    move-exception v0

    :goto_d
    move-object v1, v2

    goto :goto_e

    :catchall_a
    move-exception v0

    move-object v12, v4

    goto :goto_d

    :goto_e
    invoke-virtual {v1, v12}, Lzy4;->h(Ljava/lang/Object;)V

    throw v0
.end method
