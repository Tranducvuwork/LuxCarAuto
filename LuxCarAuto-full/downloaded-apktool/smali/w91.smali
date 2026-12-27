.class public final Lw91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lba1;

.field public final b:Lmc;

.field public final c:Lqj2;

.field public final d:Lqj2;

.field public e:Z


# direct methods
.method public constructor <init>(Lba1;Lmc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw91;->a:Lba1;

    iput-object p2, p0, Lw91;->b:Lmc;

    sget-object p1, Lce3;->a:Lqj2;

    new-instance p1, Lqj2;

    invoke-direct {p1}, Lqj2;-><init>()V

    iput-object p1, p0, Lw91;->c:Lqj2;

    new-instance p1, Lqj2;

    invoke-direct {p1}, Lqj2;-><init>()V

    iput-object p1, p0, Lw91;->d:Lqj2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-boolean v0, p0, Lw91;->e:Z

    if-nez v0, :cond_1

    new-instance v1, Ls;

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v2, 0x0

    const-class v4, Lw91;

    const-string v5, "invalidateNodes"

    const-string v6, "invalidateNodes()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, v3, Lw91;->b:Lmc;

    iget-object p0, p0, Lmc;->v0:Lhj2;

    invoke-virtual {p0, v1}, Lhj2;->e(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v3, Lw91;->e:Z

    :cond_1
    return-void
.end method
