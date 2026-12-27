.class public final synthetic Lu04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/LinkedBlockingQueue;B)V
    .locals 0

    iput-byte p2, p0, Lu04;->a:B

    iput-object p1, p0, Lu04;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lu04;->a:B

    iget-object p0, p0, Lu04;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "L "

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "server: "

    if-nez v0, :cond_0

    const-string v0, "D "

    invoke-static {p1, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "READY"

    invoke-static {p1, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "StageBridge"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string v0, "E "

    invoke-static {p1, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lez1;->a:Ljava/io/File;

    const/16 v0, 0x3a

    invoke-static {v0, p1, p1}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x28

    invoke-static {v1, v0}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "stage-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v3, 0x927c0

    invoke-static {v3, v4, v0}, Lez1;->b(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x12c

    invoke-static {v0, p1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x57

    const-string v2, "stage"

    invoke-static {v1, v2, v0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
