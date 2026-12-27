.class public final Lv41;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw41;


# direct methods
.method public synthetic constructor <init>(Lw41;B)V
    .locals 0

    iput-byte p2, p0, Lv41;->a:B

    iput-object p1, p0, Lv41;->b:Lw41;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lv41;->a:B

    sget-object v1, Li41;->c:Li41;

    sget-object v2, Li41;->b:Li41;

    sget-object v3, Li41;->a:Li41;

    iget-object p0, p0, Lv41;->b:Lw41;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt64;

    invoke-interface {p1, v3, v2}, Lt64;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lw41;->w:Lx41;

    iget-object p0, p0, Lx41;->a:Lw64;

    iget-object p0, p0, Lw64;->b:Lko3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lko3;->b:Lk71;

    goto :goto_0

    :cond_0
    sget-object p0, Ls41;->d:Lqr3;

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2, v1}, Lt64;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lw41;->x:Lx51;

    iget-object p0, p0, Lx51;->a:Lw64;

    iget-object p0, p0, Lw64;->b:Lko3;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lko3;->b:Lk71;

    goto :goto_0

    :cond_2
    sget-object p0, Ls41;->d:Lqr3;

    goto :goto_0

    :cond_3
    sget-object p0, Ls41;->d:Lqr3;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lt64;

    invoke-interface {p1, v3, v2}, Lt64;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lw41;->w:Lx41;

    iget-object p0, p0, Lx41;->a:Lw64;

    iget-object p0, p0, Lw64;->c:Lhe0;

    if-eqz p0, :cond_6

    iget-object v3, p0, Lhe0;->c:Lk71;

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2, v1}, Lt64;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lw41;->x:Lx51;

    iget-object p0, p0, Lx51;->a:Lw64;

    iget-object p0, p0, Lw64;->c:Lhe0;

    if-eqz p0, :cond_6

    iget-object v3, p0, Lhe0;->c:Lk71;

    goto :goto_1

    :cond_5
    sget-object v3, Ls41;->e:Lqr3;

    :cond_6
    :goto_1
    if-nez v3, :cond_7

    sget-object v3, Ls41;->e:Lqr3;

    :cond_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
