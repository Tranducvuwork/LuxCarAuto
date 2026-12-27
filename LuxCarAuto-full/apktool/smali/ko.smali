.class public final Lko;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lmq2;


# static fields
.field public static final b:Lko;

.field public static final c:Lko;

.field public static final d:Lko;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lko;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lko;-><init>(IB)V

    sput-object v0, Lko;->b:Lko;

    new-instance v0, Lko;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lko;-><init>(IB)V

    sput-object v0, Lko;->c:Lko;

    new-instance v0, Lko;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lko;-><init>(IB)V

    sput-object v0, Lko;->d:Lko;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lko;->a:B

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lko;->a:B

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzf5;

    check-cast p2, Lig2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lzf5;->a:Lmq0;

    invoke-virtual {p0}, Lmq0;->q()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lf99;->B(Ljava/lang/String;Z)Lzf5;

    move-result-object p0

    iget-object p0, p0, Lzf5;->a:Lmq0;

    invoke-virtual {p0}, Lmq0;->q()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ldu6;

    invoke-direct {p1, p0}, Ldu6;-><init>(Ljava/lang/String;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lz92;

    check-cast p2, Lz92;

    if-ne p1, p2, :cond_0

    sget-object p0, Lz92;->c:Lz92;

    if-eq p2, p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lyb3;

    iget-wide p0, p1, Lyb3;->a:J

    check-cast p2, Lyb3;

    iget-wide p0, p2, Lyb3;->a:J

    sget-object p0, Ltz7;->a:Ljava/util/Map;

    new-instance p0, Lyb3;

    const-wide p1, 0x100000001L

    invoke-direct {p0, p1, p2}, Lyb3;-><init>(J)V

    const/4 p1, 0x0

    const/high16 p2, 0x43c80000    # 400.0f

    invoke-static {p1, p2, p0, v0}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
