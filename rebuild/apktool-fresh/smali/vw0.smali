.class public final Lvw0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:J

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyi1;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lvw0;->a:B

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lty6;Lyi1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvw0;->a:B

    iput-object p1, p0, Lvw0;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lvw0;->a:B

    const/4 v1, 0x3

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lby5;

    check-cast p2, Lv85;

    iget-wide p1, p2, Lv85;->a:J

    check-cast p3, Lyi1;

    new-instance v0, Lvw0;

    iget-object p0, p0, Lvw0;->c:Ljava/lang/Object;

    check-cast p0, Lty6;

    invoke-direct {v0, p0, p3}, Lvw0;-><init>(Lty6;Lyi1;)V

    iput-wide p1, v0, Lvw0;->b:J

    invoke-virtual {v0, v2}, Lvw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Lt78;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p3, Lyi1;

    new-instance p0, Lvw0;

    const/4 p2, 0x1

    invoke-direct {p0, v1, p3, p2}, Lvw0;-><init>(ILyi1;B)V

    iput-object p1, p0, Lvw0;->c:Ljava/lang/Object;

    iput-wide v3, p0, Lvw0;->b:J

    invoke-virtual {p0, v2}, Lvw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ly18;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p3, Lyi1;

    new-instance p0, Lvw0;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p3, p2}, Lvw0;-><init>(ILyi1;B)V

    iput-object p1, p0, Lvw0;->c:Ljava/lang/Object;

    iput-wide v3, p0, Lvw0;->b:J

    invoke-virtual {p0, v2}, Lvw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lvw0;->a:B

    const-wide/16 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-wide v0, p0, Lvw0;->b:J

    iget-object p0, p0, Lvw0;->c:Ljava/lang/Object;

    check-cast p0, Lty6;

    iget-object p1, p0, Lty6;->n:Lzc5;

    sget-object v2, Lzc5;->a:Lzc5;

    if-ne p1, v2, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lty6;->k:Z

    const/16 v2, 0x20

    if-eqz p1, :cond_1

    iget-object p1, p0, Lty6;->h:Ljg5;

    invoke-virtual {p1}, Ljg5;->f()I

    move-result p1

    int-to-float p1, p1

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_1
    shr-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_0
    iget-object v0, p0, Lty6;->r:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object p0, p0, Lty6;->s:Lig5;

    invoke-virtual {p0, p1}, Lig5;->h(F)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lvw0;->c:Ljava/lang/Object;

    check-cast v0, Lt78;

    iget-wide v3, p0, Lvw0;->b:J

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    sget-object p1, Lx78;->a:Lr77;

    sget-wide v5, Lx78;->g:J

    cmp-long p1, v5, v1

    if-eqz p1, :cond_2

    sget-object p1, Lwb6;->a:Lq81;

    sub-long/2addr v3, v5

    iget p1, v0, Lt78;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v3, v4, v1}, Lwb6;->a(JLjava/lang/Integer;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    iget-object v1, v0, Lt78;->e:Ls78;

    if-eqz p1, :cond_3

    invoke-static {v0}, Lc39;->d(Lt78;)Lq81;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, p0

    :goto_2
    iget-object v0, v0, Lt78;->f:Ljava/lang/String;

    if-eqz p1, :cond_4

    move-object p0, v0

    :cond_4
    new-instance p1, Lnw0;

    invoke-direct {p1, v1, v2, p0}, Lnw0;-><init>(Ls78;Lq81;Ljava/lang/String;)V

    move-object p0, p1

    :cond_5
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lvw0;->c:Ljava/lang/Object;

    check-cast v0, Ly18;

    iget-wide v3, p0, Lvw0;->b:J

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p0, Lb28;->a:Landroid/content/ComponentName;

    sget-wide p0, Lb28;->g:J

    cmp-long v1, p0, v1

    if-eqz v1, :cond_6

    sget-object v1, Lwb6;->a:Lq81;

    sub-long/2addr v3, p0

    iget-object p0, v0, Ly18;->a:Ljava/lang/Integer;

    invoke-static {v3, v4, p0}, Lwb6;->a(JLjava/lang/Integer;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lwb6;->a:Lq81;

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lc39;->c(Ly18;)Lq81;

    move-result-object p0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
