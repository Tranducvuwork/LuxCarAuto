.class public final Lgi7;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public a:Z

.field public synthetic b:Lby5;

.field public synthetic c:J

.field public final synthetic d:Llk1;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lmx4;


# direct methods
.method public constructor <init>(Llk1;Lly4;Lmx4;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lgi7;->d:Llk1;

    iput-object p2, p0, Lgi7;->e:Lly4;

    iput-object p3, p0, Lgi7;->f:Lmx4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lby5;

    check-cast p2, Lv85;

    iget-wide v0, p2, Lv85;->a:J

    check-cast p3, Lyi1;

    new-instance p2, Lgi7;

    iget-object v2, p0, Lgi7;->e:Lly4;

    iget-object v3, p0, Lgi7;->f:Lmx4;

    iget-object p0, p0, Lgi7;->d:Llk1;

    invoke-direct {p2, p0, v2, v3, p3}, Lgi7;-><init>(Llk1;Lly4;Lmx4;Lyi1;)V

    iput-object p1, p2, Lgi7;->b:Lby5;

    iput-wide v0, p2, Lgi7;->c:J

    sget-object p0, Lmu7;->a:Lmu7;

    invoke-virtual {p2, p0}, Lgi7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lgi7;->a:Z

    const/4 v1, 0x3

    iget-object v2, p0, Lgi7;->d:Llk1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lgi7;->b:Lby5;

    iget-wide v7, p0, Lgi7;->c:J

    new-instance v5, Lr0;

    const/4 v10, 0x0

    const/4 v11, 0x3

    iget-object v6, p0, Lgi7;->e:Lly4;

    iget-object v9, p0, Lgi7;->f:Lmx4;

    invoke-direct/range {v5 .. v11}, Lr0;-><init>(Ljava/lang/Object;JLmx4;Lyi1;B)V

    invoke-static {v2, v3, v3, v5, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    iput-boolean v4, p0, Lgi7;->a:Z

    invoke-virtual {p1, p0}, Lby5;->e(Lzi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lyq;

    iget-object v4, p0, Lgi7;->e:Lly4;

    iget-object p0, p0, Lgi7;->f:Lmx4;

    invoke-direct {v0, v4, p1, p0, v3}, Lyq;-><init>(Lly4;ZLmx4;Lyi1;)V

    invoke-static {v2, v3, v3, v0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
