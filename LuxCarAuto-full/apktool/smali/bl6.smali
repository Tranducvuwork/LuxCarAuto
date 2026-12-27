.class public final Lbl6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lfa3;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljw4;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lzj6;

.field public f:Lfk;

.field public g:Lsk6;

.field public h:Lwj6;

.field public i:Lzj6;

.field public j:Lzj6;

.field public final k:Lgf5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrk6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrk6;-><init>(B)V

    new-instance v1, Lzf6;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lzf6;-><init>(B)V

    new-instance v2, Lfa3;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v1, v3}, Lfa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lbl6;->l:Lfa3;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbl6;->b:Ljava/util/ArrayList;

    sget-object v0, Lwz3;->a:Ljw4;

    new-instance v0, Ljw4;

    invoke-direct {v0}, Ljw4;-><init>()V

    iput-object v0, p0, Lbl6;->c:Ljw4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lbl6;->d:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object p1, Lwz3;->a:Ljw4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lbl6;->k:Lgf5;

    return-void
.end method


# virtual methods
.method public final a()Ljw4;
    .locals 0

    iget-object p0, p0, Lbl6;->k:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljw4;

    return-object p0
.end method

.method public final b(Lnk3;JJLvj6;Z)Z
    .locals 0

    iget-object p0, p0, Lbl6;->g:Lsk6;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsk6;->a:Luk6;

    invoke-virtual {p0, p1, p2, p3}, Luk6;->a(Lnk3;J)J

    move-result-wide p2

    invoke-virtual {p0, p1, p4, p5}, Luk6;->a(Lnk3;J)J

    move-result-wide p4

    invoke-virtual {p0, p7}, Luk6;->n(Z)V

    move-object p7, p6

    const/4 p6, 0x0

    move-object p1, p0

    invoke-virtual/range {p1 .. p7}, Luk6;->s(JJZLvj6;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lbl6;->h:Lwj6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwj6;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Lnk3;JLvj6;Z)V
    .locals 1

    iget-object p0, p0, Lbl6;->f:Lfk;

    if-eqz p0, :cond_0

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    new-instance v0, Lm75;

    invoke-direct {v0, p2, p3}, Lm75;-><init>(J)V

    invoke-virtual {p0, p5, p1, v0, p4}, Lfk;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(Lnk3;)Ljava/util/ArrayList;
    .locals 3

    iget-boolean v0, p0, Lbl6;->a:Z

    iget-object v1, p0, Lbl6;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Lz95;

    const/16 v2, 0xd

    invoke-direct {v0, p1, v2}, Lz95;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lpc1;

    const/4 v2, 0x3

    invoke-direct {p1, v0, v2}, Lpc1;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v1}, Lta1;->w(Ljava/util/Comparator;Ljava/util/List;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbl6;->a:Z

    :cond_0
    return-object v1
.end method
