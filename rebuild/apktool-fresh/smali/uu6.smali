.class public final Luu6;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public a:Z

.field public synthetic b:Lhc;

.field public synthetic c:Lf94;

.field public synthetic d:Lwu6;

.field public final synthetic e:Lvu6;

.field public final synthetic f:F

.field public final synthetic g:Lpg2;


# direct methods
.method public constructor <init>(Lvu6;FLpg2;Lyi1;)V
    .locals 0

    iput-object p1, p0, Luu6;->e:Lvu6;

    iput p2, p0, Luu6;->f:F

    iput-object p3, p0, Luu6;->g:Lpg2;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lhc;

    check-cast p2, Lf94;

    check-cast p3, Lwu6;

    check-cast p4, Lyi1;

    new-instance v0, Luu6;

    iget v1, p0, Luu6;->f:F

    iget-object v2, p0, Luu6;->g:Lpg2;

    iget-object p0, p0, Luu6;->e:Lvu6;

    invoke-direct {v0, p0, v1, v2, p4}, Luu6;-><init>(Lvu6;FLpg2;Lyi1;)V

    iput-object p1, v0, Luu6;->b:Lhc;

    iput-object p2, v0, Luu6;->c:Lf94;

    iput-object p3, v0, Luu6;->d:Lwu6;

    sget-object p0, Lmu7;->a:Lmu7;

    invoke-virtual {v0, p0}, Luu6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Luu6;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Luu6;->b:Lhc;

    iget-object v0, p0, Luu6;->c:Lf94;

    iget-object v3, p0, Luu6;->d:Lwu6;

    invoke-virtual {v0, v3}, Lf94;->d(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Le76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Luu6;->e:Lvu6;

    iget-object v4, v3, Lvu6;->d:Lkc;

    iget-object v4, v4, Lkc;->i:Lig5;

    invoke-virtual {v4}, Lig5;->f()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lvu6;->d:Lkc;

    iget-object v3, v3, Lkc;->i:Lig5;

    invoke-virtual {v3}, Lig5;->f()F

    move-result v3

    goto :goto_0

    :goto_1
    iput v4, v0, Le76;->a:F

    new-instance v8, Lyb;

    invoke-direct {v8, p1, v0, v2}, Lyb;-><init>(Lhc;Le76;B)V

    iput-object v1, p0, Luu6;->b:Lhc;

    iput-object v1, p0, Luu6;->c:Lf94;

    iput-boolean v2, p0, Luu6;->a:Z

    iget v6, p0, Luu6;->f:F

    iget-object v7, p0, Luu6;->g:Lpg2;

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lzi9;->a(FFFLrl;Lcq2;Lpc7;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
