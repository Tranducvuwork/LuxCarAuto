.class public final Lrz3;
.super Lnv0;
.source "SourceFile"

# interfaces
.implements Lpl0;
.implements Lcz3;


# instance fields
.field public s:Leq2;

.field public t:Lt04;

.field public v:Lu04;

.field public w:Llo0;

.field public x:Ltt3;

.field public final y:Lgw0;

.field public z:Lh83;


# direct methods
.method public constructor <init>(Leq2;Lt04;Lu04;Llo0;)V
    .locals 0

    invoke-direct {p0}, Lnv0;-><init>()V

    iput-object p1, p0, Lrz3;->s:Leq2;

    iput-object p2, p0, Lrz3;->t:Lt04;

    iput-object p3, p0, Lrz3;->v:Lu04;

    iput-object p4, p0, Lrz3;->w:Llo0;

    new-instance p1, Lbp3;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lbp3;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object p1

    iput-object p1, p0, Lrz3;->y:Lgw0;

    sget-object p1, Lh83;->e:Lh83;

    iput-object p1, p0, Lrz3;->z:Lh83;

    return-void
.end method


# virtual methods
.method public final Q0()V
    .locals 2

    iget-object v0, p0, Lrz3;->s:Leq2;

    sget-object v1, Lm54;->c:Lm54;

    iput-object v1, v0, Leq2;->c:Ljava/lang/Object;

    iput-object p0, v0, Leq2;->b:Ljava/lang/Object;

    return-void
.end method

.method public final R()Lbz3;
    .locals 0

    iget-object p0, p0, Lrz3;->y:Lgw0;

    invoke-virtual {p0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbz3;

    return-object p0
.end method

.method public final R0()V
    .locals 1

    iget-object p0, p0, Lrz3;->s:Leq2;

    sget-object v0, Lm54;->b:Lm54;

    iput-object v0, p0, Leq2;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Leq2;->b:Ljava/lang/Object;

    return-void
.end method

.method public final g(Lyu1;)J
    .locals 0

    invoke-virtual {p0, p1}, Lrz3;->k(Lyu1;)Lh83;

    move-result-object p0

    invoke-virtual {p0}, Lh83;->d()J

    move-result-wide p0

    return-wide p0
.end method

.method public final k(Lyu1;)Lh83;
    .locals 1

    iget-boolean v0, p0, Ltg2;->p:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lrz3;->z:Lh83;

    return-object p0

    :cond_0
    iget-object v0, p0, Lrz3;->w:Llo0;

    invoke-virtual {v0, p1}, Llo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh83;

    if-nez p1, :cond_1

    iget-object p0, p0, Lrz3;->z:Lh83;

    return-object p0

    :cond_1
    iput-object p1, p0, Lrz3;->z:Lh83;

    return-object p1
.end method
