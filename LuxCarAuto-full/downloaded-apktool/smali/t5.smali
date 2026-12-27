.class public final synthetic Lt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk12;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luu2;


# direct methods
.method public synthetic constructor <init>(Luu2;B)V
    .locals 0

    iput-byte p2, p0, Lt5;->a:B

    iput-object p1, p0, Lt5;->b:Luu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ln12;Le12;)V
    .locals 1

    iget-byte p1, p0, Lt5;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lt5;->b:Luu2;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Le12;->ON_RESUME:Le12;

    if-ne p2, p1, :cond_0

    invoke-static {p0, v0}, Lzn2;->x(Luu2;I)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Le12;->ON_RESUME:Le12;

    if-ne p2, p1, :cond_1

    invoke-static {p0, v0}, Lzn2;->x(Luu2;I)V

    :cond_1
    return-void

    :pswitch_1
    sget-object p1, Le12;->ON_RESUME:Le12;

    if-ne p2, p1, :cond_2

    invoke-static {p0, v0}, Lzn2;->x(Luu2;I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
