.class public final Lhh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye1;
.implements Lhv3;


# instance fields
.field public final a:Ltd;

.field public final b:Lef1;

.field public c:Z

.field public d:Lbv3;

.field public e:Lsc1;


# direct methods
.method public constructor <init>(Ltd;Lef1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh8;->a:Ltd;

    iput-object p2, p0, Lhh8;->b:Lef1;

    sget-object p1, Lw49;->a:Lsc1;

    iput-object p1, p0, Lhh8;->e:Lsc1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lhh8;->c:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhh8;->c:Z

    iget-object v0, p0, Lhh8;->a:Ltd;

    invoke-virtual {v0}, Ltd;->getView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0133

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lhh8;->d:Lbv3;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lbv3;->b(Ljv3;)V

    :cond_0
    iput-object v3, p0, Lhh8;->d:Lbv3;

    iget-object v1, v0, Ltd;->g:Ljz1;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ljz1;->b:Lpq;

    invoke-virtual {v1}, Lpq;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v0, Ltd;->g:Ljz1;

    :cond_2
    iget-object p0, p0, Lhh8;->b:Lef1;

    invoke-virtual {p0}, Lef1;->m()V

    return-void
.end method

.method public final b(Lcq2;)V
    .locals 2

    new-instance v0, Lm88;

    check-cast p1, Lsc1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lm88;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lhh8;->a:Ltd;

    invoke-virtual {p0, v0}, Ltd;->setOnReadyForComposition(Lop2;)V

    return-void
.end method

.method public final f(Lkv3;Lzu3;)V
    .locals 0

    sget-object p1, Lzu3;->ON_DESTROY:Lzu3;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lhh8;->a()V

    return-void

    :cond_0
    sget-object p1, Lzu3;->ON_CREATE:Lzu3;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lhh8;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lhh8;->e:Lsc1;

    invoke-virtual {p0, p1}, Lhh8;->b(Lcq2;)V

    :cond_1
    return-void
.end method
