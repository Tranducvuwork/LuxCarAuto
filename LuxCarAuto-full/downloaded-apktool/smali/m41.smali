.class public final Lm41;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx41;

.field public final synthetic c:Lx51;


# direct methods
.method public synthetic constructor <init>(Lx41;Lx51;B)V
    .locals 0

    iput-byte p3, p0, Lm41;->a:B

    iput-object p1, p0, Lm41;->b:Lx41;

    iput-object p2, p0, Lm41;->c:Lx51;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lm41;->a:B

    iget-object v1, p0, Lm41;->c:Lx51;

    sget-object v2, Li41;->c:Li41;

    iget-object p0, p0, Lm41;->b:Lx41;

    sget-object v3, Li41;->b:Li41;

    sget-object v4, Li41;->a:Li41;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt64;

    invoke-interface {p1, v4, v3}, Lt64;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lx41;->a:Lw64;

    iget-object p0, p0, Lw64;->d:Lae3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lae3;->c:Lk71;

    goto :goto_0

    :cond_0
    sget-object p0, Ls41;->b:Lqr3;

    goto :goto_0

    :cond_1
    invoke-interface {p1, v3, v2}, Lt64;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v1, Lx51;->a:Lw64;

    iget-object p0, p0, Lw64;->d:Lae3;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lae3;->c:Lk71;

    goto :goto_0

    :cond_2
    sget-object p0, Ls41;->b:Lqr3;

    goto :goto_0

    :cond_3
    sget-object p0, Ls41;->b:Lqr3;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lt64;

    invoke-interface {p1, v4, v3}, Lt64;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lx41;->a:Lw64;

    iget-object p0, p0, Lw64;->a:Lh61;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lh61;->b:Lk71;

    if-nez p0, :cond_8

    :cond_4
    sget-object p0, Ls41;->b:Lqr3;

    goto :goto_1

    :cond_5
    invoke-interface {p1, v3, v2}, Lt64;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v1, Lx51;->a:Lw64;

    iget-object p0, p0, Lw64;->a:Lh61;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lh61;->b:Lk71;

    if-nez p0, :cond_8

    :cond_6
    sget-object p0, Ls41;->b:Lqr3;

    goto :goto_1

    :cond_7
    sget-object p0, Ls41;->b:Lqr3;

    :cond_8
    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
