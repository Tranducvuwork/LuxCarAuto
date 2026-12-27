.class public final Lsm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmy5;


# instance fields
.field public final synthetic a:B

.field public final b:Lza3;


# direct methods
.method public synthetic constructor <init>(Lza3;B)V
    .locals 0

    iput-byte p2, p0, Lsm1;->a:B

    iput-object p1, p0, Lsm1;->b:Lza3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lsm1;->a:B

    const/4 v1, 0x4

    iget-object p0, p0, Lsm1;->b:Lza3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lza3;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lne6;->c:Ljava/util/List;

    new-instance v0, Lne6;

    const-string v2, "com.google.android.datatransport.events"

    invoke-direct {v0, v1, p0, v2}, Lne6;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lza3;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lyc6;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lyc6;-><init>(B)V

    new-instance v2, Lyc6;

    invoke-direct {v2, v1}, Lyc6;-><init>(B)V

    new-instance v1, Lzr;

    const/16 v3, 0x10

    invoke-direct {v1, p0, v0, v2, v3}, Lzr;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
