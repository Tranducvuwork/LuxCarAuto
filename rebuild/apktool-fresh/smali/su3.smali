.class public final synthetic Lsu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;[BZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsu3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsu3;->c:Ljava/lang/String;

    iput-object p3, p0, Lsu3;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lsu3;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLs67;Ljava/lang/String;Lmp2;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lsu3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsu3;->b:Z

    iput-object p2, p0, Lsu3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsu3;->c:Ljava/lang/String;

    iput-object p4, p0, Lsu3;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lsu3;->a:B

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsu3;->b:Z

    iget-object v1, p0, Lsu3;->d:Ljava/lang/Object;

    check-cast v1, Ls67;

    iget-object v2, p0, Lsu3;->c:Ljava/lang/String;

    iget-object p0, p0, Lsu3;->e:Ljava/lang/Object;

    check-cast p0, Lmp2;

    if-nez v0, :cond_0

    iget-object v0, v1, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lji9;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lsu3;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lsu3;->c:Ljava/lang/String;

    iget-object v2, p0, Lsu3;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget-boolean p0, p0, Lsu3;->b:Z

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lu41;->d:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, p0}, Lcom/carluxury/launcher/account/LicenseShadow;->a(Landroid/content/Context;[B[BZ)V

    sget-object p0, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lpa6;

    invoke-direct {v0, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Llx1;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "l\u1ed7i: "

    const-string v2, ": "

    invoke-static {v1, v0, v2, p0}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x57

    const-string v1, "licnative"

    invoke-static {v0, v1, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
