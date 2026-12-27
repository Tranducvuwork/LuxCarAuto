.class public final synthetic Lex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyd1;


# direct methods
.method public synthetic constructor <init>(ILyd1;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lex;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lex;->b:Ljava/lang/String;

    iput-object p2, p0, Lex;->c:Lyd1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyd1;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lex;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex;->b:Ljava/lang/String;

    iput-object p2, p0, Lex;->c:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lex;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x1

    iget-object v3, p0, Lex;->c:Lyd1;

    iget-object p0, p0, Lex;->b:Ljava/lang/String;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lit0;->S(Ljava/lang/String;Lyd1;Lgf1;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lpa;->m:Ld20;

    sget-object v0, Lit0;->b:Ltl;

    const/16 v4, 0x30

    invoke-static {v0, p2, p1, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object p2

    iget-wide v6, p1, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v6

    sget-object v7, Lrg2;->a:Lrg2;

    invoke-static {p1, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v8, p1, Lgf1;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_1
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, p1, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object p2, Lpa;->G:Ljk0;

    invoke-static {p2, p1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lpa;->I:Ljk0;

    invoke-static {v0, p1, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p1}, Ljh3;->w(Lgf1;)V

    sget-object p2, Lpa;->F:Ljk0;

    invoke-static {p2, p1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4

    const p0, -0x7ffd05c7

    invoke-virtual {p1, p0}, Lgf1;->X(I)V

    invoke-static {}, Lrp1;->B()Lsm1;

    move-result-object p0

    invoke-virtual {p1, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2

    sget-object p2, Lfl0;->a:Lwj;

    if-ne v0, p2, :cond_3

    :cond_2
    new-instance v0, Lo8;

    const/16 p2, 0xc

    invoke-direct {v0, v3, p2}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {p1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lwd1;

    invoke-static {p0, v0, p1, v4}, Lit0;->I(Lsm1;Lwd1;Lgf1;I)V

    :goto_2
    invoke-virtual {p1, v5}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_4
    const p0, -0x7fa2f3a4

    invoke-virtual {p1, p0}, Lgf1;->X(I)V

    goto :goto_2

    :goto_3
    invoke-static {v3, p1, v5}, Lit0;->a0(Lyd1;Lgf1;I)V

    invoke-virtual {p1, v2}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
