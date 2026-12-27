.class public final Lle6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final l:[B


# instance fields
.field public final a:Lz88;

.field public final b:Ljava/lang/String;

.field public final c:Ltm2;

.field public final d:Ltm2;

.field public final e:I

.field public final f:Lie6;

.field public final g:Lie6;

.field public volatile h:Ljava/lang/String;

.field public volatile i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lle6;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lle6;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-array v0, v1, [B

    sput-object v0, Lle6;->l:[B

    return-void
.end method

.method public constructor <init>(Lz88;Ljava/lang/String;Ltm2;Ltm2;IIJJ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle6;->a:Lz88;

    iput-object p2, p0, Lle6;->b:Ljava/lang/String;

    iput-object p3, p0, Lle6;->c:Ltm2;

    iput-object p4, p0, Lle6;->d:Ltm2;

    sget-object p3, Lle6;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    iput p3, p0, Lle6;->e:I

    new-instance p7, Lie6;

    invoke-direct {p7, p0}, Lie6;-><init>(Lle6;)V

    iput-object p7, p0, Lle6;->f:Lie6;

    new-instance p7, Lie6;

    invoke-direct {p7, p0}, Lie6;-><init>(Lle6;)V

    iput-object p7, p0, Lle6;->g:Lie6;

    sget-object p7, Lle6;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    invoke-virtual {p7, p8, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_0

    const/4 p6, -0x1

    :cond_0
    const-wide/16 p7, 0x0

    cmp-long p0, p9, p7

    if-gez p0, :cond_1

    move-wide p9, p7

    :cond_1
    invoke-static {p2}, Lz88;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "__thSabr.playOpen("

    const-string p4, ","

    invoke-static {p2, p3, p4, p0, p4}, Lhi0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p5, p6, p4, p4, p0}, Lde5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p9, p10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lz88;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static final e(Lfj4;Lle6;Lfr;ZLtm2;)La06;
    .locals 10

    invoke-virtual {p0}, Lfj4;->a()Lsi4;

    move-result-object p0

    iget-object v0, p1, Lle6;->b:Ljava/lang/String;

    if-eqz p3, :cond_0

    const-string v1, "audio"

    goto :goto_0

    :cond_0
    const-string v1, "video"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sabr://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lsi4;->b:Landroid/net/Uri;

    sget-object v0, Lq82;->a:Lq82;

    invoke-static {v0}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object v0

    iput-object v0, p0, Lsi4;->h:Lb83;

    iget-object v0, p4, Ltm2;->c:Ljava/lang/String;

    const-string v1, "webm"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    const-string p4, "audio/webm"

    goto :goto_1

    :cond_1
    const-string p4, "video/webm"

    goto :goto_1

    :cond_2
    iget-object p4, p4, Ltm2;->c:Ljava/lang/String;

    const-string v0, "mp4"

    invoke-static {p4, v0, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p4

    if-eqz p4, :cond_4

    if-eqz p3, :cond_3

    const-string p4, "audio/mp4"

    goto :goto_1

    :cond_3
    const-string p4, "video/mp4"

    goto :goto_1

    :cond_4
    move-object p4, v1

    :goto_1
    if-eqz p4, :cond_5

    iput-object p4, p0, Lsi4;->c:Ljava/lang/String;

    :cond_5
    new-instance v4, Lic2;

    const/4 p4, 0x4

    invoke-direct {v4, p1, p3, p4}, Lic2;-><init>(Ljava/lang/Object;ZB)V

    new-instance v5, Lw9;

    const/16 p1, 0x1d

    invoke-direct {v5, p2, p1}, Lw9;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lyy8;

    const/16 p2, 0x17

    invoke-direct {v7, p2}, Lyy8;-><init>(B)V

    invoke-virtual {p0}, Lsi4;->a()Lfj4;

    move-result-object v3

    iget-object p0, v3, Lfj4;->b:Laj4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La06;

    iget-object p0, v3, Lfj4;->b:Laj4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Lfj4;->b:Laj4;

    iget-object p0, p0, Laj4;->c:Lxi4;

    if-nez p0, :cond_6

    sget-object p0, Lb62;->a:Lz52;

    move-object v6, p0

    goto :goto_2

    :cond_6
    monitor-enter p1

    :try_start_0
    invoke-virtual {p0, v1}, Lxi4;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-static {p0}, Ljo;->r(Lxi4;)Llr1;

    move-result-object v1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v1

    :goto_2
    const v8, 0x7fffffff

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, La06;-><init>(Lfj4;Lzn1;Lw9;Lb62;Lyy8;ILum2;)V

    return-object v2

    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-boolean v0, p0, Lle6;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lle6;->d:Ltm2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lle6;->a:Lz88;

    iget v1, p0, Lle6;->e:I

    iget-object p0, p0, Lle6;->g:Lie6;

    invoke-virtual {p0}, Lie6;->a()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "__thSabr.playTracks("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lz88;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lle6;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lle6;->i:Z

    sget-object v1, Lle6;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget v2, p0, Lle6;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lle6;->f:Lie6;

    iput-boolean v0, v1, Lie6;->e:Z

    iget-object v2, v1, Lie6;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v1, v1, Lie6;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v2, Lle6;->l:[B

    invoke-virtual {v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    iget-object v1, p0, Lle6;->g:Lie6;

    iput-boolean v0, v1, Lie6;->e:Z

    iget-object v0, v1, Lie6;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v0, v1, Lie6;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    iget-object v0, p0, Lle6;->a:Lz88;

    iget p0, p0, Lle6;->e:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "__thSabr.playClose("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lz88;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-boolean v0, p0, Lle6;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lle6;->a:Lz88;

    iget p0, p0, Lle6;->e:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "__thSabr.playHead("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lz88;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(JZZ)V
    .locals 4

    iget-boolean v0, p0, Lle6;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, Lle6;->f:Lie6;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lle6;->g:Lie6;

    :goto_0
    invoke-virtual {v0}, Lie6;->a()I

    move-result v0

    iget-object v1, p0, Lle6;->a:Lz88;

    iget p0, p0, Lle6;->e:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "__thSabr.playSeek("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lz88;->k(Ljava/lang/String;)V

    return-void
.end method
