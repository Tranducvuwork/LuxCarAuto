.class public final Lzb;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public a:Z

.field public synthetic b:Lhc;

.field public synthetic c:Lf94;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkc;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lkc;FLyi1;)V
    .locals 0

    iput-object p1, p0, Lzb;->e:Lkc;

    iput p2, p0, Lzb;->f:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lhc;

    check-cast p2, Lf94;

    check-cast p4, Lyi1;

    new-instance v0, Lzb;

    iget-object v1, p0, Lzb;->e:Lkc;

    iget p0, p0, Lzb;->f:F

    invoke-direct {v0, v1, p0, p4}, Lzb;-><init>(Lkc;FLyi1;)V

    iput-object p1, v0, Lzb;->b:Lhc;

    iput-object p2, v0, Lzb;->c:Lf94;

    iput-object p3, v0, Lzb;->d:Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    invoke-virtual {v0, p0}, Lzb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lzb;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lzb;->b:Lhc;

    iget-object v0, p0, Lzb;->c:Lf94;

    iget-object v3, p0, Lzb;->d:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lf94;->d(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Le76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lzb;->e:Lkc;

    iget-object v4, v3, Lkc;->i:Lig5;

    invoke-virtual {v4}, Lig5;->f()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lkc;->i:Lig5;

    invoke-virtual {v4}, Lig5;->f()F

    move-result v4

    :goto_0
    iput v4, v0, Le76;->a:F

    iget-object v3, v3, Lkc;->c:Lf85;

    iget-object v3, v3, Lf85;->b:Ljava/lang/Object;

    check-cast v3, Lvu6;

    iget-object v7, v3, Lvu6;->c:Lpg2;

    new-instance v8, Lyb;

    const/4 v3, 0x0

    invoke-direct {v8, p1, v0, v3}, Lyb;-><init>(Lhc;Le76;B)V

    iput-object v1, p0, Lzb;->b:Lhc;

    iput-object v1, p0, Lzb;->c:Lf94;

    iput-boolean v2, p0, Lzb;->a:Z

    iget v6, p0, Lzb;->f:F

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lzi9;->a(FFFLrl;Lcq2;Lpc7;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
