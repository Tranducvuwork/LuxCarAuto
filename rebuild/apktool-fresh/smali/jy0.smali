.class public final Ljy0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public final synthetic b:Lky0;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Las2;

.field public final synthetic g:Lmp2;


# direct methods
.method public constructor <init>(Lky0;IJLjava/lang/String;Las2;Lmp2;Lyi1;)V
    .locals 0

    iput-object p1, p0, Ljy0;->b:Lky0;

    iput p2, p0, Ljy0;->c:I

    iput-wide p3, p0, Ljy0;->d:J

    iput-object p5, p0, Ljy0;->e:Ljava/lang/String;

    iput-object p6, p0, Ljy0;->f:Las2;

    iput-object p7, p0, Ljy0;->g:Lmp2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    new-instance v0, Ljy0;

    iget-object v6, p0, Ljy0;->f:Las2;

    iget-object v7, p0, Ljy0;->g:Lmp2;

    iget-object v1, p0, Ljy0;->b:Lky0;

    iget v2, p0, Ljy0;->c:I

    iget-wide v3, p0, Ljy0;->d:J

    iget-object v5, p0, Ljy0;->e:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ljy0;-><init>(Lky0;IJLjava/lang/String;Las2;Lmp2;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ljy0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ljy0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Ljy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Ljy0;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v2, p0, Ljy0;->a:Z

    const-wide/16 v2, 0x258

    invoke-static {v2, v3, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Ljy0;->b:Lky0;

    iput-object v1, p1, Lky0;->P0:Ly67;

    iput-object v1, p1, Lky0;->O0:Lmp2;

    const/4 v0, 0x0

    iput v0, p1, Lky0;->N0:I

    iget v0, p0, Ljy0;->c:I

    iput v0, p1, Lky0;->S0:I

    iget-wide v0, p0, Ljy0;->d:J

    iput-wide v0, p1, Lky0;->T0:J

    iget-object v0, p0, Ljy0;->f:Las2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, ": single press (pressing twice: "

    const-string v2, ")"

    const-string v3, "car key "

    iget-object v4, p0, Ljy0;->e:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, Lqi3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lky0;->M(Ljava/lang/String;)V

    iget-object p0, p0, Ljy0;->g:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
