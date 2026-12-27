.class public final Lso;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lto;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lto;JB)V
    .locals 0

    iput-byte p4, p0, Lso;->a:B

    iput-object p1, p0, Lso;->b:Lto;

    iput-wide p2, p0, Lso;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lso;->a:B

    const-wide/16 v1, 0x0

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    iget-wide v5, p0, Lso;->c:J

    iget-object p0, p0, Lso;->b:Lto;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lto;->t:Luo;

    invoke-virtual {v0}, Luo;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lto;->C:J

    invoke-static {v0, v1, v3, v4}, Lyb3;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    move-wide v1, v5

    goto :goto_0

    :cond_0
    iget-wide p0, p0, Lto;->C:J

    move-wide v1, p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lto;->t:Luo;

    iget-object p0, p0, Luo;->d:Lyw4;

    invoke-virtual {p0, p1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le47;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyb3;

    iget-wide v1, p0, Lyb3;->a:J

    :cond_2
    :goto_0
    new-instance p0, Lyb3;

    invoke-direct {p0, v1, v2}, Lyb3;-><init>(J)V

    return-object p0

    :pswitch_0
    check-cast p1, Lmm7;

    invoke-interface {p1}, Lmm7;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v7, p0, Lto;->t:Luo;

    invoke-virtual {v7}, Luo;->b()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v7, p0, Lto;->C:J

    invoke-static {v7, v8, v3, v4}, Lyb3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v5, p0, Lto;->C:J

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lto;->t:Luo;

    iget-object v0, v0, Luo;->d:Lyw4;

    invoke-interface {p1}, Lmm7;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le47;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyb3;

    iget-wide v5, v0, Lyb3;->a:J

    goto :goto_1

    :cond_4
    move-wide v5, v1

    :cond_5
    :goto_1
    iget-object v0, p0, Lto;->t:Luo;

    iget-object v0, v0, Luo;->d:Lyw4;

    invoke-interface {p1}, Lmm7;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le47;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyb3;

    iget-wide v1, p1, Lyb3;->a:J

    :cond_6
    iget-object p0, p0, Lto;->s:Lex4;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgv6;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lgv6;->b:Lmq2;

    new-instance p1, Lyb3;

    invoke-direct {p1, v5, v6}, Lyb3;-><init>(J)V

    new-instance v0, Lyb3;

    invoke-direct {v0, v1, v2}, Lyb3;-><init>(J)V

    invoke-interface {p0, p1, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzg2;

    if-nez p0, :cond_8

    :cond_7
    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object p0

    :cond_8
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
