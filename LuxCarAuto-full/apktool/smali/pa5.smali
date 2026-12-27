.class public final Lpa5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final d:Lpa5;

.field public static final e:Lpa5;

.field public static final f:Lpa5;

.field public static final g:Lpa5;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lpa5;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lpa5;-><init>(IIB)V

    sput-object v0, Lpa5;->d:Lpa5;

    new-instance v0, Lpa5;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lpa5;-><init>(IIB)V

    sput-object v0, Lpa5;->e:Lpa5;

    new-instance v0, Lpa5;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Lpa5;-><init>(IIB)V

    sput-object v0, Lpa5;->f:Lpa5;

    new-instance v0, Lpa5;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lpa5;-><init>(IIB)V

    sput-object v0, Lpa5;->g:Lpa5;

    return-void
.end method

.method public synthetic constructor <init>(IIB)V
    .locals 0

    iput-byte p3, p0, Lpa5;->c:B

    invoke-direct {p0, p1, p2}, Lhb5;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lha1;Lju;Lgw6;Ll56;Lib5;)V
    .locals 1

    iget-byte p0, p0, Lpa5;->c:B

    const/4 p5, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, v0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0}, Lha1;->e(I)I

    move-result p1

    instance-of p2, p0, Lnr2;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Lnr2;

    iget-object p5, p4, Ll56;->d:Ljava/lang/Object;

    check-cast p5, Lgx4;

    invoke-virtual {p5, p2}, Lgx4;->c(Ljava/lang/Object;)V

    iget-object p5, p4, Ll56;->g:Ljava/lang/Object;

    check-cast p5, Lzw4;

    invoke-virtual {p5, p2}, Lzw4;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p2, p3, Lgw6;->t:I

    invoke-virtual {p3, p0, p2, p1}, Lgw6;->J(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lnr2;

    if-eqz p1, :cond_1

    check-cast p0, Lnr2;

    invoke-virtual {p4, p0}, Ll56;->e(Lnr2;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Ls26;

    if-eqz p1, :cond_2

    check-cast p0, Ls26;

    invoke-virtual {p0}, Ls26;->c()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, v0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldr2;

    invoke-virtual {p1, v0}, Lha1;->e(I)I

    move-result p1

    instance-of p5, p0, Lnr2;

    if-eqz p5, :cond_3

    move-object p5, p0

    check-cast p5, Lnr2;

    iget-object v0, p4, Ll56;->d:Ljava/lang/Object;

    check-cast v0, Lgx4;

    invoke-virtual {v0, p5}, Lgx4;->c(Ljava/lang/Object;)V

    iget-object v0, p4, Ll56;->g:Ljava/lang/Object;

    check-cast v0, Lzw4;

    invoke-virtual {v0, p5}, Lzw4;->a(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p3, p2}, Lgw6;->c(Ldr2;)I

    move-result p2

    invoke-virtual {p3, p0, p2, p1}, Lgw6;->J(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lnr2;

    if-eqz p1, :cond_4

    check-cast p0, Lnr2;

    invoke-virtual {p4, p0}, Ll56;->e(Lnr2;)V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Ls26;

    if-eqz p1, :cond_5

    check-cast p0, Ls26;

    invoke-virtual {p0}, Ls26;->c()V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p1, v0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr2;

    invoke-virtual {p1, v0}, Lha1;->e(I)I

    move-result p1

    invoke-interface {p2}, Lju;->i()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lgw6;->c(Ldr2;)I

    move-result p0

    invoke-virtual {p3, p0}, Lgw6;->C(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lju;->b(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-virtual {p1, v0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ldr2;

    invoke-virtual {p1, v0}, Lha1;->e(I)I

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lgw6;->c(Ldr2;)I

    move-result p4

    invoke-virtual {p3, p4, p0}, Lgw6;->T(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lju;->k(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Lju;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lha1;)Ldr2;
    .locals 1

    iget-byte v0, p0, Lpa5;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lhb5;->b(Lha1;)Ldr2;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr2;

    return-object p0

    :pswitch_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr2;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
