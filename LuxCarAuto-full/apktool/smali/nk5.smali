.class public final synthetic Lnk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZB)V
    .locals 0

    iput-byte p4, p0, Lnk5;->a:B

    iput-object p1, p0, Lnk5;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lnk5;->b:Z

    iput-boolean p3, p0, Lnk5;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lnk5;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnk5;->d:Ljava/lang/Object;

    check-cast v0, Lo18;

    iget-boolean v1, p0, Lnk5;->b:Z

    iget-boolean p0, p0, Lnk5;->c:Z

    iget-object v0, v0, Lo18;->a:Lak7;

    invoke-virtual {v0, v1, p0}, Lak7;->c(ZZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lnk5;->d:Ljava/lang/Object;

    check-cast v0, Lcn6;

    iget-boolean v1, p0, Lnk5;->b:Z

    iget-boolean p0, p0, Lnk5;->c:Z

    sget-object v2, Lok5;->g:Lh47;

    sget-object v3, Lok5;->b:Lcn6;

    if-ne v3, v0, :cond_4

    const/4 v0, 0x0

    const/16 v3, 0x57

    const-string v4, "phone-panel"

    if-nez v1, :cond_1

    if-nez p0, :cond_0

    sget-object p0, Lez1;->a:Ljava/io/File;

    const-string p0, "kh\u00f4ng b\u1eadt l\u1ea1i \u0111\u01b0\u1ee3c t\u1ea5m n\u1ec1n"

    invoke-static {v3, v4, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-boolean p0, Lok5;->f:Z

    if-nez p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, p0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    sget-boolean p0, Lok5;->f:Z

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lez1;->a:Ljava/io/File;

    const-string p0, "\u0111ang chi\u1ebfu: t\u1eaft t\u1ea5m n\u1ec1n m\u00e0n \u0111i\u1ec7n tho\u1ea1i (m\u00e1y v\u1eabn th\u1ee9c)"

    const/16 v1, 0x49

    invoke-static {v1, v4, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, p0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lok5;->c:Landroid/content/Context;

    if-eqz p0, :cond_4

    :try_start_0
    invoke-static {p0}, Lck5;->e(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    sput-boolean p0, Lok5;->d:Z

    sget-object v0, Lez1;->a:Ljava/io/File;

    const-string v0, "kh\u00f4ng t\u1eaft \u0111\u01b0\u1ee3c t\u1ea5m n\u1ec1n, gi\u1eef c\u00e1ch l\u00e0m t\u1ed1i m\u00e0n"

    invoke-static {v3, v4, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lok5;->f:Z

    if-eqz v0, :cond_4

    sget-object v0, Lok5;->c:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lck5;->d(Landroid/content/Context;)V

    sget-object v1, Lck5;->a:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v0, p0}, Lck5;->b(Landroid/content/Context;Z)Z

    :catchall_0
    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
