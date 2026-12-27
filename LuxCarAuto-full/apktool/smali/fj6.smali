.class public final synthetic Lfj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb66;
.implements Lij1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lfj6;->a:B

    iput-object p1, p0, Lfj6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr48;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lfj6;->a:B

    sget-object v0, Lq58;->a:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lfj6;->b:Ljava/lang/Object;

    check-cast p0, Lmq2;

    sget-object v0, Lby6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lby6;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p0}, Lpa1;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, Lby6;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lfj6;->b:Ljava/lang/Object;

    check-cast p0, Lb73;

    check-cast p1, Lco1;

    invoke-virtual {p0, p1}, Lw63;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lfj6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    array-length v0, p2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public final i(JLof5;)V
    .locals 1

    iget-byte v0, p0, Lfj6;->a:B

    iget-object p0, p0, Lfj6;->b:Ljava/lang/Object;

    check-cast p0, Lgj6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgj6;->c:[Ldl7;

    invoke-static {p1, p2, p3, p0}, Lwq8;->c(JLof5;[Ldl7;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lgj6;->c:[Ldl7;

    invoke-static {p1, p2, p3, p0}, Lwq8;->b(JLof5;[Ldl7;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
