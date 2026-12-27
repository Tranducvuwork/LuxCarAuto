.class public final synthetic Lhi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgx;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmi4;


# direct methods
.method public synthetic constructor <init>(Lmi4;B)V
    .locals 0

    iput-byte p2, p0, Lhi4;->a:B

    iput-object p1, p0, Lhi4;->b:Lmi4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lkw3;
    .locals 11

    iget-byte v0, p0, Lhi4;->a:B

    const-string v1, "LibraryResult must not be null"

    sget-object v2, Luz1;->a:Luz1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    check-cast p1, Lrr3;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v1}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lvo6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lrr3;->a:I

    if-nez v0, :cond_2

    iget-object p1, p1, Lrr3;->c:Ljava/lang/Object;

    if-eqz p1, :cond_2

    move-object v8, p1

    check-cast v8, Lf73;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, p0}, Li1;->k(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lut1;

    const/16 v0, 0x12

    invoke-direct {p1, v10, v9, v0}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, p1, v2}, Li1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v5, Lnx0;

    iget-object v6, p0, Lhi4;->b:Lmi4;

    invoke-direct/range {v5 .. v10}, Lnx0;-><init>(Lmi4;Ljava/util/concurrent/atomic/AtomicInteger;Lf73;Ljava/util/ArrayList;Lvo6;)V

    :goto_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-ge v3, p0, :cond_3

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbi4;

    iget-object p0, p0, Lbi4;->d:Lui4;

    iget-object p0, p0, Lui4;->k:[B

    if-nez p0, :cond_1

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lnx0;->run()V

    goto :goto_1

    :cond_1
    iget-object p1, v6, Lmi4;->m:Lri4;

    iget-object p1, p1, Lri4;->m:Ljj0;

    invoke-interface {p1, p0}, Ljj0;->k([B)Lkw3;

    move-result-object p0

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v5, v2}, Lkw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v10, v4}, Li1;->k(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-object v10

    :pswitch_0
    invoke-static {p1, v1}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvo6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p1, Lrr3;->a:I

    if-nez v1, :cond_5

    iget-object p1, p1, Lrr3;->c:Ljava/lang/Object;

    if-eqz p1, :cond_5

    check-cast p1, Lbi4;

    iget-object v1, p1, Lbi4;->d:Lui4;

    iget-object v1, v1, Lui4;->k:[B

    if-nez v1, :cond_4

    invoke-static {p1, v4}, Lgr3;->a(Lbi4;Landroid/graphics/Bitmap;)Lbd4;

    move-result-object p0

    invoke-virtual {v0, p0}, Li1;->k(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lhi4;->b:Lmi4;

    iget-object p0, p0, Lmi4;->m:Lri4;

    iget-object p0, p0, Lri4;->m:Ljj0;

    invoke-interface {p0, v1}, Ljj0;->k([B)Lkw3;

    move-result-object p0

    new-instance v1, Lii4;

    invoke-direct {v1, v0, p0, v3}, Lii4;-><init>(Lvo6;Lkw3;B)V

    invoke-virtual {v0, v1, v2}, Li1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lqm;

    const/16 v3, 0xf

    invoke-direct {v1, p0, v0, p1, v3}, Lqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v1, v2}, Lkw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v4}, Li1;->k(Ljava/lang/Object;)Z

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
