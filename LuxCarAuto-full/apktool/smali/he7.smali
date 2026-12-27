.class public final Lhe7;
.super Li97;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public a:Z

.field public synthetic b:Lav5;

.field public synthetic c:J

.field public final synthetic d:Lam1;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lfw4;


# direct methods
.method public constructor <init>(Lam1;Lex4;Lfw4;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lhe7;->d:Lam1;

    iput-object p2, p0, Lhe7;->e:Lex4;

    iput-object p3, p0, Lhe7;->f:Lfw4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lav5;

    check-cast p2, Lm75;

    iget-wide v0, p2, Lm75;->a:J

    check-cast p3, Lnk1;

    new-instance p2, Lhe7;

    iget-object v2, p0, Lhe7;->e:Lex4;

    iget-object v3, p0, Lhe7;->f:Lfw4;

    iget-object p0, p0, Lhe7;->d:Lam1;

    invoke-direct {p2, p0, v2, v3, p3}, Lhe7;-><init>(Lam1;Lex4;Lfw4;Lnk1;)V

    iput-object p1, p2, Lhe7;->b:Lav5;

    iput-wide v0, p2, Lhe7;->c:J

    sget-object p0, Lvq7;->a:Lvq7;

    invoke-virtual {p2, p0}, Lhe7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lhe7;->a:Z

    const/4 v1, 0x3

    iget-object v2, p0, Lhe7;->d:Lam1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lhe7;->b:Lav5;

    iget-wide v7, p0, Lhe7;->c:J

    new-instance v5, Li0;

    const/4 v10, 0x0

    const/4 v11, 0x3

    iget-object v6, p0, Lhe7;->e:Lex4;

    iget-object v9, p0, Lhe7;->f:Lfw4;

    invoke-direct/range {v5 .. v11}, Li0;-><init>(Ljava/lang/Object;JLfw4;Lnk1;B)V

    invoke-static {v2, v3, v3, v5, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    iput-boolean v4, p0, Lhe7;->a:Z

    invoke-virtual {p1, p0}, Lav5;->e(Lok1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Ldu;

    iget-object v4, p0, Lhe7;->e:Lex4;

    iget-object p0, p0, Lhe7;->f:Lfw4;

    invoke-direct {v0, v4, p1, p0, v3}, Ldu;-><init>(Lex4;ZLfw4;Lnk1;)V

    invoke-static {v2, v3, v3, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
