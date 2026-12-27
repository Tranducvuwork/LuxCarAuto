.class public final synthetic Lic2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy3;
.implements Lqn4;
.implements Lth1;
.implements Lzn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbq5;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lic2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lic2;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lic2;->a:B

    iput-object p1, p0, Lic2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lic2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lic2;->c:Ljava/lang/Object;

    check-cast v0, Lev;

    iget-boolean p0, p0, Lic2;->b:Z

    check-cast p1, Lou5;

    invoke-virtual {p1, v0, p0}, Lg4;->f0(Lev;Z)V

    return-void
.end method

.method public final h(Lvj4;Ltk4;I)Ljava/lang/Object;
    .locals 10

    iget-byte p3, p0, Lic2;->a:B

    const-string v1, "Ignoring malformed Bundle for MediaItem"

    const-string v2, "MediaSessionStub"

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v0, -0x1

    iget-boolean v5, p0, Lic2;->b:Z

    iget-object p0, p0, Lic2;->c:Ljava/lang/Object;

    packed-switch p3, :pswitch_data_0

    check-cast p0, Landroid/os/IBinder;

    :try_start_0
    invoke-static {p0}, Lrl0;->a(Landroid/os/IBinder;)Lb83;

    move-result-object p0

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object p3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, p2, Ltk4;->c:I

    invoke-static {v8, v7}, Lfj4;->b(ILandroid/os/Bundle;)Lfj4;

    move-result-object v7

    invoke-virtual {p3, v7}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lx73;->f()La86;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_1

    :goto_1
    move-object v5, p0

    move v6, v0

    move-wide v7, v3

    move-object v3, p1

    move-object v4, p2

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lvj4;->J()V

    iget-object p3, p1, Lvj4;->t:Lou5;

    invoke-virtual {p3}, Lou5;->i0()I

    move-result v0

    invoke-virtual {p1}, Lvj4;->J()V

    iget-object p3, p1, Lvj4;->t:Lou5;

    invoke-virtual {p3}, Lou5;->J0()J

    move-result-wide v3

    goto :goto_1

    :goto_2
    invoke-virtual/range {v3 .. v8}, Lvj4;->A(Ltk4;La86;IJ)Lnr6;

    move-result-object p0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v1, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lse9;->b(Ljava/lang/RuntimeException;)Ln73;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_0
    move v9, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, p2

    move p2, v9

    check-cast p0, Landroid/os/Bundle;

    :try_start_1
    iget p3, v1, Ltk4;->c:I

    invoke-static {p3, p0}, Lfj4;->b(ILandroid/os/Bundle;)Lfj4;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {p0}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object v2

    if-eqz v5, :cond_2

    move-wide v4, v3

    move v3, p2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lvj4;->J()V

    iget-object p0, v0, Lvj4;->t:Lou5;

    invoke-virtual {p0}, Lou5;->i0()I

    move-result p0

    invoke-virtual {v0}, Lvj4;->J()V

    iget-object p1, v0, Lvj4;->t:Lou5;

    invoke-virtual {p1}, Lou5;->J0()J

    move-result-wide v3

    move-wide v4, v3

    move v3, p0

    :goto_4
    invoke-virtual/range {v0 .. v5}, Lvj4;->A(Ltk4;La86;IJ)Lnr6;

    move-result-object p0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-static {v2, p1, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lse9;->b(Ljava/lang/RuntimeException;)Ln73;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lic2;->c:Ljava/lang/Object;

    check-cast v0, Lbq5;

    check-cast p1, Lfr5;

    iget-object v0, v0, Lbq5;->a:Lbn7;

    iget-boolean p0, p0, Lic2;->b:Z

    invoke-interface {p1, v0, p0}, Lfr5;->H(Lbn7;I)V

    return-void
.end method

.method public final n()Lbo1;
    .locals 2

    iget-object v0, p0, Lic2;->c:Ljava/lang/Object;

    check-cast v0, Lle6;

    new-instance v1, Lhe6;

    iget-boolean p0, p0, Lic2;->b:Z

    invoke-direct {v1, v0, p0}, Lhe6;-><init>(Lle6;Z)V

    return-object v1
.end method
