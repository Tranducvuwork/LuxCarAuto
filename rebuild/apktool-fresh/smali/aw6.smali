.class public final Law6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final synthetic a:Lar;

.field public final synthetic b:Lbd7;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lm17;

.field public final synthetic e:Lk17;

.field public final synthetic f:Lly4;


# direct methods
.method public constructor <init>(Lar;Lbd7;Lly4;Lgz1;Lm17;Lk17;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law6;->a:Lar;

    iput-object p2, p0, Law6;->b:Lbd7;

    iput-object p3, p0, Law6;->c:Lly4;

    iput-object p5, p0, Law6;->d:Lm17;

    iput-object p6, p0, Law6;->e:Lk17;

    iput-object p7, p0, Law6;->f:Lly4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Law6;->a:Lar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, v0, Lar;->J:Lrt3;

    iget-object v0, p0, Law6;->c:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lez7;

    if-eqz v6, :cond_0

    :try_start_0
    iget-object v1, p0, Law6;->d:Lm17;

    iget-object v2, p0, Law6;->b:Lbd7;

    iget-object v3, p0, Law6;->a:Lar;

    iget-object v4, p0, Law6;->e:Lk17;

    iget-object v5, p0, Law6;->f:Lly4;

    invoke-static/range {v1 .. v6}, Log9;->h(Lm17;Lbd7;Lar;Lk17;Lly4;Lez7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object p0, p0, Law6;->b:Lbd7;

    invoke-virtual {p0}, Lbd7;->stop()V

    return-void
.end method
