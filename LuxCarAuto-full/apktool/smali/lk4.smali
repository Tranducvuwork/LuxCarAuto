.class public final synthetic Llk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnk4;
.implements Lij1;
.implements Lnm4;
.implements Llm4;
.implements Lh53;
.implements Lie2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Llk4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lt06;)V
    .locals 0

    .line 9
    const/4 p1, 0x7

    iput-byte p1, p0, Llk4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt06;)V
    .locals 0

    const/16 p1, 0x16

    iput-byte p1, p0, Llk4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c()V
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static synthetic e(ILjava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic g(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic i(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic j(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lpr5;Lpj4;Ljava/util/List;)V
    .locals 0

    iget-byte p0, p0, Llk4;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, p3}, Lpr5;->r0(Ljava/util/List;)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p3}, Lpr5;->r0(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Llk4;->a:B

    check-cast p1, Lpr5;

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p1}, Lpr5;->stop()V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Lpr5;->D0()V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Lpr5;->E0()V

    return-void

    :pswitch_3
    invoke-virtual {p1}, Lpr5;->R()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Lpr5;->G0()V

    return-void

    :pswitch_5
    invoke-virtual {p1}, Lpr5;->b()V

    return-void

    :pswitch_6
    invoke-virtual {p1}, Lpr5;->t()V

    return-void

    :pswitch_7
    invoke-virtual {p1}, Lpr5;->d()V

    return-void

    :pswitch_8
    invoke-virtual {p1}, Lpr5;->E()V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Lpr5;->X()V

    return-void

    :pswitch_a
    invoke-virtual {p1}, Lpr5;->H()V

    return-void

    :pswitch_b
    invoke-virtual {p1}, Lpr5;->C()V

    return-void

    :pswitch_c
    invoke-virtual {p1}, Lpr5;->x0()V

    return-void

    :pswitch_d
    invoke-virtual {p1}, Lpr5;->Z()V

    return-void

    :pswitch_e
    invoke-virtual {p1}, Lpr5;->v0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Loj4;I)V
    .locals 0

    iget-byte p0, p0, Llk4;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1, p2}, Loj4;->a(I)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()[Lfe2;
    .locals 2

    new-instance p0, Let4;

    sget-object v0, Lo87;->W:Lgy5;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Let4;-><init>(Lo87;I)V

    const/4 v0, 0x1

    new-array v0, v0, [Lfe2;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final f(IIIII)Z
    .locals 2

    const/16 p0, 0x43

    const/4 v0, 0x2

    const/16 v1, 0x4d

    if-ne p2, p0, :cond_0

    const/16 p0, 0x4f

    if-ne p3, p0, :cond_0

    if-ne p4, v1, :cond_0

    if-eq p5, v1, :cond_1

    if-eq p1, v0, :cond_1

    :cond_0
    if-ne p2, v1, :cond_2

    const/16 p0, 0x4c

    if-ne p3, p0, :cond_2

    if-ne p4, p0, :cond_2

    const/16 p0, 0x54

    if-eq p5, p0, :cond_1

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lri4;Lpj4;I)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Llk4;->a:B

    const/4 p3, -0x6

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lri4;->e:Lyu0;

    invoke-virtual {p1, p2}, Lri4;->G(Lpj4;)Lpj4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfo6;

    invoke-direct {p0, p3}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lri4;->e:Lyu0;

    invoke-virtual {p1, p2}, Lri4;->G(Lpj4;)Lpj4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfo6;

    invoke-direct {p0, p3}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
