.class public final Lcj6;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Lpg2;

.field public final synthetic e:Le76;


# direct methods
.method public constructor <init>(FLpg2;Le76;Lyi1;)V
    .locals 0

    iput p1, p0, Lcj6;->c:F

    iput-object p2, p0, Lcj6;->d:Lpg2;

    iput-object p3, p0, Lcj6;->e:Le76;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    new-instance v0, Lcj6;

    iget-object v1, p0, Lcj6;->d:Lpg2;

    iget-object v2, p0, Lcj6;->e:Le76;

    iget p0, p0, Lcj6;->c:F

    invoke-direct {v0, p0, v1, v2, p2}, Lcj6;-><init>(FLpg2;Le76;Lyi1;)V

    iput-object p1, v0, Lcj6;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhj6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lcj6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lcj6;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lcj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lcj6;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lcj6;->b:Ljava/lang/Object;

    check-cast p1, Lhj6;

    new-instance v5, Ldh6;

    const/4 v0, 0x2

    iget-object v2, p0, Lcj6;->e:Le76;

    invoke-direct {v5, v2, p1, v0}, Ldh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v1, p0, Lcj6;->a:Z

    const/4 v2, 0x0

    iget v3, p0, Lcj6;->c:F

    iget-object v4, p0, Lcj6;->d:Lpg2;

    const/4 v7, 0x4

    move-object v6, p0

    invoke-static/range {v2 .. v7}, Lzi9;->d(FFLpg2;Lcq2;Lpc7;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
