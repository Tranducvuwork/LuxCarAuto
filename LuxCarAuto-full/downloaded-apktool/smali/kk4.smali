.class public final Lkk4;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:B

.field public final synthetic f:Lth;

.field public final synthetic g:I

.field public final synthetic h:Luu2;


# direct methods
.method public constructor <init>(Lth;ILuu2;Lco0;)V
    .locals 0

    iput-object p1, p0, Lkk4;->f:Lth;

    iput p2, p0, Lkk4;->g:I

    iput-object p3, p0, Lkk4;->h:Luu2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lkk4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lkk4;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lkk4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    new-instance p2, Lkk4;

    iget v0, p0, Lkk4;->g:I

    iget-object v1, p0, Lkk4;->h:Luu2;

    iget-object p0, p0, Lkk4;->f:Lth;

    invoke-direct {p2, p0, v0, v1, p1}, Lkk4;-><init>(Lth;ILuu2;Lco0;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lkk4;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lmp0;->a:Lmp0;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    sget-object v0, Lw21;->a:Lzq0;

    const/16 v4, 0x28a

    invoke-static {v4, p1, v0, v1}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v6

    iput-byte v2, p0, Lkk4;->e:B

    iget-object v4, p0, Lkk4;->f:Lth;

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_3

    :goto_0
    iget-object p0, v8, Lkk4;->h:Luu2;

    invoke-virtual {p0}, Luu2;->g()I

    move-result p1

    add-int/2addr p1, v2

    iget v0, v8, Lkk4;->g:I

    rem-int/2addr p1, v0

    invoke-virtual {p0, p1}, Luu2;->h(I)V

    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v1, v8, Lkk4;->e:B

    iget-object p1, v8, Lkk4;->f:Lth;

    invoke-virtual {p1, v8, p0}, Lth;->f(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    :cond_3
    return-object v3

    :cond_4
    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
