.class public final synthetic Ltl6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb96;
.implements Lth1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Ltl6;->a:B

    iput-object p1, p0, Ltl6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo88;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ltl6;->a:B

    sget-object v0, Ln98;->a:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ltl6;->b:Ljava/lang/Object;

    check-cast p0, Lcq2;

    sget-object v0, Lz07;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lz07;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p0}, Lk91;->i0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, Lz07;->h:Ljava/util/List;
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

    iget-object p0, p0, Ltl6;->b:Ljava/lang/Object;

    check-cast p0, Lx73;

    check-cast p1, Lmm1;

    invoke-virtual {p0, p1}, Ls73;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ltl6;->b:Ljava/lang/Object;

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

.method public final i(JLug5;)V
    .locals 1

    iget-byte v0, p0, Ltl6;->a:B

    iget-object p0, p0, Ltl6;->b:Ljava/lang/Object;

    check-cast p0, Lul6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lul6;->c:[Luo7;

    invoke-static {p1, p2, p3, p0}, Lnt8;->b(JLug5;[Luo7;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lul6;->c:[Luo7;

    invoke-static {p1, p2, p3, p0}, Lnt8;->a(JLug5;[Luo7;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
