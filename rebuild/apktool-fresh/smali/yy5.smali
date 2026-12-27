.class public final Lyy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lly4;
.implements Llk1;


# instance fields
.field public final synthetic a:Lly4;

.field public final b:Lak1;


# direct methods
.method public constructor <init>(Lly4;Lak1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy5;->a:Lly4;

    iput-object p2, p0, Lyy5;->b:Lak1;

    return-void
.end method


# virtual methods
.method public final d(Lsz6;Lzi1;)V
    .locals 4

    instance-of v0, p2, Lxy5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxy5;

    iget v1, v0, Lxy5;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxy5;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxy5;

    invoke-direct {v0, p0, p2}, Lxy5;-><init>(Lyy5;Lzi1;)V

    :goto_0
    iget-object p0, v0, Lxy5;->b:Ljava/lang/Object;

    iget p2, v0, Lxy5;->d:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, v0, Lxy5;->a:Lsz6;

    :try_start_0
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lxy5;->a:Lsz6;

    iput v1, v0, Lxy5;->d:I

    new-instance p0, Lpp0;

    invoke-static {v0}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p2

    invoke-direct {p0, v1, p2}, Lpp0;-><init>(ILyi1;)V

    invoke-virtual {p0}, Lpp0;->r()V

    invoke-virtual {p0}, Lpp0;->o()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lmk1;->a:Lmk1;

    if-ne p0, p2, :cond_3

    return-void

    :cond_3
    :goto_1
    :try_start_2
    new-instance p0, Lsb1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lmp2;->invoke()Ljava/lang/Object;

    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyy5;->a:Lly4;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lak1;
    .locals 0

    iget-object p0, p0, Lyy5;->b:Lak1;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lyy5;->a:Lly4;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
