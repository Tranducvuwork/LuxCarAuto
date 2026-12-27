.class public final Lo21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lo21;->a:B

    iput-object p1, p0, Lo21;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo21;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo21;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo21;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lro3;Ld76;Llk1;Lop2;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lo21;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo21;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo21;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo21;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo21;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lo21;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lmu7;->a:Lmu7;

    iget-object v5, p0, Lo21;->e:Ljava/lang/Object;

    iget-object v6, p0, Lo21;->c:Ljava/lang/Object;

    iget-object v7, p0, Lo21;->b:Ljava/lang/Object;

    iget-object v8, p0, Lo21;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast v8, Ld76;

    check-cast v7, Lro3;

    invoke-virtual {v7}, Lro3;->i()Ldo3;

    move-result-object p1

    iget p1, p1, Ldo3;->q:I

    add-int/lit8 p1, p1, -0x4

    if-lt p0, p1, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    iget-boolean p0, v8, Ld76;->a:Z

    if-nez p0, :cond_1

    check-cast v6, Llk1;

    new-instance p0, Ld03;

    check-cast v5, Lop2;

    const/4 p1, 0x2

    invoke-direct {p0, v5, v3, p1}, Ld03;-><init>(Lop2;Lyi1;B)V

    const/4 p1, 0x3

    invoke-static {v6, v3, v3, p0, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_1
    iput-boolean v1, v8, Ld76;->a:Z

    return-object v4

    :pswitch_0
    check-cast p1, Lzc3;

    check-cast v8, Lf76;

    check-cast v6, Lf76;

    check-cast v7, Lf76;

    instance-of p0, p1, Ldy5;

    if-eqz p0, :cond_2

    iget p0, v7, Lf76;->a:I

    add-int/2addr p0, v2

    iput p0, v7, Lf76;->a:I

    goto :goto_0

    :cond_2
    instance-of p0, p1, Ley5;

    if-eqz p0, :cond_3

    iget p0, v7, Lf76;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v7, Lf76;->a:I

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lcy5;

    if-eqz p0, :cond_4

    iget p0, v7, Lf76;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v7, Lf76;->a:I

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lt23;

    if-eqz p0, :cond_5

    iget p0, v6, Lf76;->a:I

    add-int/2addr p0, v2

    iput p0, v6, Lf76;->a:I

    goto :goto_0

    :cond_5
    instance-of p0, p1, Lu23;

    if-eqz p0, :cond_6

    iget p0, v6, Lf76;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v6, Lf76;->a:I

    goto :goto_0

    :cond_6
    instance-of p0, p1, Lyj2;

    if-eqz p0, :cond_7

    iget p0, v8, Lf76;->a:I

    add-int/2addr p0, v2

    iput p0, v8, Lf76;->a:I

    goto :goto_0

    :cond_7
    instance-of p0, p1, Lzj2;

    if-eqz p0, :cond_8

    iget p0, v8, Lf76;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v8, Lf76;->a:I

    :cond_8
    :goto_0
    iget p0, v7, Lf76;->a:I

    if-lez p0, :cond_9

    move p0, v2

    goto :goto_1

    :cond_9
    move p0, v1

    :goto_1
    iget p1, v6, Lf76;->a:I

    if-lez p1, :cond_a

    move p1, v2

    goto :goto_2

    :cond_a
    move p1, v1

    :goto_2
    iget p2, v8, Lf76;->a:I

    if-lez p2, :cond_b

    move p2, v2

    goto :goto_3

    :cond_b
    move p2, v1

    :goto_3
    check-cast v5, Ler1;

    iget-boolean v0, v5, Ler1;->r:Z

    if-eq v0, p0, :cond_c

    iput-boolean p0, v5, Ler1;->r:Z

    move v1, v2

    :cond_c
    iget-boolean p0, v5, Ler1;->s:Z

    if-eq p0, p1, :cond_d

    iput-boolean p1, v5, Ler1;->s:Z

    move v1, v2

    :cond_d
    iget-boolean p0, v5, Ler1;->t:Z

    if-eq p0, p2, :cond_e

    iput-boolean p2, v5, Ler1;->t:Z

    goto :goto_4

    :cond_e
    move v2, v1

    :goto_4
    if-eqz v2, :cond_f

    invoke-static {v5}, Lya9;->a(Le52;)V

    :cond_f
    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v8, Lsi7;

    check-cast v7, Lrs3;

    if-eqz p0, :cond_10

    invoke-virtual {v7}, Lrs3;->b()Z

    move-result p0

    if-eqz p0, :cond_10

    check-cast v6, Lgj7;

    invoke-virtual {v8}, Lsi7;->l()Laj7;

    move-result-object p0

    check-cast v5, Lm73;

    iget-object p1, v8, Lsi7;->b:Ly85;

    invoke-static {v6, v7, p0, v5, p1}, Lr69;->l(Lgj7;Lrs3;Laj7;Lm73;Ly85;)V

    goto :goto_5

    :cond_10
    invoke-static {v7}, Lr69;->h(Lrs3;)V

    :goto_5
    return-object v4

    :pswitch_2
    check-cast v7, Lh76;

    instance-of v0, p2, Ln21;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Ln21;

    iget v1, v0, Ln21;->d:I

    const/high16 v9, -0x80000000

    and-int v10, v1, v9

    if-eqz v10, :cond_11

    sub-int/2addr v1, v9

    iput v1, v0, Ln21;->d:I

    goto :goto_6

    :cond_11
    new-instance v0, Ln21;

    invoke-direct {v0, p0, p2}, Ln21;-><init>(Lo21;Lyi1;)V

    :goto_6
    iget-object p0, v0, Ln21;->b:Ljava/lang/Object;

    iget p2, v0, Ln21;->d:I

    if-eqz p2, :cond_13

    if-ne p2, v2, :cond_12

    iget-object p1, v0, Ln21;->a:Ljava/lang/Object;

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, v7, Lh76;->a:Ljava/lang/Object;

    check-cast p0, Ltf3;

    if-eqz p0, :cond_14

    new-instance p2, Ly51;

    const-string v1, "Child of the scoped flow was cancelled"

    invoke-direct {p2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object p1, v0, Ln21;->a:Ljava/lang/Object;

    iput v2, v0, Ln21;->d:I

    invoke-interface {p0, v0}, Ltf3;->w(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lmk1;->a:Lmk1;

    if-ne p0, p2, :cond_14

    move-object v3, p2

    goto :goto_8

    :cond_14
    :goto_7
    check-cast v6, Llk1;

    new-instance p0, Lm21;

    check-cast v8, Lp21;

    check-cast v5, Lgi2;

    invoke-direct {p0, v8, v5, p1, v3}, Lm21;-><init>(Lp21;Lgi2;Ljava/lang/Object;Lyi1;)V

    sget-object p1, Lok1;->d:Lok1;

    invoke-static {v6, v3, p1, p0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p0

    iput-object p0, v7, Lh76;->a:Ljava/lang/Object;

    move-object v3, v4

    :goto_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
