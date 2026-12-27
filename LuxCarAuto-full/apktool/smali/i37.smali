.class public final Li37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Li37;->a:B

    iput-object p1, p0, Li37;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 0

    return-void
.end method

.method private final b(I)V
    .locals 0

    return-void
.end method

.method private final c(I)V
    .locals 0

    return-void
.end method

.method private final d(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    iget-byte p0, p0, Li37;->a:B

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 4

    iget-byte v0, p0, Li37;->a:B

    iget-object p0, p0, Li37;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lui7;

    iget-object v0, p0, Lui7;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti7;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lui7;->e(ILti7;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lk37;

    iget-object v0, p0, Lk37;->b:[Lo17;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget v3, v3, Lo17;->t0:I

    if-ne v3, p1, :cond_1

    invoke-virtual {p0, v2}, Lk37;->J(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    iget-byte p0, p0, Li37;->a:B

    return-void
.end method
