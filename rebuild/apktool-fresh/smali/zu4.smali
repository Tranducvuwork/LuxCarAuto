.class public final synthetic Lzu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lim6;


# direct methods
.method public synthetic constructor <init>(Lim6;B)V
    .locals 0

    iput-byte p2, p0, Lzu4;->a:B

    iput-object p1, p0, Lzu4;->b:Lim6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzu4;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lzu4;->b:Lim6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgv4;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1}, Lgv4;->d()Lim6;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p4, p1, Lim6;->b:Lhm6;

    iget-object p1, p1, Lim6;->a:Lhm6;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object p0, p0, Lim6;->a:Lhm6;

    if-eqz p3, :cond_0

    new-instance p2, Lim6;

    invoke-direct {p2, p0, p1, v0}, Lim6;-><init>(Lhm6;Lhm6;Z)V

    goto :goto_0

    :cond_0
    new-instance p2, Lim6;

    invoke-direct {p2, p0, p4, v1}, Lim6;-><init>(Lhm6;Lhm6;Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lim6;->b:Lhm6;

    if-eqz p3, :cond_2

    new-instance p2, Lim6;

    invoke-direct {p2, p4, p0, v0}, Lim6;-><init>(Lhm6;Lhm6;Z)V

    goto :goto_0

    :cond_2
    new-instance p2, Lim6;

    invoke-direct {p2, p1, p0, v1}, Lim6;-><init>(Lhm6;Lhm6;Z)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    return-object p2

    :pswitch_0
    check-cast p1, Lbm6;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lim6;->c:Z

    if-eqz p2, :cond_5

    if-eqz p0, :cond_4

    invoke-virtual {p1, p3, v1}, Lbm6;->c(II)Lim6;

    move-result-object p0

    goto :goto_1

    :cond_4
    iget-object p0, p1, Lbm6;->f:Lqj7;

    iget-object p0, p0, Lqj7;->a:Lpj7;

    iget-object p0, p0, Lpj7;->a:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p3, p0}, Lbm6;->c(II)Lim6;

    move-result-object p0

    goto :goto_1

    :cond_5
    if-eqz p0, :cond_6

    iget-object p0, p1, Lbm6;->f:Lqj7;

    iget-object p0, p0, Lqj7;->a:Lpj7;

    iget-object p0, p0, Lpj7;->a:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0, p3}, Lbm6;->c(II)Lim6;

    move-result-object p0

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v1, p3}, Lbm6;->c(II)Lim6;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
