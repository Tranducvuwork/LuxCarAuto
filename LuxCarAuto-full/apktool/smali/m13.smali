.class public final synthetic Lm13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm13;->b:Landroid/content/Context;

    iput-boolean p2, p0, Lm13;->c:Z

    iput-boolean p3, p0, Lm13;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Z)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lm13;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm13;->c:Z

    iput-object p2, p0, Lm13;->b:Landroid/content/Context;

    iput-boolean p3, p0, Lm13;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lm13;->a:B

    iget-boolean v1, p0, Lm13;->d:Z

    iget-boolean v2, p0, Lm13;->c:Z

    iget-object p0, p0, Lm13;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ls13;->c:Lgf5;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    const-string v0, "off"

    goto :goto_0

    :cond_0
    const-string v0, "on"

    :goto_0
    invoke-static {p0, v0, v2}, Ls13;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    sget-object v0, Ls13;->f:Lgf5;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    if-nez v2, :cond_1

    sget-object v0, Ls13;->d:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lq13;->b:Lq13;

    if-ne v0, v2, :cond_1

    const-string v0, "panel"

    invoke-static {p0, v0, v1}, Ls13;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
