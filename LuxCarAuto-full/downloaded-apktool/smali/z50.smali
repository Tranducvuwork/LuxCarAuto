.class public final Lz50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lne1;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lne1;B)V
    .locals 0

    iput-byte p5, p0, Lz50;->a:B

    iput-wide p1, p0, Lz50;->b:J

    iput-object p3, p0, Lz50;->c:Ljava/lang/Object;

    iput-object p4, p0, Lz50;->d:Lne1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lz50;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lz50;->d:Lne1;

    iget-object v3, p0, Lz50;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v6, :cond_0

    move v4, v5

    :cond_0
    and-int/2addr p1, v5

    invoke-virtual {v11, p1, v4}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object v9, v3

    check-cast v9, Lq24;

    move-object v10, v2

    check-cast v10, Lxj0;

    const/4 v12, 0x0

    iget-wide v7, p0, Lz50;->b:J

    invoke-static/range {v7 .. v12}, Lbi3;->b(JLq24;Lxj0;Lgf1;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Lgf1;->R()V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_2

    move v4, v5

    :cond_2
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v4}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lm84;->a:Lr21;

    invoke-virtual {p1, p2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk84;

    iget-object v4, p2, Lk84;->m:Lq24;

    new-instance p2, Lia;

    check-cast v3, Lct2;

    invoke-direct {p2, v3, v2, v6}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x18e49c83

    invoke-static {v0, p2, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    const/16 v7, 0x180

    iget-wide v2, p0, Lz50;->b:J

    move-object v6, p1

    invoke-static/range {v2 .. v7}, Ldn0;->g(JLq24;Lxj0;Lgf1;I)V

    goto :goto_1

    :cond_3
    move-object v6, p1

    invoke-virtual {v6}, Lgf1;->R()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
