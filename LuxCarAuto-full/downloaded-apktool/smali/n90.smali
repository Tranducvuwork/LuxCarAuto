.class public final Ln90;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:B

.field public final synthetic f:Lic0;

.field public final synthetic g:B


# direct methods
.method public constructor <init>(Lic0;ILco0;)V
    .locals 0

    iput-object p1, p0, Ln90;->f:Lic0;

    iput-byte p2, p0, Ln90;->g:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ln90;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ln90;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Ln90;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    new-instance p2, Ln90;

    iget-object v0, p0, Ln90;->f:Lic0;

    iget-byte p0, p0, Ln90;->g:B

    invoke-direct {p2, v0, p0, p1}, Ln90;-><init>(Lic0;ILco0;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ln90;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lmp0;->a:Lmp0;

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-byte v2, p0, Ln90;->e:B

    const-wide/16 v4, 0x1c2

    invoke-static {v4, v5, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iget-object v0, p0, Ln90;->f:Lic0;

    iget-byte v4, p0, Ln90;->g:B

    invoke-virtual {v0, v4, p1}, Lic0;->a(IZ)V

    invoke-virtual {v0, v4, v2}, Lic0;->a(IZ)V

    iput-byte v1, p0, Ln90;->e:B

    const-wide/16 v4, 0x78

    invoke-static {v4, v5, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    :cond_3
    return-object v3
.end method
