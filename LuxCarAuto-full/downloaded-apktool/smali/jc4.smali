.class public final Ljc4;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkc4;


# direct methods
.method public synthetic constructor <init>(Lkc4;B)V
    .locals 0

    iput-byte p2, p0, Ljc4;->a:B

    iput-object p1, p0, Ljc4;->b:Lkc4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljc4;->a:B

    iget-object p0, p0, Ljc4;->b:Lkc4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li41;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lkc4;->s:Lx51;

    iget-object p1, p1, Lx51;->a:Lw64;

    iget-object p0, p0, Lkc4;->t:Ljm3;

    iget-wide p0, p0, Ljm3;->e:J

    goto :goto_0

    :cond_0
    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lkc4;->r:Lx41;

    iget-object p1, p1, Lx41;->a:Lw64;

    iget-object p0, p0, Lkc4;->s:Lx51;

    iget-object p0, p0, Lx51;->a:Lw64;

    sget-wide p0, Lzh0;->f:J

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lkc4;->r:Lx41;

    iget-object p0, p0, Lx41;->a:Lw64;

    sget-wide p0, Lzh0;->f:J

    :goto_0
    new-instance v0, Lzh0;

    invoke-direct {v0, p0, p1}, Lzh0;-><init>(J)V

    move-object p0, v0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lt64;

    sget-object v0, Li41;->a:Li41;

    sget-object v1, Li41;->b:Li41;

    invoke-interface {p1, v0, v1}, Lt64;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lkc4;->r:Lx41;

    iget-object p0, p0, Lx41;->a:Lw64;

    sget-object p0, Ls41;->c:Lqr3;

    goto :goto_2

    :cond_3
    sget-object v0, Li41;->c:Li41;

    invoke-interface {p1, v1, v0}, Lt64;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lkc4;->s:Lx51;

    iget-object p0, p0, Lx51;->a:Lw64;

    sget-object p0, Ls41;->c:Lqr3;

    goto :goto_2

    :cond_4
    sget-object p0, Ls41;->c:Lqr3;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
