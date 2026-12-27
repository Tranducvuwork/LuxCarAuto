.class public final Lla2;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lna2;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lna2;JB)V
    .locals 0

    iput-byte p4, p0, Lla2;->a:B

    iput-object p1, p0, Lla2;->b:Lna2;

    iput-wide p2, p0, Lla2;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lla2;->a:B

    iget-wide v1, p0, Lla2;->c:J

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lla2;->b:Lna2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz92;

    iget-object v0, v8, Lna2;->D:Lbf;

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lna2;->e1()Lbf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lna2;->D:Lbf;

    invoke-virtual {v8}, Lna2;->e1()Lbf;

    move-result-object v1

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v7, :cond_1

    if-ne p1, v6, :cond_0

    iget-object p1, v8, Lna2;->x:Lnc2;

    iget-object p1, p1, Lnc2;->a:Lrm7;

    iget-object p1, p1, Lrm7;->c:Lw21;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lw21;->b:Lyp2;

    new-instance v0, Lyb3;

    iget-wide v2, p0, Lla2;->c:J

    invoke-direct {v0, v2, v3}, Lyb3;-><init>(J)V

    invoke-interface {p1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyb3;

    iget-wide v4, p0, Lyb3;->a:J

    invoke-virtual {v8}, Lna2;->e1()Lbf;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Lpi0;

    sget-object v6, Lok3;->a:Lok3;

    invoke-virtual/range {v1 .. v6}, Lpi0;->a(JJLok3;)J

    move-result-wide p0

    iget-object v1, v8, Lna2;->D:Lbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v1 .. v6}, Lbf;->a(JJLok3;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lqb3;->c(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lbn1;->a()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v5, Lqb3;

    invoke-direct {v5, v3, v4}, Lqb3;-><init>(J)V

    :goto_1
    return-object v5

    :pswitch_0
    check-cast p1, Lz92;

    sget-object p0, Lz92;->c:Lz92;

    if-ne p1, p0, :cond_2

    iget-object p0, v8, Lna2;->x:Lnc2;

    iget-object p0, p0, Lnc2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->b:Liv6;

    if-nez p0, :cond_2

    iget-object p0, v8, Lna2;->y:Ltr6;

    iget-wide v3, p0, Ltr6;->i:J

    goto :goto_4

    :cond_2
    iget-object p0, v8, Lna2;->w:Loa2;

    iget-object p0, p0, Loa2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->b:Liv6;

    if-eqz p0, :cond_3

    iget-object p0, p0, Liv6;->a:Lyp2;

    if-eqz p0, :cond_3

    new-instance v0, Lyb3;

    invoke-direct {v0, v1, v2}, Lyb3;-><init>(J)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb3;

    iget-wide v9, p0, Lqb3;->a:J

    goto :goto_2

    :cond_3
    move-wide v9, v3

    :goto_2
    iget-object p0, v8, Lna2;->x:Lnc2;

    iget-object p0, p0, Lnc2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->b:Liv6;

    if-eqz p0, :cond_4

    iget-object p0, p0, Liv6;->a:Lyp2;

    if-eqz p0, :cond_4

    new-instance v0, Lyb3;

    invoke-direct {v0, v1, v2}, Lyb3;-><init>(J)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb3;

    iget-wide v0, p0, Lqb3;->a:J

    goto :goto_3

    :cond_4
    move-wide v0, v3

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v7, :cond_7

    if-ne p0, v6, :cond_5

    move-wide v3, v0

    goto :goto_4

    :cond_5
    invoke-static {}, Lbn1;->a()V

    goto :goto_5

    :cond_6
    move-wide v3, v9

    :cond_7
    :goto_4
    new-instance v5, Lqb3;

    invoke-direct {v5, v3, v4}, Lqb3;-><init>(J)V

    :goto_5
    return-object v5

    :pswitch_1
    check-cast p1, Lz92;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v7, :cond_a

    if-ne p0, v6, :cond_8

    iget-object p0, v8, Lna2;->x:Lnc2;

    iget-object p0, p0, Lnc2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->c:Lw21;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lw21;->b:Lyp2;

    if-eqz p0, :cond_a

    new-instance p1, Lyb3;

    invoke-direct {p1, v1, v2}, Lyb3;-><init>(J)V

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyb3;

    iget-wide v1, p0, Lyb3;->a:J

    goto :goto_6

    :cond_8
    invoke-static {}, Lbn1;->a()V

    goto :goto_7

    :cond_9
    iget-object p0, v8, Lna2;->w:Loa2;

    iget-object p0, p0, Loa2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->c:Lw21;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lw21;->b:Lyp2;

    if-eqz p0, :cond_a

    new-instance p1, Lyb3;

    invoke-direct {p1, v1, v2}, Lyb3;-><init>(J)V

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyb3;

    iget-wide v1, p0, Lyb3;->a:J

    :cond_a
    :goto_6
    new-instance v5, Lyb3;

    invoke-direct {v5, v1, v2}, Lyb3;-><init>(J)V

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
