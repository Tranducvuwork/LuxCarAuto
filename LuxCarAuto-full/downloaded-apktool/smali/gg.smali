.class public final synthetic Lgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p3, p0, Lgg;->a:B

    iput-object p1, p0, Lgg;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lgg;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lgg;->a:B

    iget-boolean v1, p0, Lgg;->b:Z

    iget-object p0, p0, Lgg;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Luu2;

    check-cast p1, Lka2;

    check-cast p2, Lda2;

    check-cast p3, Len0;

    iget-wide v2, p3, Len0;->a:J

    invoke-interface {p2, v2, v3}, Lda2;->z(J)Lg03;

    move-result-object p2

    iget p3, p2, Lg03;->a:I

    iget v0, p2, Lg03;->b:I

    new-instance v2, Lxr;

    invoke-direct {v2, p0, v1, p2}, Lxr;-><init>(Luu2;ZLg03;)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p3, v0, p0, v2}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lwd1;

    check-cast p1, Lug2;

    check-cast p2, Lgf1;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, -0xbba9706

    invoke-virtual {p2, p3}, Lgf1;->X(I)V

    sget-object p3, Ll24;->a:Lr21;

    invoke-virtual {p2, p3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk24;

    iget-wide v2, p3, Lk24;->a:J

    invoke-virtual {p2, v2, v3}, Lgf1;->f(J)Z

    move-result p3

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2, v1}, Lgf1;->h(Z)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_0

    sget-object p3, Lfl0;->a:Lwj;

    if-ne v0, p3, :cond_1

    :cond_0
    new-instance v0, Lhg;

    invoke-direct {v0, v2, v3, p0, v1}, Lhg;-><init>(JLwd1;Z)V

    invoke-virtual {p2, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lyd1;

    invoke-static {p1, v0}, Lur1;->w(Lug2;Lyd1;)Lug2;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lgf1;->q(Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
