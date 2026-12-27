.class public final Lk72;
.super Liy5;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lwp2;B)V
    .locals 0

    iput-byte p2, p0, Lk72;->b:B

    invoke-direct {p0, p1}, Liy5;-><init>(Lwp2;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lly5;
    .locals 12

    iget-byte v0, p0, Lk72;->b:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lly5;

    if-nez p1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lly5;-><init>(Liy5;Ljava/lang/Object;ZLiy6;Lgf5;Lyp2;Z)V

    return-object v3

    :pswitch_0
    move-object v4, p0

    move-object v5, p1

    new-instance p0, Lly5;

    if-nez v5, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    sget-object v8, Ldv8;->r:Ldv8;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x0

    move-object v6, v5

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v4 .. v11}, Lly5;-><init>(Liy5;Ljava/lang/Object;ZLiy6;Lgf5;Lyp2;Z)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
