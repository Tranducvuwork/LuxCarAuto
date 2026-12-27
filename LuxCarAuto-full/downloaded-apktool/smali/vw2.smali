.class public final synthetic Lvw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILwd1;Llp0;Ltu0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvw2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvw2;->b:I

    iput p2, p0, Lvw2;->c:I

    iput-object p3, p0, Lvw2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvw2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvw2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmh0;IILvd1;Lkw1;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lvw2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw2;->d:Ljava/lang/Object;

    iput p2, p0, Lvw2;->b:I

    iput p3, p0, Lvw2;->c:I

    iput-object p4, p0, Lvw2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvw2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lvw2;->a:B

    iget-object v1, p0, Lvw2;->f:Ljava/lang/Object;

    iget-object v2, p0, Lvw2;->e:Ljava/lang/Object;

    iget v3, p0, Lvw2;->c:I

    iget v4, p0, Lvw2;->b:I

    iget-object p0, p0, Lvw2;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmh0;

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lw14;

    check-cast v2, Lvd1;

    check-cast v1, Lkw1;

    invoke-interface {v1}, Lkw1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v5, v2, Lvd1;->b:Z

    invoke-virtual {v2}, Lvd1;->b()Lrq0;

    move-result-object v2

    sget-object v6, Lrq0;->a:Lrq0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v2, v6, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    invoke-virtual {v0, v4}, Lw14;->j(I)J

    move-result-wide v9

    iget-object v6, v0, Lw14;->b:Lzh2;

    sget v11, Li24;->c:I

    const/16 v11, 0x20

    shr-long v11, v9, v11

    long-to-int v11, v11

    iget v12, v6, Lzh2;->f:I

    invoke-virtual {v6, v11}, Lzh2;->d(I)I

    move-result v13

    if-eq v13, v1, :cond_2

    if-lt v1, v12, :cond_1

    add-int/lit8 v11, v12, -0x1

    invoke-virtual {v0, v11}, Lw14;->g(I)I

    move-result v11

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lw14;->g(I)I

    move-result v11

    :cond_2
    :goto_1
    const-wide v13, 0xffffffffL

    and-long/2addr v9, v13

    long-to-int v0, v9

    invoke-virtual {v6, v0}, Lzh2;->d(I)I

    move-result v9

    if-eq v9, v1, :cond_4

    if-lt v1, v12, :cond_3

    sub-int/2addr v12, v8

    invoke-virtual {v6, v12, v7}, Lzh2;->c(IZ)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v1, v7}, Lzh2;->c(IZ)I

    move-result v0

    :cond_4
    :goto_2
    if-ne v11, v3, :cond_5

    invoke-virtual {p0, v0}, Lmh0;->a(I)Lhh3;

    move-result-object p0

    goto :goto_4

    :cond_5
    if-ne v0, v3, :cond_6

    invoke-virtual {p0, v11}, Lmh0;->a(I)Lhh3;

    move-result-object p0

    goto :goto_4

    :cond_6
    xor-int/2addr v5, v2

    if-eqz v5, :cond_7

    if-gt v4, v0, :cond_8

    goto :goto_3

    :cond_7
    if-lt v4, v11, :cond_9

    :cond_8
    move v11, v0

    :cond_9
    :goto_3
    invoke-virtual {p0, v11}, Lmh0;->a(I)Lhh3;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_0
    check-cast p0, Lwd1;

    check-cast v2, Llp0;

    check-cast v1, Ltu0;

    if-ne v4, v3, :cond_a

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance p0, Lwt2;

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-direct {p0, v1, v4, v3, v0}, Lwt2;-><init>(Ltu0;ILco0;B)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, p0, v0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :goto_5
    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
