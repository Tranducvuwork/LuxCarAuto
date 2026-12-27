.class public final Lah6;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Ldh6;

.field public b:Lg46;

.field public c:J

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ldh6;

.field public final synthetic g:Lg46;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Ldh6;Lg46;JLnk1;)V
    .locals 0

    iput-object p1, p0, Lah6;->f:Ldh6;

    iput-object p2, p0, Lah6;->g:Lg46;

    iput-wide p3, p0, Lah6;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 6

    new-instance v0, Lah6;

    iget-object v2, p0, Lah6;->g:Lg46;

    iget-wide v3, p0, Lah6;->h:J

    iget-object v1, p0, Lah6;->f:Ldh6;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lah6;-><init>(Ldh6;Lg46;JLnk1;)V

    iput-object p1, v0, Lah6;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbh6;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lah6;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lah6;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lah6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lah6;->d:Z

    sget-object v1, Lsb5;->b:Lsb5;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v3, p0, Lah6;->c:J

    iget-object v0, p0, Lah6;->b:Lg46;

    iget-object v5, p0, Lah6;->a:Ldh6;

    iget-object p0, p0, Lah6;->e:Ljava/lang/Object;

    check-cast p0, Ldh6;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lah6;->e:Ljava/lang/Object;

    check-cast p1, Lbh6;

    new-instance v0, Lzg6;

    iget-object v5, p0, Lah6;->f:Ldh6;

    invoke-direct {v0, v5, p1}, Lzg6;-><init>(Ldh6;Lbh6;)V

    iget-object p1, v5, Ldh6;->c:Lvh2;

    iget-object v3, p0, Lah6;->g:Lg46;

    iget-wide v6, v3, Lg46;->a:J

    iget-object v4, v5, Ldh6;->d:Lsb5;

    iget-wide v8, p0, Lah6;->h:J

    if-ne v4, v1, :cond_2

    invoke-static {v8, v9}, Lgv7;->b(J)F

    move-result v4

    goto :goto_0

    :cond_2
    invoke-static {v8, v9}, Lgv7;->c(J)F

    move-result v4

    :goto_0
    invoke-virtual {v5, v4}, Ldh6;->e(F)F

    move-result v4

    iput-object v5, p0, Lah6;->e:Ljava/lang/Object;

    iput-object v5, p0, Lah6;->a:Ldh6;

    iput-object v3, p0, Lah6;->b:Lg46;

    iput-wide v6, p0, Lah6;->c:J

    iput-boolean v2, p0, Lah6;->d:Z

    invoke-interface {p1, v0, v4, p0}, Lvh2;->a(Lzg6;FLnk1;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lbm1;->a:Lbm1;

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

    invoke-virtual {p0, p1}, Ldh6;->e(F)F

    move-result p0

    iget-object p1, v5, Ldh6;->d:Lsb5;

    const/4 v5, 0x0

    if-ne p1, v1, :cond_4

    const/4 p1, 0x2

    invoke-static {v3, v4, p0, v5, p1}, Lgv7;->a(JFFI)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    invoke-static {v3, v4, v5, p0, v2}, Lgv7;->a(JFFI)J

    move-result-wide p0

    :goto_2
    iput-wide p0, v0, Lg46;->a:J

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
