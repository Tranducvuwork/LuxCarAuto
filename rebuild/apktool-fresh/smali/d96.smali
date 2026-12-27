.class public final Ld96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv3;


# instance fields
.field public final synthetic a:Lzu3;

.field public final synthetic b:Lh76;

.field public final synthetic c:Llk1;

.field public final synthetic d:Lzu3;

.field public final synthetic e:Lpp0;

.field public final synthetic f:Lzy4;

.field public final synthetic g:Lcq2;


# direct methods
.method public constructor <init>(Lzu3;Lh76;Llk1;Lzu3;Lpp0;Lzy4;Lcq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld96;->a:Lzu3;

    iput-object p2, p0, Ld96;->b:Lh76;

    iput-object p3, p0, Ld96;->c:Llk1;

    iput-object p4, p0, Ld96;->d:Lzu3;

    iput-object p5, p0, Ld96;->e:Lpp0;

    iput-object p6, p0, Ld96;->f:Lzy4;

    iput-object p7, p0, Ld96;->g:Lcq2;

    return-void
.end method


# virtual methods
.method public final f(Lkv3;Lzu3;)V
    .locals 7

    iget-object p1, p0, Ld96;->a:Lzu3;

    iget-object v0, p0, Ld96;->b:Lh76;

    const/4 v4, 0x0

    if-ne p2, p1, :cond_0

    new-instance v1, Ll42;

    const/4 v5, 0x5

    const/4 v6, 0x0

    iget-object v2, p0, Ld96;->f:Lzy4;

    iget-object v3, p0, Ld96;->g:Lcq2;

    invoke-direct/range {v1 .. v6}, Ll42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;BZ)V

    const/4 p1, 0x3

    iget-object p0, p0, Ld96;->c:Llk1;

    invoke-static {p0, v4, v4, v1, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    iput-object p0, v0, Lh76;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Ld96;->d:Lzu3;

    if-ne p2, p1, :cond_2

    iget-object p1, v0, Lh76;->a:Ljava/lang/Object;

    check-cast p1, Ltf3;

    if-eqz p1, :cond_1

    invoke-interface {p1, v4}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, v0, Lh76;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Lzu3;->ON_DESTROY:Lzu3;

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Ld96;->e:Lpp0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
