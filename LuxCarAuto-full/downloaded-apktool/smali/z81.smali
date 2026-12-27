.class public final Lz81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq73;


# direct methods
.method public synthetic constructor <init>(Lq73;B)V
    .locals 0

    iput-byte p2, p0, Lz81;->a:B

    iput-object p1, p0, Lz81;->b:Lq73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Le81;Lco0;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lz81;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La94;->a:La94;

    const/high16 v4, -0x80000000

    iget-object v5, p0, Lz81;->b:Lq73;

    sget-object v6, Lmp0;->a:Lmp0;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcl4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcl4;

    iget v8, v0, Lcl4;->e:I

    and-int v9, v8, v4

    if-eqz v9, :cond_0

    sub-int/2addr v8, v4

    iput v8, v0, Lcl4;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcl4;

    invoke-direct {v0, p0, p2}, Lcl4;-><init>(Lz81;Lco0;)V

    :goto_0
    iget-object p0, v0, Lcl4;->d:Ljava/lang/Object;

    iget p2, v0, Lcl4;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p0, Lks0;

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lks0;-><init>(Le81;B)V

    iput v7, v0, Lcl4;->e:I

    invoke-virtual {v5, p0, v0}, Lq73;->a(Le81;Lco0;)Ljava/lang/Object;

    move-object v1, v6

    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lal4;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lal4;

    iget v8, v0, Lal4;->e:I

    and-int v9, v8, v4

    if-eqz v9, :cond_3

    sub-int/2addr v8, v4

    iput v8, v0, Lal4;->e:I

    goto :goto_2

    :cond_3
    new-instance v0, Lal4;

    invoke-direct {v0, p0, p2}, Lal4;-><init>(Lz81;Lco0;)V

    :goto_2
    iget-object p0, v0, Lal4;->d:Ljava/lang/Object;

    iget p2, v0, Lal4;->e:I

    if-eqz p2, :cond_5

    if-ne p2, v7, :cond_4

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p0, Lks0;

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Lks0;-><init>(Le81;B)V

    iput v7, v0, Lal4;->e:I

    invoke-virtual {v5, p0, v0}, Lq73;->a(Le81;Lco0;)Ljava/lang/Object;

    move-object v1, v6

    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lxk4;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lxk4;

    iget v8, v0, Lxk4;->e:I

    and-int v9, v8, v4

    if-eqz v9, :cond_6

    sub-int/2addr v8, v4

    iput v8, v0, Lxk4;->e:I

    goto :goto_4

    :cond_6
    new-instance v0, Lxk4;

    invoke-direct {v0, p0, p2}, Lxk4;-><init>(Lz81;Lco0;)V

    :goto_4
    iget-object p0, v0, Lxk4;->d:Ljava/lang/Object;

    iget p2, v0, Lxk4;->e:I

    if-eqz p2, :cond_8

    if-ne p2, v7, :cond_7

    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p0}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p0, Lks0;

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lks0;-><init>(Le81;B)V

    iput v7, v0, Lxk4;->e:I

    invoke-virtual {v5, p0, v0}, Lq73;->a(Le81;Lco0;)Ljava/lang/Object;

    move-object v1, v6

    :goto_5
    return-object v1

    :pswitch_2
    new-instance p0, Lks0;

    invoke-direct {p0, p1, v7}, Lks0;-><init>(Le81;B)V

    invoke-virtual {v5, p0, p2}, Lq73;->a(Le81;Lco0;)Ljava/lang/Object;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
