.class public final Lli;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmi;


# direct methods
.method public synthetic constructor <init>(Lmi;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lli;->a:B

    iput-object p1, p0, Lli;->b:Lmi;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmi;J)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lli;->a:B

    iput-object p1, p0, Lli;->b:Lmi;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lli;->a:B

    sget-object v1, La94;->a:La94;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    iget-object p0, p0, Lli;->b:Lmi;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt64;

    invoke-interface {p1}, Lt64;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmi;->t:Lni;

    invoke-virtual {v1}, Lni;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmi;->t:Lni;

    iget-object v0, v0, Lni;->d:Lpj2;

    invoke-interface {p1}, Lt64;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldu3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq1;

    iget-wide v0, v0, Lfq1;->a:J

    :cond_0
    iget-object v0, p0, Lmi;->t:Lni;

    iget-object v0, v0, Lni;->d:Lpj2;

    invoke-interface {p1}, Lt64;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldu3;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfq1;

    iget-wide v0, p1, Lfq1;->a:J

    :cond_1
    iget-object p0, p0, Lmi;->s:Lvj2;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lho3;

    const/high16 p1, 0x43c80000    # 400.0f

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-object p0, Lsf4;->a:Ljava/util/Map;

    new-instance p0, Lfq1;

    const-wide v1, 0x100000001L

    invoke-direct {p0, v1, v2}, Lfq1;-><init>(J)V

    const/4 v1, 0x1

    invoke-static {v0, p1, p0, v1}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p0}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lf03;

    iget-object v0, p0, Lmi;->v:Lg03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p0, Lmi;->x:J

    iget-object p0, p0, Lmi;->t:Lni;

    iget-object v5, p0, Lni;->b:Le20;

    iget p0, v0, Lg03;->a:I

    iget v6, v0, Lg03;->b:I

    int-to-long v10, p0

    shl-long/2addr v10, v4

    int-to-long v6, v6

    and-long/2addr v6, v2

    or-long/2addr v6, v10

    sget-object v10, Lzu1;->a:Lzu1;

    invoke-virtual/range {v5 .. v10}, Le20;->a(JJLzu1;)J

    move-result-wide v2

    invoke-static {p1, v0, v2, v3}, Lf03;->i(Lf03;Lg03;J)V

    return-object v1

    :pswitch_1
    check-cast p1, Lf03;

    iget-object v0, p0, Lmi;->w:Lg03;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p0, Lmi;->y:J

    iget-object p0, p0, Lmi;->t:Lni;

    iget-object v5, p0, Lni;->b:Le20;

    iget p0, v0, Lg03;->a:I

    iget v6, v0, Lg03;->b:I

    int-to-long v10, p0

    shl-long/2addr v10, v4

    int-to-long v6, v6

    and-long/2addr v6, v2

    or-long/2addr v6, v10

    sget-object v10, Lzu1;->a:Lzu1;

    invoke-virtual/range {v5 .. v10}, Le20;->a(JJLzu1;)J

    move-result-wide v2

    invoke-static {p1, v0, v2, v3}, Lf03;->i(Lf03;Lg03;J)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
