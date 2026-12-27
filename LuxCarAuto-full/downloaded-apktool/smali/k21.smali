.class public final Lk21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lk21;->a:B

    iput-object p1, p0, Lk21;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk21;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-byte v0, p0, Lk21;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbg1;

    invoke-direct {v0, p0}, Lbg1;-><init>(Lk21;)V

    return-object v0

    :pswitch_0
    new-instance v0, La71;

    invoke-direct {v0, p0}, La71;-><init>(Lk21;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lj21;

    invoke-direct {v0, p0}, Lj21;-><init>(Lk21;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
