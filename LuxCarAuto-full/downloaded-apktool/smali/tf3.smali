.class public final Ltf3;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Lwf3;

.field public f:Lm83;

.field public g:J

.field public h:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lwf3;

.field public final synthetic l:Lm83;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lwf3;Lm83;JLco0;)V
    .locals 0

    iput-object p1, p0, Ltf3;->k:Lwf3;

    iput-object p2, p0, Ltf3;->l:Lm83;

    iput-wide p3, p0, Ltf3;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luf3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ltf3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ltf3;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Ltf3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 6

    new-instance v0, Ltf3;

    iget-object v2, p0, Ltf3;->l:Lm83;

    iget-wide v3, p0, Ltf3;->m:J

    iget-object v1, p0, Ltf3;->k:Lwf3;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ltf3;-><init>(Lwf3;Lm83;JLco0;)V

    iput-object p2, v0, Ltf3;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Ltf3;->h:Z

    sget-object v1, Lbs2;->b:Lbs2;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v3, p0, Ltf3;->g:J

    iget-object v0, p0, Ltf3;->f:Lm83;

    iget-object v5, p0, Ltf3;->e:Lwf3;

    iget-object p0, p0, Ltf3;->j:Ljava/lang/Object;

    check-cast p0, Lwf3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Ltf3;->j:Ljava/lang/Object;

    check-cast p1, Luf3;

    new-instance v0, Lsf3;

    iget-object v5, p0, Ltf3;->k:Lwf3;

    invoke-direct {v0, v5, p1}, Lsf3;-><init>(Lwf3;Luf3;)V

    iget-object p1, v5, Lwf3;->c:Lu71;

    iget-object v3, p0, Ltf3;->l:Lm83;

    iget-wide v6, v3, Lm83;->a:J

    iget-object v4, v5, Lwf3;->d:Lbs2;

    iget-wide v8, p0, Ltf3;->m:J

    if-ne v4, v1, :cond_2

    invoke-static {v8, v9}, Llc4;->b(J)F

    move-result v4

    goto :goto_0

    :cond_2
    invoke-static {v8, v9}, Llc4;->c(J)F

    move-result v4

    :goto_0
    invoke-virtual {v5, v4}, Lwf3;->e(F)F

    move-result v4

    iput-object v5, p0, Ltf3;->j:Ljava/lang/Object;

    iput-object v5, p0, Ltf3;->e:Lwf3;

    iput-object v3, p0, Ltf3;->f:Lm83;

    iput-wide v6, p0, Ltf3;->g:J

    iput-boolean v2, p0, Ltf3;->h:Z

    invoke-interface {p1, v0, v4, p0}, Lu71;->a(Lsf3;FLco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lmp0;->a:Lmp0;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    move-object v0, v3

    move-object p0, v5

    move-wide v3, v6

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lwf3;->e(F)F

    move-result p0

    iget-object p1, v5, Lwf3;->d:Lbs2;

    const/4 v5, 0x0

    if-ne p1, v1, :cond_4

    const/4 p1, 0x2

    invoke-static {v3, v4, p0, v5, p1}, Llc4;->a(JFFI)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    invoke-static {v3, v4, v5, p0, v2}, Llc4;->a(JFFI)J

    move-result-wide p0

    :goto_2
    iput-wide p0, v0, Lm83;->a:J

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
