.class public final Lzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqg7;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lop2;

.field public final c:Lmp2;

.field public final d:Lvy4;

.field public final e:Lo17;

.field public final f:Lti;

.field public final g:Lti;

.field public h:Landroid/view/ActionMode;

.field public i:Lyi;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lop2;Lmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi;->a:Landroid/view/View;

    iput-object p2, p0, Lzi;->b:Lop2;

    iput-object p3, p0, Lzi;->c:Lmp2;

    new-instance p1, Lvy4;

    invoke-direct {p1}, Lvy4;-><init>()V

    iput-object p1, p0, Lzi;->d:Lvy4;

    new-instance p1, Lo17;

    new-instance p2, Lti;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lti;-><init>(Lzi;B)V

    invoke-direct {p1, p2}, Lo17;-><init>(Lop2;)V

    iput-object p1, p0, Lzi;->e:Lo17;

    new-instance p1, Lti;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lti;-><init>(Lzi;B)V

    iput-object p1, p0, Lzi;->f:Lti;

    new-instance p1, Lti;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lti;-><init>(Lzi;B)V

    iput-object p1, p0, Lzi;->g:Lti;

    return-void
.end method


# virtual methods
.method public final a(Lig7;Lpc7;)Ljava/lang/Object;
    .locals 6

    new-instance v3, Lx6;

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4, v0}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iget-object v2, p0, Lzi;->d:Lvy4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Let0;

    const/4 v5, 0x3

    sget-object v1, Lqy4;->a:Lqy4;

    invoke-direct/range {v0 .. v5}, Let0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, p2}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
