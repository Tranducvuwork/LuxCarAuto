.class public final synthetic Lbp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnw1;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lnw1;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lbp;->a:B

    iput-object p1, p0, Lbp;->b:Lnw1;

    iput-object p2, p0, Lbp;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lbp;->a:B

    const/4 v1, 0x0

    const-string v2, "Magnifier is only supported on API level 28 and higher."

    const/16 v3, 0x1c

    const-wide v4, 0xffffffffL

    sget-object v6, Lmu7;->a:Lmu7;

    const/16 v7, 0x20

    iget-object v8, p0, Lbp;->c:Lly4;

    iget-object p0, p0, Lbp;->b:Lnw1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz22;

    iget-wide v0, p1, Lz22;->a:J

    invoke-static {v0, v1}, Lz22;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, Lnw1;->x0(F)I

    move-result v0

    iget-wide v1, p1, Lz22;->a:J

    invoke-static {v1, v2}, Lz22;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Lnw1;->x0(F)I

    move-result p0

    int-to-long v0, v0

    shl-long/2addr v0, v7

    int-to-long p0, p0

    and-long/2addr p0, v4

    or-long/2addr v0, p0

    new-instance p0, Lvc3;

    invoke-direct {p0, v0, v1}, Lvc3;-><init>(J)V

    invoke-interface {v8, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_0
    check-cast p1, Lmp2;

    new-instance v0, Lay;

    const/16 v4, 0xb

    invoke-direct {v0, p1, v4}, Lay;-><init>(Lmp2;B)V

    new-instance p1, Lbp;

    const/4 v4, 0x4

    invoke-direct {p1, p0, v8, v4}, Lbp;-><init>(Lnw1;Lly4;B)V

    invoke-static {}, Lx64;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne p0, v3, :cond_0

    sget-object p0, Lvu0;->c:Lvu0;

    goto :goto_0

    :cond_0
    sget-object p0, Lei0;->c:Lei0;

    :goto_0
    invoke-static {v0, p1, p0}, Lx64;->b(Lop2;Lop2;Lvo5;)Lns4;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lw15;->z(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Lz22;

    iget-wide v0, p1, Lz22;->a:J

    invoke-static {v0, v1}, Lz22;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, Lnw1;->x0(F)I

    move-result v0

    iget-wide v1, p1, Lz22;->a:J

    invoke-static {v1, v2}, Lz22;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Lnw1;->x0(F)I

    move-result p0

    int-to-long v0, v0

    shl-long/2addr v0, v7

    int-to-long p0, p0

    and-long/2addr p0, v4

    or-long/2addr v0, p0

    new-instance p0, Lvc3;

    invoke-direct {p0, v0, v1}, Lvc3;-><init>(J)V

    invoke-interface {v8, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_2
    check-cast p1, Lmp2;

    new-instance v0, Lay;

    const/16 v4, 0x9

    invoke-direct {v0, p1, v4}, Lay;-><init>(Lmp2;B)V

    new-instance p1, Lbp;

    const/4 v4, 0x2

    invoke-direct {p1, p0, v8, v4}, Lbp;-><init>(Lnw1;Lly4;B)V

    invoke-static {}, Lx64;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne p0, v3, :cond_2

    sget-object p0, Lvu0;->c:Lvu0;

    goto :goto_2

    :cond_2
    sget-object p0, Lei0;->c:Lei0;

    :goto_2
    invoke-static {v0, p1, p0}, Lx64;->b(Lop2;Lop2;Lvo5;)Lns4;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lw15;->z(Ljava/lang/String;)V

    :goto_3
    return-object v1

    :pswitch_3
    check-cast p1, Lvc3;

    iget-wide v0, p1, Lvc3;->a:J

    shr-long/2addr v0, v7

    long-to-int p1, v0

    invoke-interface {p0, p1}, Lnw1;->S(I)F

    move-result p0

    new-instance p1, Lw22;

    invoke-direct {p1, p0}, Lw22;-><init>(F)V

    invoke-interface {v8, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
