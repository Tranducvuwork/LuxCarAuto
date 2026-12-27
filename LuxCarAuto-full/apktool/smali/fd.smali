.class public final Lfd;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lwp2;


# static fields
.field public static final b:Lfd;

.field public static final c:Lfd;

.field public static final d:Lfd;

.field public static final e:Lfd;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lfd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfd;-><init>(IB)V

    sput-object v0, Lfd;->b:Lfd;

    new-instance v0, Lfd;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lfd;-><init>(IB)V

    sput-object v0, Lfd;->c:Lfd;

    new-instance v0, Lfd;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lfd;-><init>(IB)V

    sput-object v0, Lfd;->d:Lfd;

    new-instance v0, Lfd;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lfd;-><init>(IB)V

    sput-object v0, Lfd;->e:Lfd;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lfd;->a:B

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lfd;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v0

    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
