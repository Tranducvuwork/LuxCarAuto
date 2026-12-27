.class public final synthetic Lc14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyv0;

.field public final synthetic c:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lyv0;Lvj2;B)V
    .locals 0

    iput-byte p3, p0, Lc14;->a:B

    iput-object p1, p0, Lc14;->b:Lyv0;

    iput-object p2, p0, Lc14;->c:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lc14;->a:B

    iget-object v1, p0, Lc14;->c:Lvj2;

    iget-object p0, p0, Lc14;->b:Lyv0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvz0;

    iget-wide v2, p1, Lvz0;->a:J

    invoke-static {v2, v3}, Lvz0;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, Lyv0;->t0(F)I

    move-result v0

    iget-wide v2, p1, Lvz0;->a:J

    invoke-static {v2, v3}, Lvz0;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Lyv0;->t0(F)I

    move-result p0

    int-to-long v2, v0

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    or-long/2addr v2, p0

    new-instance p0, Lfq1;

    invoke-direct {p0, v2, v3}, Lfq1;-><init>(J)V

    invoke-interface {v1, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    check-cast p1, Lwd1;

    new-instance v0, Lmu;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v2}, Lmu;-><init>(Lwd1;B)V

    new-instance p1, Lc14;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v1, v2}, Lc14;-><init>(Lyv0;Lvj2;B)V

    invoke-static {}, Lt52;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ne p0, v1, :cond_0

    sget-object p0, Lr03;->a:Lr03;

    goto :goto_0

    :cond_0
    sget-object p0, Lq20;->a:Lq20;

    :goto_0
    invoke-static {}, Lt52;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lq52;

    invoke-direct {v1, v0, p1, p0}, Lq52;-><init>(Lmu;Lc14;Lp03;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lrg2;->a:Lrg2;

    goto :goto_1

    :cond_2
    const-string p0, "Magnifier is only supported on API level 28 and higher."

    invoke-static {p0}, Lxe2;->t(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
