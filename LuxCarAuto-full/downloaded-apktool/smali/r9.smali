.class public final Lr9;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lwd1;


# static fields
.field public static final b:Lr9;

.field public static final c:Lr9;

.field public static final d:Lr9;

.field public static final e:Lr9;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lr9;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr9;-><init>(IB)V

    sput-object v0, Lr9;->b:Lr9;

    new-instance v0, Lr9;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lr9;-><init>(IB)V

    sput-object v0, Lr9;->c:Lr9;

    new-instance v0, Lr9;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lr9;-><init>(IB)V

    sput-object v0, Lr9;->d:Lr9;

    new-instance v0, Lr9;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lr9;-><init>(IB)V

    sput-object v0, Lr9;->e:Lr9;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lr9;->a:B

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lr9;->a:B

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
