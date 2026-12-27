.class public final Lm31;
.super Lh31;
.source "SourceFile"


# instance fields
.field public final e:Loq2;


# direct methods
.method public constructor <init>(Loq2;Loi2;Lql1;ILmo0;)V
    .locals 0

    invoke-direct {p0, p4, p5, p3, p2}, Lh31;-><init>(ILmo0;Lql1;Loi2;)V

    iput-object p1, p0, Lm31;->e:Loq2;

    return-void
.end method


# virtual methods
.method public final e(Lql1;ILmo0;)Le31;
    .locals 6

    new-instance v0, Lm31;

    iget-object v1, p0, Lm31;->e:Loq2;

    iget-object v2, p0, Lh31;->d:Loi2;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lm31;-><init>(Loq2;Loi2;Lql1;ILmo0;)V

    return-object v0
.end method

.method public final h(Lpi2;Lnk1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lj31;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lj31;-><init>(Lm31;Lpi2;Lnk1;)V

    invoke-static {v0, p2}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
