.class public final Lle0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# static fields
.field public static final b:Lle0;

.field public static final c:Lle0;

.field public static final d:Lle0;

.field public static final e:Lle0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lle0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lle0;-><init>(B)V

    sput-object v0, Lle0;->b:Lle0;

    new-instance v0, Lle0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lle0;-><init>(B)V

    sput-object v0, Lle0;->c:Lle0;

    new-instance v0, Lle0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lle0;-><init>(B)V

    sput-object v0, Lle0;->d:Lle0;

    new-instance v0, Lle0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lle0;-><init>(B)V

    sput-object v0, Lle0;->e:Lle0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lle0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lle0;->a:B

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-wide v0, Lva1;->b:J

    new-instance p0, Lva1;

    invoke-direct {p0, v0, v1}, Lva1;-><init>(J)V

    return-object p0

    :pswitch_2
    const p0, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {p0}, Lz09;->b(I)J

    move-result-wide v0

    new-instance p0, Lva1;

    invoke-direct {p0, v0, v1}, Lva1;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
