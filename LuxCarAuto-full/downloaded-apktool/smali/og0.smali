.class public final synthetic Log0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwd1;


# direct methods
.method public synthetic constructor <init>(Lwd1;B)V
    .locals 0

    iput-byte p2, p0, Log0;->a:B

    iput-object p1, p0, Log0;->b:Lwd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Log0;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lka2;

    check-cast p2, Lda2;

    check-cast p3, Len0;

    iget-object p0, p0, Log0;->b:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz0;

    iget p0, p0, Lsz0;->a:F

    iget-wide v2, p3, Len0;->a:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0}, Lsz0;->b(FF)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Lyv0;->t0(F)I

    move-result v1

    :cond_0
    invoke-static {v1, v2, v3}, Lfn0;->f(IJ)I

    move-result v8

    iget-wide v4, p3, Len0;->a:J

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Len0;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lda2;->z(J)Lg03;

    move-result-object p0

    iget p2, p0, Lg03;->a:I

    iget p3, p0, Lg03;->b:I

    new-instance v0, Lfc;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lfc;-><init>(Lg03;B)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p2, p3, p0, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lug2;

    check-cast p2, Lgf1;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, -0x2d10e1f7

    invoke-virtual {p2, p1}, Lgf1;->X(I)V

    sget-object p1, Lsn1;->a:Lr21;

    invoke-virtual {p2, p1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lvn1;

    if-eqz v4, :cond_1

    const p1, -0x5fa58202

    invoke-virtual {p2, p1}, Lgf1;->X(I)V

    invoke-virtual {p2, v1}, Lgf1;->q(Z)V

    const/4 p1, 0x0

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_1
    const p1, -0x5fa37bf8

    invoke-virtual {p2, p1}, Lgf1;->X(I)V

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lfl0;->a:Lwj;

    if-ne p1, p3, :cond_2

    invoke-static {p2}, La30;->a(Lgf1;)Lxi2;

    move-result-object p1

    :cond_2
    check-cast p1, Lxi2;

    invoke-virtual {p2, v1}, Lgf1;->q(Z)V

    goto :goto_0

    :goto_1
    sget-object v2, Lrg2;->a:Lrg2;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Log0;->b:Lwd1;

    invoke-static/range {v2 .. v7}, Lk50;->u(Lug2;Lxi2;Lvn1;ZLub3;Lwd1;)Lug2;

    move-result-object p0

    invoke-virtual {p2, v1}, Lgf1;->q(Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
