.class public final Lrq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgd0;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IFLjf5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lrq1;->b:Ljava/lang/Object;

    new-instance p3, Ljg5;

    invoke-direct {p3, p1}, Ljg5;-><init>(I)V

    iput-object p3, p0, Lrq1;->c:Ljava/lang/Object;

    new-instance p3, Lig5;

    invoke-direct {p3, p2}, Lig5;-><init>(F)V

    iput-object p3, p0, Lrq1;->d:Ljava/lang/Object;

    new-instance p2, Lsp3;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Lsp3;-><init>(III)V

    iput-object p2, p0, Lrq1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lrq1;->b:Ljava/lang/Object;

    .line 41
    sget-object p0, Ljv;->e:La86;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[B[BLjava/lang/String;Z)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lrq1;->b:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Lrq1;->c:Ljava/lang/Object;

    .line 35
    iput-object p3, p0, Lrq1;->d:Ljava/lang/Object;

    .line 36
    iput-object p4, p0, Lrq1;->e:Ljava/lang/Object;

    .line 37
    iput-object p5, p0, Lrq1;->f:Ljava/lang/Object;

    .line 38
    iput-boolean p6, p0, Lrq1;->a:Z

    return-void
.end method

.method public constructor <init>(Lyt2;Lkm;Lym;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq1;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lrq1;->d:Ljava/lang/Object;

    iput-object p1, p0, Lrq1;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrq1;->a:Z

    iput-object p2, p0, Lrq1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrq1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lrg1;)V
    .locals 1

    iget-object v0, p0, Lrq1;->f:Ljava/lang/Object;

    check-cast v0, Lyt2;

    iget-object v0, v0, Lyt2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lrq1;->c:Ljava/lang/Object;

    check-cast p0, Lym;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyj8;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lyj8;->m(Lrg1;)V

    :cond_0
    return-void
.end method

.method public final l(Lrg1;)V
    .locals 4

    iget-object v0, p0, Lrq1;->f:Ljava/lang/Object;

    check-cast v0, Lyt2;

    iget-object v0, v0, Lyt2;->p:Ljs4;

    new-instance v1, Lsq2;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
