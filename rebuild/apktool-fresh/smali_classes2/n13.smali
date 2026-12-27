.class public final Ln13;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lmw3;

.field public final synthetic b:Lsf;

.field public final synthetic c:Lly4;

.field public final synthetic d:Llk1;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lig5;

.field public final synthetic g:Lly4;


# direct methods
.method public constructor <init>(Lmw3;Lsf;Lly4;Llk1;Lly4;Lig5;Lly4;Lyi1;)V
    .locals 0

    iput-object p1, p0, Ln13;->a:Lmw3;

    iput-object p2, p0, Ln13;->b:Lsf;

    iput-object p3, p0, Ln13;->c:Lly4;

    iput-object p4, p0, Ln13;->d:Llk1;

    iput-object p5, p0, Ln13;->e:Lly4;

    iput-object p6, p0, Ln13;->f:Lig5;

    iput-object p7, p0, Ln13;->g:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    new-instance v0, Ln13;

    iget-object v6, p0, Ln13;->f:Lig5;

    iget-object v7, p0, Ln13;->g:Lly4;

    iget-object v1, p0, Ln13;->a:Lmw3;

    iget-object v2, p0, Ln13;->b:Lsf;

    iget-object v3, p0, Ln13;->c:Lly4;

    iget-object v4, p0, Ln13;->d:Llk1;

    iget-object v5, p0, Ln13;->e:Lly4;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ln13;-><init>(Lmw3;Lsf;Lly4;Llk1;Lly4;Lig5;Lly4;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ln13;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ln13;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Ln13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Ln13;->e:Lly4;

    iget-object v0, p0, Ln13;->a:Lmw3;

    sget-object v1, Lmw3;->c:Lmw3;

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmw3;

    if-eq v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lmu7;->a:Lmu7;

    if-eqz v1, :cond_1

    iget-object v0, p0, Ln13;->b:Lsf;

    if-eqz v0, :cond_1

    new-instance v0, Lsn1;

    iget-object v1, p0, Ln13;->g:Lly4;

    const/4 v2, 0x5

    iget-object v3, p0, Ln13;->f:Lig5;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v4, v2}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v1, 0x3

    iget-object v2, p0, Ln13;->d:Llk1;

    invoke-static {v2, v4, v4, v0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    iget-object p0, p0, Ln13;->c:Lly4;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object p1
.end method
