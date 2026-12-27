.class public final Lp21;
.super Lk21;
.source "SourceFile"


# instance fields
.field public final e:Leq2;


# direct methods
.method public constructor <init>(Leq2;Lfi2;Lak1;ILbl0;)V
    .locals 0

    invoke-direct {p0, p4, p5, p3, p2}, Lk21;-><init>(ILbl0;Lak1;Lfi2;)V

    iput-object p1, p0, Lp21;->e:Leq2;

    return-void
.end method


# virtual methods
.method public final e(Lak1;ILbl0;)Lh21;
    .locals 6

    new-instance v0, Lp21;

    iget-object v1, p0, Lp21;->e:Leq2;

    iget-object v2, p0, Lk21;->d:Lfi2;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lp21;-><init>(Leq2;Lfi2;Lak1;ILbl0;)V

    return-object v0
.end method

.method public final h(Lgi2;Lyi1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lm21;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lm21;-><init>(Lp21;Lgi2;Lyi1;)V

    invoke-static {v0, p2}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
