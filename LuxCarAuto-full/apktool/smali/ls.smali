.class public final synthetic Lls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhy1;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Lhy1;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Lls;->a:B

    iput-object p1, p0, Lls;->b:Lhy1;

    iput-object p2, p0, Lls;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lls;->a:B

    const/4 v1, 0x0

    const-string v2, "Magnifier is only supported on API level 28 and higher."

    const/16 v3, 0x1c

    const-wide v4, 0xffffffffL

    sget-object v6, Lvq7;->a:Lvq7;

    const/16 v7, 0x20

    iget-object v8, p0, Lls;->c:Lex4;

    iget-object p0, p0, Lls;->b:Lhy1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li32;

    iget-wide v0, p1, Li32;->a:J

    invoke-static {v0, v1}, Li32;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, Lhy1;->x0(F)I

    move-result v0

    iget-wide v1, p1, Li32;->a:J

    invoke-static {v1, v2}, Li32;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Lhy1;->x0(F)I

    move-result p0

    int-to-long v0, v0

    shl-long/2addr v0, v7

    int-to-long p0, p0

    and-long/2addr p0, v4

    or-long/2addr v0, p0

    new-instance p0, Lyb3;

    invoke-direct {p0, v0, v1}, Lyb3;-><init>(J)V

    invoke-interface {v8, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_0
    check-cast p1, Lwp2;

    new-instance v0, Lf80;

    const/16 v4, 0xa

    invoke-direct {v0, p1, v4}, Lf80;-><init>(Lwp2;B)V

    new-instance p1, Lls;

    const/4 v4, 0x4

    invoke-direct {p1, p0, v8, v4}, Lls;-><init>(Lhy1;Lex4;B)V

    invoke-static {}, Lr44;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne p0, v3, :cond_0

    sget-object p0, Low0;->c:Low0;

    goto :goto_0

    :cond_0
    sget-object p0, Lql0;->c:Lql0;

    :goto_0
    invoke-static {v0, p1, p0}, Lr44;->b(Lyp2;Lyp2;Lxl5;)Llr4;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lp05;->y(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Li32;

    iget-wide v0, p1, Li32;->a:J

    invoke-static {v0, v1}, Li32;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, Lhy1;->x0(F)I

    move-result v0

    iget-wide v1, p1, Li32;->a:J

    invoke-static {v1, v2}, Li32;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Lhy1;->x0(F)I

    move-result p0

    int-to-long v0, v0

    shl-long/2addr v0, v7

    int-to-long p0, p0

    and-long/2addr p0, v4

    or-long/2addr v0, p0

    new-instance p0, Lyb3;

    invoke-direct {p0, v0, v1}, Lyb3;-><init>(J)V

    invoke-interface {v8, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_2
    check-cast p1, Lwp2;

    new-instance v0, Lf80;

    const/16 v4, 0x8

    invoke-direct {v0, p1, v4}, Lf80;-><init>(Lwp2;B)V

    new-instance p1, Lls;

    const/4 v4, 0x2

    invoke-direct {p1, p0, v8, v4}, Lls;-><init>(Lhy1;Lex4;B)V

    invoke-static {}, Lr44;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne p0, v3, :cond_2

    sget-object p0, Low0;->c:Low0;

    goto :goto_2

    :cond_2
    sget-object p0, Lql0;->c:Lql0;

    :goto_2
    invoke-static {v0, p1, p0}, Lr44;->b(Lyp2;Lyp2;Lxl5;)Llr4;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lp05;->y(Ljava/lang/String;)V

    :goto_3
    return-object v1

    :pswitch_3
    check-cast p1, Lyb3;

    iget-wide v0, p1, Lyb3;->a:J

    shr-long/2addr v0, v7

    long-to-int p1, v0

    invoke-interface {p0, p1}, Lhy1;->T(I)F

    move-result p0

    new-instance p1, Lf32;

    invoke-direct {p1, p0}, Lf32;-><init>(F)V

    invoke-interface {v8, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
