.class public final Ld66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu3;


# instance fields
.field public final synthetic a:Lyt3;

.field public final synthetic b:Lh46;

.field public final synthetic c:Lam1;

.field public final synthetic d:Lyt3;

.field public final synthetic e:Lbs0;

.field public final synthetic f:Lsx4;

.field public final synthetic g:Lmq2;


# direct methods
.method public constructor <init>(Lyt3;Lh46;Lam1;Lyt3;Lbs0;Lsx4;Lmq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld66;->a:Lyt3;

    iput-object p2, p0, Ld66;->b:Lh46;

    iput-object p3, p0, Ld66;->c:Lam1;

    iput-object p4, p0, Ld66;->d:Lyt3;

    iput-object p5, p0, Ld66;->e:Lbs0;

    iput-object p6, p0, Ld66;->f:Lsx4;

    iput-object p7, p0, Ld66;->g:Lmq2;

    return-void
.end method


# virtual methods
.method public final f(Liu3;Lyt3;)V
    .locals 7

    iget-object p1, p0, Ld66;->a:Lyt3;

    iget-object v0, p0, Ld66;->b:Lh46;

    const/4 v4, 0x0

    if-ne p2, p1, :cond_0

    new-instance v1, Lw42;

    const/4 v5, 0x6

    const/4 v6, 0x0

    iget-object v2, p0, Ld66;->f:Lsx4;

    iget-object v3, p0, Ld66;->g:Lmq2;

    invoke-direct/range {v1 .. v6}, Lw42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;BZ)V

    const/4 p1, 0x3

    iget-object p0, p0, Ld66;->c:Lam1;

    invoke-static {p0, v4, v4, v1, p1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    iput-object p0, v0, Lh46;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Ld66;->d:Lyt3;

    if-ne p2, p1, :cond_2

    iget-object p1, v0, Lh46;->a:Ljava/lang/Object;

    check-cast p1, Lwe3;

    if-eqz p1, :cond_1

    invoke-interface {p1, v4}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, v0, Lh46;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Lyt3;->ON_DESTROY:Lyt3;

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Ld66;->e:Lbs0;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
