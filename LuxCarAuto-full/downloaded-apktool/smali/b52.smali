.class public final synthetic Lb52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/LinkedBlockingQueue;B)V
    .locals 0

    iput-byte p2, p0, Lb52;->a:B

    iput-object p1, p0, Lb52;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lb52;->a:B

    iget-object p0, p0, Lb52;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "L "

    invoke-static {p1, v0, v1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v1

    const-string v2, "server: "

    if-nez v1, :cond_0

    const-string v1, "D "

    invoke-static {p1, v0, v1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "READY"

    invoke-static {p1, v0, v1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "StageBridge"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string v1, "E "

    invoke-static {p1, v0, v1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lqw0;->a:Ljava/io/File;

    const/16 v0, 0x3a

    invoke-static {p1, v0}, Lcv3;->j0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x28

    invoke-static {v1, v0}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "stage-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v3, 0x927c0

    invoke-static {v0, v3, v4}, Lqw0;->b(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x12c

    invoke-static {v0, p1}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x57

    const-string v2, "stage"

    invoke-static {v1, v2, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
