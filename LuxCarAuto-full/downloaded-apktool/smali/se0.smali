.class public final Lse0;
.super Lne0;
.source "SourceFile"


# instance fields
.field public final e:Lne1;


# direct methods
.method public constructor <init>(Lne1;Ld81;Lcp0;ILx40;)V
    .locals 0

    invoke-direct {p0, p4, p5, p3, p2}, Lne0;-><init>(ILx40;Lcp0;Ld81;)V

    iput-object p1, p0, Lse0;->e:Lne1;

    return-void
.end method


# virtual methods
.method public final e(Lcp0;ILx40;)Lke0;
    .locals 6

    new-instance v0, Lse0;

    iget-object v1, p0, Lse0;->e:Lne1;

    iget-object v2, p0, Lne0;->d:Ld81;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lse0;-><init>(Lne1;Ld81;Lcp0;ILx40;)V

    return-object v0
.end method

.method public final h(Le81;Lco0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lpe0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lpe0;-><init>(Lse0;Le81;Lco0;)V

    invoke-static {v0, p2}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
