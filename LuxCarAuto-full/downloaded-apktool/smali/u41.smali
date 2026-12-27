.class public final Lu41;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lpr1;JB)V
    .locals 0

    iput-byte p4, p0, Lu41;->a:B

    iput-object p1, p0, Lu41;->b:Lpr1;

    iput-wide p2, p0, Lu41;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lu41;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lu41;->c:J

    iget-object v8, p0, Lu41;->b:Lpr1;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lmi;

    iget-object p0, v8, Lmi;->t:Lni;

    invoke-virtual {p0}, Lni;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-wide p0, v8, Lmi;->C:J

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {p0, p1, v0, v1}, Lfq1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    move-wide v4, v6

    goto :goto_0

    :cond_0
    iget-wide p0, v8, Lmi;->C:J

    move-wide v4, p0

    goto :goto_0

    :cond_1
    iget-object p0, v8, Lmi;->t:Lni;

    iget-object p0, p0, Lni;->d:Lpj2;

    invoke-virtual {p0, p1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldu3;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfq1;

    iget-wide v4, p0, Lfq1;->a:J

    :cond_2
    :goto_0
    new-instance p0, Lfq1;

    invoke-direct {p0, v4, v5}, Lfq1;-><init>(J)V

    return-object p0

    :pswitch_0
    check-cast p1, Li41;

    check-cast v8, Lw41;

    iget-object v0, v8, Lw41;->D:Lra;

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lw41;->a1()Lra;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lw41;->D:Lra;

    invoke-virtual {v8}, Lw41;->a1()Lra;

    move-result-object v6

    invoke-static {v0, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_3

    iget-object p1, v8, Lw41;->x:Lx51;

    iget-object p1, p1, Lx51;->a:Lw64;

    iget-object p1, p1, Lw64;->c:Lhe0;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lhe0;->b:Lyd1;

    new-instance v0, Lfq1;

    iget-wide v2, p0, Lu41;->c:J

    invoke-direct {v0, v2, v3}, Lfq1;-><init>(J)V

    invoke-interface {p1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfq1;

    iget-wide v4, p0, Lfq1;->a:J

    invoke-virtual {v8}, Lw41;->a1()Lra;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Le20;

    sget-object v6, Lzu1;->a:Lzu1;

    invoke-virtual/range {v1 .. v6}, Le20;->a(JJLzu1;)J

    move-result-wide p0

    iget-object v1, v8, Lw41;->D:Lra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v1 .. v6}, Lra;->a(JJLzu1;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lyp1;->b(JJ)J

    move-result-wide v4

    goto :goto_1

    :cond_3
    invoke-static {}, Lzv3;->i()V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v1, Lyp1;

    invoke-direct {v1, v4, v5}, Lyp1;-><init>(J)V

    :goto_2
    return-object v1

    :pswitch_1
    check-cast p1, Li41;

    check-cast v8, Lw41;

    sget-object p0, Li41;->c:Li41;

    if-ne p1, p0, :cond_5

    iget-object p0, v8, Lw41;->x:Lx51;

    iget-object p0, p0, Lx51;->a:Lw64;

    iget-object p0, p0, Lw64;->b:Lko3;

    if-nez p0, :cond_5

    iget-object p0, v8, Lw41;->y:Ljm3;

    iget-wide v4, p0, Ljm3;->i:J

    goto :goto_5

    :cond_5
    iget-object p0, v8, Lw41;->w:Lx41;

    iget-object p0, p0, Lx41;->a:Lw64;

    iget-object p0, p0, Lw64;->b:Lko3;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lko3;->a:Lyd1;

    if-eqz p0, :cond_6

    new-instance v0, Lfq1;

    invoke-direct {v0, v6, v7}, Lfq1;-><init>(J)V

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp1;

    iget-wide v9, p0, Lyp1;->a:J

    goto :goto_3

    :cond_6
    move-wide v9, v4

    :goto_3
    iget-object p0, v8, Lw41;->x:Lx51;

    iget-object p0, p0, Lx51;->a:Lw64;

    iget-object p0, p0, Lw64;->b:Lko3;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lko3;->a:Lyd1;

    if-eqz p0, :cond_7

    new-instance v0, Lfq1;

    invoke-direct {v0, v6, v7}, Lfq1;-><init>(J)V

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp1;

    iget-wide v6, p0, Lyp1;->a:J

    goto :goto_4

    :cond_7
    move-wide v6, v4

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v3, :cond_a

    if-ne p0, v2, :cond_8

    move-wide v4, v6

    goto :goto_5

    :cond_8
    invoke-static {}, Lzv3;->i()V

    goto :goto_6

    :cond_9
    move-wide v4, v9

    :cond_a
    :goto_5
    new-instance v1, Lyp1;

    invoke-direct {v1, v4, v5}, Lyp1;-><init>(J)V

    :goto_6
    return-object v1

    :pswitch_2
    check-cast p1, Li41;

    check-cast v8, Lw41;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_c

    if-eq p0, v3, :cond_d

    if-ne p0, v2, :cond_b

    iget-object p0, v8, Lw41;->x:Lx51;

    iget-object p0, p0, Lx51;->a:Lw64;

    iget-object p0, p0, Lw64;->c:Lhe0;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lhe0;->b:Lyd1;

    if-eqz p0, :cond_d

    new-instance p1, Lfq1;

    invoke-direct {p1, v6, v7}, Lfq1;-><init>(J)V

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfq1;

    iget-wide v6, p0, Lfq1;->a:J

    goto :goto_7

    :cond_b
    invoke-static {}, Lzv3;->i()V

    goto :goto_8

    :cond_c
    iget-object p0, v8, Lw41;->w:Lx41;

    iget-object p0, p0, Lx41;->a:Lw64;

    iget-object p0, p0, Lw64;->c:Lhe0;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lhe0;->b:Lyd1;

    if-eqz p0, :cond_d

    new-instance p1, Lfq1;

    invoke-direct {p1, v6, v7}, Lfq1;-><init>(J)V

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfq1;

    iget-wide v6, p0, Lfq1;->a:J

    :cond_d
    :goto_7
    new-instance v1, Lfq1;

    invoke-direct {v1, v6, v7}, Lfq1;-><init>(J)V

    :goto_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
