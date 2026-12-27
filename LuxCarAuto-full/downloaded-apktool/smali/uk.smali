.class public final Luk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Luk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [Lvk1;

    iput-object v1, p0, Luk;->c:Ljava/lang/Object;

    new-array v1, v0, [F

    iput-object v1, p0, Luk;->d:Ljava/lang/Object;

    new-array v0, v0, [B

    iput-object v0, p0, Luk;->e:Ljava/lang/Object;

    sget-object v0, Lce3;->a:Lqj2;

    new-instance v0, Lqj2;

    invoke-direct {v0}, Lqj2;-><init>()V

    iput-object v0, p0, Luk;->f:Ljava/lang/Object;

    new-instance v0, Lqj2;

    invoke-direct {v0}, Lqj2;-><init>()V

    iput-object v0, p0, Luk;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxl4;ILjava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Luk;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Luk;->c:Ljava/lang/Object;

    .line 49
    iput-object p2, p0, Luk;->d:Ljava/lang/Object;

    .line 50
    iput-object p3, p0, Luk;->e:Ljava/lang/Object;

    .line 51
    iput-object p4, p0, Luk;->f:Ljava/lang/Object;

    .line 52
    iput p5, p0, Luk;->b:I

    .line 53
    iput-object p6, p0, Luk;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltk;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luk;->a:B

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 38
    iput v0, p0, Luk;->b:I

    .line 39
    iput-object p1, p0, Luk;->c:Ljava/lang/Object;

    .line 40
    sget-object p1, Lwk;->b:Landroid/graphics/PorterDuff$Mode;

    .line 41
    const-class p1, Lwk;

    monitor-enter p1

    .line 42
    :try_start_0
    sget-object v0, Lwk;->c:Lwk;

    if-nez v0, :cond_0

    .line 43
    invoke-static {}, Lwk;->b()V

    .line 44
    :cond_0
    sget-object v0, Lwk;->c:Lwk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 45
    iput-object v0, p0, Luk;->d:Ljava/lang/Object;

    return-void

    .line 46
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Luk;->c:Ljava/lang/Object;

    check-cast v0, Ltk;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Luk;->e:Ljava/lang/Object;

    check-cast v2, Ld54;

    if-eqz v2, :cond_4

    iget-object v2, p0, Luk;->g:Ljava/lang/Object;

    check-cast v2, Ld54;

    if-nez v2, :cond_0

    new-instance v2, Ld54;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Luk;->g:Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v2, Ld54;->a:Landroid/content/res/ColorStateList;

    const/4 v4, 0x0

    iput-boolean v4, v2, Ld54;->d:Z

    iput-object v3, v2, Ld54;->b:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v4, v2, Ld54;->c:Z

    sget v3, Lwe4;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v2, Ld54;->d:Z

    iput-object v3, v2, Ld54;->a:Landroid/content/res/ColorStateList;

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v4, v2, Ld54;->c:Z

    iput-object v3, v2, Ld54;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_2
    iget-boolean v3, v2, Ld54;->d:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Ld54;->c:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    sget-object v0, Lwk;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p0}, Lma3;->i(Landroid/graphics/drawable/Drawable;Ld54;[I)V

    return-void

    :cond_4
    iget-object v2, p0, Luk;->f:Ljava/lang/Object;

    check-cast v2, Ld54;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    sget-object v0, Lwk;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p0}, Lma3;->i(Landroid/graphics/drawable/Drawable;Ld54;[I)V

    return-void

    :cond_5
    iget-object p0, p0, Luk;->e:Ljava/lang/Object;

    check-cast p0, Ld54;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    sget-object v2, Lwk;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, p0, v0}, Lma3;->i(Landroid/graphics/drawable/Drawable;Ld54;[I)V

    :cond_6
    return-void
.end method

.method public final b(Lvk1;)V
    .locals 5

    iget-object v0, p0, Luk;->c:Ljava/lang/Object;

    check-cast v0, [Lvk1;

    invoke-static {v0, p1}, Lim;->j1([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Luk;->c:Ljava/lang/Object;

    check-cast v0, [Lvk1;

    add-int/lit8 v1, p1, 0x1

    iget v2, p0, Luk;->b:I

    invoke-static {p1, v1, v2, v0, v0}, Lim;->R0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Luk;->c:Ljava/lang/Object;

    check-cast v0, [Lvk1;

    iget v2, p0, Luk;->b:I

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x0

    aput-object v4, v0, v3

    iget-object v0, p0, Luk;->d:Ljava/lang/Object;

    check-cast v0, [F

    sub-int/2addr v2, v1

    invoke-static {v0, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Luk;->e:Ljava/lang/Object;

    check-cast v0, [B

    iget v2, p0, Luk;->b:I

    invoke-static {p1, v0, v1, v0, v2}, Lim;->S0(I[BI[BI)V

    iget p1, p0, Luk;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Luk;->b:I

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Luk;->e:Ljava/lang/Object;

    check-cast v0, Ld54;

    if-nez v0, :cond_0

    new-instance v0, Ld54;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luk;->e:Ljava/lang/Object;

    :cond_0
    iput-object p1, v0, Ld54;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ld54;->d:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Luk;->e:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Luk;->a()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-byte v0, p0, Luk;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Luk;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Luk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Luk;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "-"

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v4, p0, Luk;->f:Ljava/lang/Object;

    check-cast v4, Lxl4;

    iget v5, p0, Luk;->b:I

    iget-object p0, p0, Luk;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    move-object v3, p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "none"

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const-string v0, " chars"

    invoke-static {p0, v0}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "\" bssid="

    const-string v6, " security="

    const-string v7, "ssid=\""

    invoke-static {v7, v1, v0, v2, v6}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "(mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") apType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " password="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
