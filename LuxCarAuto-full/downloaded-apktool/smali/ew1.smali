.class public final Lew1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfw1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfw1;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lew1;->a:B

    iput-object p1, p0, Lew1;->b:Lfw1;

    iput-object p2, p0, Lew1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b()Lxv1;
    .locals 2

    iget-object v0, p0, Lew1;->b:Lfw1;

    iget-object v1, v0, Lfw1;->k:Lpj2;

    iget-object p0, p0, Lew1;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrv1;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lfw1;->f:Lpj2;

    invoke-virtual {v0, p0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxv1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget-byte v0, p0, Lew1;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lew1;->b()Lxv1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxv1;->f:Lfw2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfw2;->c()Z

    move-result v1

    :cond_0
    :pswitch_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
