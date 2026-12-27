.class public final Lu04;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lu04;->e:B

    iput-object p1, p0, Lu04;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lu04;->e:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lu04;->f:Ljava/lang/Object;

    check-cast p1, Lco0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu04;

    check-cast p0, Lth;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v2}, Lu04;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v0, v1}, Lu04;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Lu04;

    check-cast p0, Lz04;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Lu04;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v0, v1}, Lu04;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    new-instance v0, Lu04;

    check-cast p0, Lz04;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lu04;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v0, v1}, Lu04;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    new-instance v0, Lu04;

    check-cast p0, Lz04;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lu04;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v0, v1}, Lu04;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    new-instance v0, Lu04;

    check-cast p0, Lz04;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lu04;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v0, v1}, Lu04;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu04;->e:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lu04;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast p0, Lth;

    invoke-virtual {p0}, Lth;->c()V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast p0, Lz04;

    invoke-virtual {p0}, Lz04;->o()V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast p0, Lz04;

    iget-boolean p1, p0, Lz04;->B:Z

    invoke-virtual {p0, p1}, Lz04;->a(Z)Ltt3;

    return-object v1

    :pswitch_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast p0, Lz04;

    invoke-virtual {p0}, Lz04;->c()V

    return-object v1

    :pswitch_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast p0, Lz04;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz04;->B:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
