.class public final synthetic Lys6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfu;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfu;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lys6;->a:B

    iput-object p1, p0, Lys6;->b:Ljava/lang/String;

    iput-object p2, p0, Lys6;->c:Lfu;

    iput-object p3, p0, Lys6;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lys6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lys6;->d:Ljava/lang/String;

    iget-object v3, p0, Lys6;->c:Lfu;

    iget-object p0, p0, Lys6;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lte6;

    invoke-direct {v0, p0, v2}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lfu;->r(Luf6;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Lte6;

    invoke-direct {v0, p0, v2}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lfu;->r(Luf6;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
