.class public final Lfj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public static b(Len2;)I
    .locals 5

    iget-object v0, p0, Len2;->p:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljp4;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Len2;->p:Ljava/lang/String;

    sget-object v0, Lst7;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "image/png"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v4, 0x6

    goto :goto_0

    :sswitch_1
    const-string v0, "image/bmp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v4, 0x5

    goto :goto_0

    :sswitch_2
    const-string v0, "image/webp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v4, v2

    goto :goto_0

    :sswitch_3
    const-string v0, "image/jpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v4, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "image/heif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :sswitch_5
    const-string v0, "image/heic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v4, v3

    goto :goto_0

    :sswitch_6
    const-string v0, "image/avif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v4, v1

    :cond_0
    :goto_0
    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p0, v0, :cond_1

    :pswitch_1
    invoke-static {v2, v1, v1, v1}, Lyg0;->a(IIII)I

    move-result p0

    return p0

    :cond_1
    :goto_1
    invoke-static {v3, v1, v1, v1}, Lyg0;->a(IIII)I

    move-result p0

    return p0

    :cond_2
    invoke-static {v1, v1, v1, v1}, Lyg0;->a(IIII)I

    move-result p0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()Lwo1;
    .locals 11

    iget-object p0, p0, Lfj0;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Lwo1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lq29;->a:Lf99;

    invoke-static {v1}, Ly22;->a(Lmy5;)Lmy5;

    move-result-object v1

    iput-object v1, v0, Lwo1;->a:Lmy5;

    new-instance v1, Lza3;

    invoke-direct {v1, p0}, Lza3;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lwo1;->b:Lza3;

    new-instance p0, Lsm1;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lsm1;-><init>(Lza3;B)V

    new-instance v2, Lfk4;

    invoke-direct {v2, v1, p0}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ly22;->a(Lmy5;)Lmy5;

    move-result-object p0

    iput-object p0, v0, Lwo1;->c:Lmy5;

    iget-object p0, v0, Lwo1;->b:Lza3;

    new-instance v1, Lsm1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lsm1;-><init>(Lza3;B)V

    new-instance p0, Lw48;

    const/16 v3, 0x1d

    invoke-direct {p0, v1, v3}, Lw48;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0}, Ly22;->a(Lmy5;)Lmy5;

    move-result-object v6

    iput-object v6, v0, Lwo1;->d:Lmy5;

    new-instance p0, Lv26;

    invoke-direct {p0, v2}, Lv26;-><init>(B)V

    iget-object v5, v0, Lwo1;->b:Lza3;

    new-instance v7, Ldl4;

    const/16 v1, 0xe

    invoke-direct {v7, v5, v6, p0, v1}, Ldl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v9, v0, Lwo1;->a:Lmy5;

    move-object v8, v7

    move-object v7, v6

    iget-object v6, v0, Lwo1;->c:Lmy5;

    new-instance p0, Lnd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, Lnd;->a:Ljava/lang/Object;

    iput-object v6, p0, Lnd;->b:Ljava/lang/Object;

    iput-object v8, p0, Lnd;->c:Ljava/lang/Object;

    iput-object v7, p0, Lnd;->d:Ljava/lang/Object;

    iput-object v7, p0, Lnd;->e:Ljava/lang/Object;

    new-instance v4, Ljw;

    move-object v10, v7

    invoke-direct/range {v4 .. v10}, Ljw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    move-object v5, v9

    new-instance v4, Lwo2;

    const/16 v9, 0x19

    move-object v6, v7

    move-object v7, v8

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, Lwo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Ldl4;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v1, v4, v3}, Ldl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Ly22;->a(Lmy5;)Lmy5;

    move-result-object p0

    iput-object p0, v0, Lwo1;->e:Lmy5;

    return-object v0

    :cond_0
    const-class p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " must be set"

    invoke-static {p0, v0}, Lbn1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
