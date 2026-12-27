.class public final Ly15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgf2;


# instance fields
.field public final a:Ljd7;

.field public final b:Ljd7;

.field public final c:Lkl4;


# direct methods
.method public constructor <init>(Lmp2;)V
    .locals 3

    new-instance v0, Lmb4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmb4;-><init>(B)V

    sget-object v1, Lx15;->a:Lx15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljd7;

    invoke-direct {v2, p1}, Ljd7;-><init>(Lmp2;)V

    iput-object v2, p0, Ly15;->a:Ljd7;

    new-instance p1, Ljd7;

    invoke-direct {p1, v0}, Ljd7;-><init>(Lmp2;)V

    iput-object p1, p0, Ly15;->b:Ljd7;

    new-instance p1, Lkl4;

    const/16 v0, 0x19

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lkl4;-><init>(BZ)V

    iput-object v1, p1, Lkl4;->b:Ljava/lang/Object;

    sget-object v0, Lg81;->D:Lg81;

    iput-object v0, p1, Lkl4;->c:Ljava/lang/Object;

    iput-object p1, p0, Ly15;->c:Lkl4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lvc5;Lu46;)Lhf2;
    .locals 9

    check-cast p1, Liw7;

    iget-object v0, p1, Liw7;->c:Ljava/lang/String;

    const-string v1, "http"

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Liw7;->c:Ljava/lang/String;

    const-string v2, "https"

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ld25;

    iget-object v3, p1, Liw7;->a:Ljava/lang/String;

    iget-object v5, p0, Ly15;->a:Ljd7;

    new-instance p1, Lh02;

    const/16 v0, 0x1d

    invoke-direct {p1, p3, v0}, Lh02;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Ljd7;

    invoke-direct {v6, p1}, Ljd7;-><init>(Lmp2;)V

    iget-object v7, p0, Ly15;->b:Ljd7;

    iget-object p0, p0, Ly15;->c:Lkl4;

    iget-object p1, p2, Lvc5;->a:Landroid/content/Context;

    iget-object p3, p0, Lkl4;->c:Ljava/lang/Object;

    sget-object v0, Lg81;->D:Lg81;

    if-ne p3, v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Lkl4;->c:Ljava/lang/Object;

    if-ne p3, v0, :cond_1

    iget-object p3, p0, Lkl4;->b:Ljava/lang/Object;

    check-cast p3, Lop2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkl4;->c:Ljava/lang/Object;

    iput-object v1, p0, Lkl4;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p3, p1

    :cond_1
    monitor-exit p0

    :cond_2
    move-object v8, p3

    check-cast v8, Lzg1;

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Ld25;-><init>(Ljava/lang/String;Lvc5;Ljd7;Ljd7;Ljd7;Lzg1;)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method
